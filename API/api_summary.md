# API Summary

## 1. What is a REST API?

A REST API is a way for different applications
to communicate with each other over the internet.
It uses HTTP methods to request and exchange data
between a client and a server.

## 2. APIs Used

1. GitHub REST API
2. JSONPlaceholder API

## 3. HTTP Status Codes

- 200 OK: The request was successful.
- 404 Not Found: The requested resource was not found.

## 4. jq Filter

Command used:

jq '{name:.name, repos:.public_repos,
followers:.followers, joined:.created_at}'

Explanation:

- name: Extracts the user's name.
- repos: Extracts the number of public repositories.
- followers: Extracts the number of followers.
- joined: Extracts the account creation date.

## 5. JSON

JSON stands for JavaScript Object Notation.
It is a lightweight format used to store
and exchange structured data.

## 6. Evidence and Results

The GitHub profile data was saved in
API/github_profile.json.

The JSONPlaceholder posts were saved in
API/sample_posts.json.

The jq command was used to extract profile
information and count the posts.

## 7. Conclusion

This practical demonstrates how REST APIs
provide data, how JSON stores responses,
and how jq helps extract and analyse data.
