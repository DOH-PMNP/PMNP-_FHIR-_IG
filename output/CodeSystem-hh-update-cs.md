# HH Update CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **HH Update CodeSystem**

## CodeSystem: HH Update CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/hh-update-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HHUpdateCS |

 
DHIS2 option values for HH Update. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [HHUpdateVS](ValueSet-hh-update-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "hh-update-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/hh-update-cs",
  "version" : "0.1.0",
  "name" : "HHUpdateCS",
  "title" : "HH Update CodeSystem",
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
  "description" : "DHIS2 option values for HH Update. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 5,
  "concept" : [{
    "code" : "Amy2yVh9Zb0",
    "display" : "Eligible household member present",
    "definition" : "Original DHIS2 option code: Eligible household member present."
  },
  {
    "code" : "dpixFLnKBiS",
    "display" : "No eligible HH member",
    "definition" : "Original DHIS2 option code: 001."
  },
  {
    "code" : "MM5XdNnOWZH",
    "display" : "Eligible HH has moved",
    "definition" : "Original DHIS2 option code: 002."
  },
  {
    "code" : "X7AEVa90O6e",
    "display" : "Household is closed (no resident)",
    "definition" : "Original DHIS2 option code: 003."
  },
  {
    "code" : "Uv6c4PAQiGG",
    "display" : "Others",
    "definition" : "Original DHIS2 option code: Others."
  }]
}

```
