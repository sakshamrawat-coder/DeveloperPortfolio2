# REST API Interaction Summary

## What is a REST API?
A REST API (Representational State Transfer Application Programming Interface) is a standardized architectural style that allows software applications to communicate over the web using standard HTTP methods like GET, POST, PUT, and DELETE. It exposes resources through specific URL endpoints and exchanges structured data in lightweight formats such as JSON.

## HTTP Status Codes Observed
* **200 OK:** Indicates that the HTTP request succeeded and the server returned the requested JSON payload without errors.
* **404 Not Found:** Indicates that the server could not locate the requested resource or endpoint (for example, querying a non-existent GitHub username).

## Breakdown of the `jq` Filter
Command used: `cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`
* `{ ... }`: Constructs a new JSON object containing only the selected key-value pairs.
* `name:.name`: Extracts the `.name` field from the raw GitHub API response and maps it to `name`.
* `repos:.public_repos`: Extracts the `.public_repos` integer count and renames the output key to `repos`.
* `followers:.followers`: Extracts the `.followers` count under the `followers` key.
* `joined:.created_at`: Extracts the account creation timestamp from `.created_at` and labels it `joined`.
