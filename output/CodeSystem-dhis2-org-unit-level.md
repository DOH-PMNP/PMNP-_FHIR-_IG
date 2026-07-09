# DHIS2 Organisation Unit Level - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DHIS2 Organisation Unit Level**

## CodeSystem: DHIS2 Organisation Unit Level 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:DHIS2OrgUnitLevelCS |

 
PMNP DHIS2 organisation unit hierarchy levels. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [DHIS2OrgUnitLevelVS](ValueSet-dhis2-org-unit-level.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "dhis2-org-unit-level",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
  "version" : "0.1.0",
  "name" : "DHIS2OrgUnitLevelCS",
  "title" : "DHIS2 Organisation Unit Level",
  "status" : "draft",
  "date" : "2026-04-30T10:38:34+00:00",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "PMNP DHIS2 organisation unit hierarchy levels.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 5,
  "concept" : [{
    "code" : "national",
    "display" : "National"
  },
  {
    "code" : "region",
    "display" : "Region"
  },
  {
    "code" : "province",
    "display" : "Province"
  },
  {
    "code" : "municipality",
    "display" : "Municipality/City"
  },
  {
    "code" : "barangay",
    "display" : "Barangay"
  }]
}

```
