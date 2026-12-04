# API Interaction Summary

## 1. What is a REST API?

A REST API allows two applications to communicate with each other over the internet. It helps us request and exchange data using HTTP methods.

## 2. HTTP Status Codes

- 200 OK: The request was successful and the server returned the required data.
- 404 Not Found: The requested resource could not be found on the server.

## 3. jq Filter Used

Command used:

cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

Explanation:
- name: Extracts the GitHub user's name.
- repos: Extracts the number of public repositories.
- followers: Extracts the number of followers.
- joined: Extracts the account creation date.

## 4. APIs Used

- GitHub API: Used to fetch my GitHub profile information.
- JSONPlaceholder API: Used to fetch 100 sample posts.
