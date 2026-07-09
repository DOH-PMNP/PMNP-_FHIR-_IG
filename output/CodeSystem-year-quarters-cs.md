# Year Quarters CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Year Quarters CodeSystem**

## CodeSystem: Year Quarters CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/year-quarters-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:YearQuartersCS |

 
DHIS2 option values for Year Quarters. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [YearQuartersVS](ValueSet-year-quarters-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "year-quarters-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/year-quarters-cs",
  "version" : "0.1.0",
  "name" : "YearQuartersCS",
  "title" : "Year Quarters CodeSystem",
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
  "description" : "DHIS2 option values for Year Quarters. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 4,
  "concept" : [{
    "code" : "MJK75eO2ZPh",
    "display" : "Q1",
    "definition" : "Original DHIS2 option code: Q1."
  },
  {
    "code" : "txsNMbeNPhj",
    "display" : "Q2",
    "definition" : "Original DHIS2 option code: Q2."
  },
  {
    "code" : "a3mJ3oI1Q67",
    "display" : "Q3",
    "definition" : "Original DHIS2 option code: Q3."
  },
  {
    "code" : "HzgpIAvM267",
    "display" : "Q4",
    "definition" : "Original DHIS2 option code: Q4."
  }]
}

```
