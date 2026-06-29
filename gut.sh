#!/bin/bash


1. Vulnerable and Outdated Components

What is it?
This happens when a website or application uses old software that contains known security weaknesses.

Real-life example

Imagine your house has an old lock that thieves already know how to open. Even if your house is beautiful, the weak lock makes it easy to break in.

The same happens with websites.

For example:

Old WordPress versions
Old Apache servers
Old PHP versions
Old Java libraries

Hackers search the internet for websites using outdated software and attack them.

Why is it dangerous?

Data theft
Website takeover
Malware installation

How to prevent it

Update software regularly.
Remove software you no longer use.
Use supported versions only.
Scan for vulnerabilities.

⸻

2. Identification and Authentication Failures

Identification = Who are you?

Authentication = Prove that you are really that person.

Example:

Username = Identification
Password = Authentication

Real-life example

Imagine a bank.

You tell them your account number (Identification).

Then you enter your PIN (Authentication).

If anyone can guess your PIN because it’s 1234, that’s an authentication failure.

Examples

Weak passwords
No two-factor authentication (2FA)
Passwords stored in plain text
Session hijacking

What hackers do

Guess passwords
Steal login cookies
Brute-force attacks

Prevention

Strong passwords
Enable MFA/2FA
Lock accounts after many failed attempts
Encrypt passwords using hashing

⸻

3. Software and Data Integrity Failures

Integrity means data has not been changed without permission.

Real-life example

Imagine downloading WhatsApp from an unofficial website.

Someone secretly modified the app and added spyware.

You install it and your phone gets hacked.

That is a software integrity failure.

Another example

A company automatically downloads updates from the internet without checking if they are genuine.

A hacker replaces the update with malware.

Prevention

Verify digital signatures.
Download software only from trusted sources.
Secure CI/CD pipelines.
Verify update files.

⸻

4. Security Logging and Monitoring Failures

Logging means recording everything happening on a system.

Monitoring means watching those records for suspicious activity.

Real-life example

Imagine a supermarket with CCTV cameras.

If the cameras don’t record anything, a thief can steal and no one knows who did it.

That’s exactly what happens when systems don’t log events.

Example

A hacker logs in 500 times trying different passwords.

If there are no logs:

Nobody notices.
Nobody investigates.
The hacker succeeds.

Why it’s dangerous

Companies may discover attacks weeks or months later.

Prevention

Enable logging.
Monitor logs continuously.
Set alerts for suspicious activity.
Keep logs secure.

⸻

5. SSRF (Server-Side Request Forgery)

This is one of the most important web attacks.

What is SSRF?

A hacker tricks a server into sending requests to places it should never access.

The server becomes the hacker’s messenger.

Real-life example

Imagine you work at a company.

Only employees can enter the office.

A stranger asks you:

“Can you take this package inside for me?”

You unknowingly carry it inside.

The stranger couldn’t enter—but you could.

That’s how SSRF works.

Website example

A website lets users upload an image using a URL.

Why is SSRF dangerous?

Hackers can:

Access internal systems
Scan private networks
Steal cloud credentials
Bypass firewalls
Read internal services

Prevention

Validate user-supplied URLs.
Allow only trusted domains (allowlists).
Block access to internal IP addresses.
Disable unnecessary outbound requests.
Use network segmentation and firewalls.
