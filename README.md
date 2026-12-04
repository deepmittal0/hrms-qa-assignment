# HRMS QA Assignment

This repository contains the work done for the QA Engineer Fellowship at DeepThought. It includes:

- Manual and automated test cases
- Bug reports
- A hand-drawn mind map
- Self-evaluation

## Key Features

- Understanding of the HRMS workflow
- Test case design for edge cases
- Bug tracking and reporting
- QA safety net implementation

## How to Use

- Review the manual test cases for user-centric testing
- Run the automated test cases using Python + Selenium
- View the bug reports for detailed issue tracking
- Use the mind map to visualize the system
- Read the self-evaluation for insights into the QA process

## Worked example

Review synthetic attendance acceptance cases. Run the example from the repository root using Python 3. It uses the standard library and opens an in-memory database.

```sh
python example/run.py
```

### Expected output

```text
scenario | expected | actual | passed
duplicate punch | reject | accept | 0
valid punch | accept | accept | 1
```

Change the synthetic observations in [fixture.sql](example/fixture.sql), then rerun to see how the result changes. The calculation and ordering are in [report.sql](example/report.sql).

[Watch the illustrated example (MP4)](example/walkthrough.mp4)
