# SBC CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **SBC CodeSystem**

## CodeSystem: SBC CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/sbc-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:SBCCS |

 
DHIS2 option values for SBC. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [SBCVS](ValueSet-sbc-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "sbc-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/sbc-cs",
  "version" : "0.1.0",
  "name" : "SBCCS",
  "title" : "SBC CodeSystem",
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
  "description" : "DHIS2 option values for SBC. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 5,
  "concept" : [{
    "code" : "z3dfqeTDSdS",
    "display" : "5 - Strongly Agree",
    "definition" : "Original DHIS2 option code: 5."
  },
  {
    "code" : "rfJVbkYLlIy",
    "display" : " 4 - Agree",
    "definition" : "Original DHIS2 option code: 4."
  },
  {
    "code" : "QbWeDavv8Ce",
    "display" : "3 - Neutral",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "o2Z2YnINqow",
    "display" : "2 - Disagree",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "bNF2qbxDoN7",
    "display" : "1 - Strongly Disagree",
    "definition" : "Original DHIS2 option code: 1."
  }]
}

```
