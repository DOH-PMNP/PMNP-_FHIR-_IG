# Interview Result CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Interview Result CodeSystem**

## CodeSystem: Interview Result CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/interview-result-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:InterviewResultCS |

 
DHIS2 option values for Interview Result. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [InterviewResultVS](ValueSet-interview-result-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "interview-result-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/interview-result-cs",
  "version" : "0.1.0",
  "name" : "InterviewResultCS",
  "title" : "Interview Result CodeSystem",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-04-30T10:38:34+00:00",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "DHIS2 option values for Interview Result. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 10,
  "concept" : [{
    "code" : "NWHMrXNRsLp",
    "display" : "Completed",
    "definition" : "Original DHIS2 option code: Completed."
  },
  {
    "code" : "u0ISHDrEXeE",
    "display" : "Not at home",
    "definition" : "Original DHIS2 option code: Not at home."
  },
  {
    "code" : "RavKKWPGdPz",
    "display" : "Postponed",
    "definition" : "Original DHIS2 option code: Postponed."
  },
  {
    "code" : "hmbixoybCV3",
    "display" : "Refused",
    "definition" : "Original DHIS2 option code: Refused."
  },
  {
    "code" : "EOGfMFqcyZn",
    "display" : "Partially Completed",
    "definition" : "Original DHIS2 option code: Partially Completed."
  },
  {
    "code" : "gUULSYEXYRR",
    "display" : "Others",
    "definition" : "Original DHIS2 option code: Others."
  },
  {
    "code" : "sMtrO5kBYC9",
    "display" : "Needs updates",
    "definition" : "Original DHIS2 option code: Needs_updates."
  },
  {
    "code" : "iTTfXGkBXv0",
    "display" : "Non-Eligible",
    "definition" : "Original DHIS2 option code: Non-Eligible."
  },
  {
    "code" : "yliNQe1o5Yz",
    "display" : "Migrated",
    "definition" : "Original DHIS2 option code: Migrated."
  },
  {
    "code" : "w4ZCsFq9CgA",
    "display" : "Duplicate",
    "definition" : "Original DHIS2 option code: Duplicate."
  }]
}

```
