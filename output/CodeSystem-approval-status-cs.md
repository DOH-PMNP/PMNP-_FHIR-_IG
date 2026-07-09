# Approval status CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Approval status CodeSystem**

## CodeSystem: Approval status CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/approval-status-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:ApprovalStatusCS |

 
DHIS2 option values for Approval status. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [ApprovalStatusVS](ValueSet-approval-status-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "approval-status-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/approval-status-cs",
  "version" : "0.1.0",
  "name" : "ApprovalStatusCS",
  "title" : "Approval status CodeSystem",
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
  "description" : "DHIS2 option values for Approval status. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 2,
  "concept" : [{
    "code" : "NnVKfJyOctb",
    "display" : "Approved",
    "definition" : "Original DHIS2 option code: Approved."
  },
  {
    "code" : "ihjjiKbdi38",
    "display" : "Needs updates",
    "definition" : "Original DHIS2 option code: Needs_updates."
  }]
}

```
