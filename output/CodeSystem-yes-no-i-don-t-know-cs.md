# Yes/No/I don't know CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Yes/No/I don't know CodeSystem**

## CodeSystem: Yes/No/I don't know CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/yes-no-i-don-t-know-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:YesNoIDonTKnowCS |

 
DHIS2 option values for Yes/No/I don't know. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [YesNoIDonTKnowVS](ValueSet-yes-no-i-don-t-know-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "yes-no-i-don-t-know-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/yes-no-i-don-t-know-cs",
  "version" : "0.1.0",
  "name" : "YesNoIDonTKnowCS",
  "title" : "Yes/No/I don't know CodeSystem",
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
  "description" : "DHIS2 option values for Yes/No/I don't know. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "NYVtsB5BMBt",
    "display" : "Yes",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "Ca0XUk03UTx",
    "display" : "No",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "Om9Rbn4TXAJ",
    "display" : "I don't know",
    "definition" : "Original DHIS2 option code: 3."
  }]
}

```
