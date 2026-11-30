> **AI Assistance Declaration:** I used Claude for suggesting the README layout, Markdown formatting and section organization, and for checking Markdown syntax. I verified outputs using GitHub preview, knitting the R Markdown file in RStudio, and comparing the structure with the dplyr README on GitHub. All final calculations are done by myself. I am responsible for the accuracy and originality of this work.

# Appendix: AI Prompts and Key Responses

## Step 1: README Structure

**Prompt 1.1**
I am documenting a small R project that calculates a simple moving average on synthetic stock prices. What sections should its GitHub README include?

**Key response:** Overview, Requirements, Installation, Example Usage, Project Structure, License, Author.

**Prompt 1.2**
Shorten that list to six sections and format it as a Markdown outline with headers and bullet points.

**Key response:** A plain Markdown outline with one header per section and one line of purpose under each.

**Prompt 1.3**
Check this Markdown outline for syntax errors and readability problems.

**Key response:** No syntax errors. Suggested keeping every header at the same level and adding a blank line before lists.

## Step 2: README Draft

**Prompt 2.1**
My R project has one script, sma_indicator.R, that builds a simple moving average from scratch in base R and plots it on synthetic prices. It also has an R Markdown file that documents the script. Write a professional README.md for it.

**Key response:** A full README with an overview, file table and short usage notes.

**Prompt 2.2**
Add Installation, Example Code and License sections. Keep the tone concise and professional.

**Key response:** Added a git clone block, an R example block and an MIT license section.

**Prompt 2.3**
Review this README for Markdown syntax errors and suggest two improvements for clarity.

**Key response:** Suggested a table for the file list and a short Requirements section.

## Step 3: R Markdown File

**Prompt 3.1**
Here is the description of my R script: it takes a numeric vector and a period and returns the simple moving average. Suggest Markdown formatting and code chunk examples for documenting it in an Rmd file.

**Key response:** A YAML header, a Purpose section, an Inputs table, and named code chunks.

**Prompt 3.2**
Improve the section organization using Purpose, Inputs, Outputs, How to Run and Verification headers, and make sure code chunks have clear names.

**Key response:** Reorganized sections and added a Verification chunk comparing the function to base R.

**Prompt 3.3**
Is this R Markdown file consistent with R Markdown best practices?

**Key response:** Confirmed the structure. Suggested setting the demo switch before sourcing the script so the demo does not run twice.
