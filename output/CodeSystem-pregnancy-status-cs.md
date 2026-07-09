# Pregnancy status CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Pregnancy status CodeSystem**

## CodeSystem: Pregnancy status CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/pregnancy-status-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:PregnancyStatusCS |

 
DHIS2 option values for Pregnancy status. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [PregnancyStatusVS](ValueSet-pregnancy-status-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "pregnancy-status-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/pregnancy-status-cs",
  "version" : "0.1.0",
  "name" : "PregnancyStatusCS",
  "title" : "Pregnancy status CodeSystem",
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
  "description" : "DHIS2 option values for Pregnancy status. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "koC348UXM0a",
    "display" : "Yes",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "KOm3nq8aYw7",
    "display" : "No",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "zOhrlt0F60n",
    "display" : "I don't know",
    "definition" : "Original DHIS2 option code: 3."
  }]
}

```
