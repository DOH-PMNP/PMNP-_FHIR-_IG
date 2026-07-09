# Primary source of drinking water CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Primary source of drinking water CodeSystem**

## CodeSystem: Primary source of drinking water CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/primary-source-of-drinking-water-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:PrimarySourceOfDrinkingWaterCS |

 
DHIS2 option values for Primary source of drinking water. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [PrimarySourceOfDrinkingWaterVS](ValueSet-primary-source-of-drinking-water-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "primary-source-of-drinking-water-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/primary-source-of-drinking-water-cs",
  "version" : "0.1.0",
  "name" : "PrimarySourceOfDrinkingWaterCS",
  "title" : "Primary source of drinking water CodeSystem",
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
  "description" : "DHIS2 option values for Primary source of drinking water. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 9,
  "concept" : [{
    "code" : "SaJjveHVmEk",
    "display" : "Level - 1",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "gLz4kh7M4e7",
    "display" : "Level - 2",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "CzjQbHLC5fj",
    "display" : "Level - 3",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "Ohu3C91Kg91",
    "display" : "Bottled water",
    "definition" : "Original DHIS2 option code: 4."
  },
  {
    "code" : "ErcsQN8GSrd",
    "display" : "Water Refilling Station",
    "definition" : "Original DHIS2 option code: 5."
  },
  {
    "code" : "OIffmuV1wd4",
    "display" : "Boiled Water",
    "definition" : "Original DHIS2 option code: 6."
  },
  {
    "code" : "vxm0xTBES0T",
    "display" : "Rainwater Collection",
    "definition" : "Original DHIS2 option code: 7."
  },
  {
    "code" : "CGf5BOQFwhu",
    "display" : "Not Sure",
    "definition" : "Original DHIS2 option code: 8."
  },
  {
    "code" : "A13ERaqgx1p",
    "display" : "No Source",
    "definition" : "Original DHIS2 option code: 99."
  }]
}

```
