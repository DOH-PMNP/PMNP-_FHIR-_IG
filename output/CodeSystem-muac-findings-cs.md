# MUAC findings CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **MUAC findings CodeSystem**

## CodeSystem: MUAC findings CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/muac-findings-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:MUACFindingsCS |

 
DHIS2 option values for MUAC findings. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [MUACFindingsVS](ValueSet-muac-findings-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "muac-findings-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/muac-findings-cs",
  "version" : "0.1.0",
  "name" : "MUACFindingsCS",
  "title" : "MUAC findings CodeSystem",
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
  "description" : "DHIS2 option values for MUAC findings. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "Te6RDtjdHXr",
    "display" : "Normal",
    "definition" : "Original DHIS2 option code: Normal."
  },
  {
    "code" : "n3RHnVeHzWC",
    "display" : "Severe Acute Malnutrition (SAM)",
    "definition" : "Original DHIS2 option code: Severe Acute Malnutrition (SAM)."
  },
  {
    "code" : "Yzavx934PEJ",
    "display" : "Moderate Acute Malnutrition (MAM)",
    "definition" : "Original DHIS2 option code: Moderate Acute Malnutrition (MAM)."
  }]
}

```
