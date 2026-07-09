# Extension CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Extension CodeSystem**

## CodeSystem: Extension CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/extension-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:ExtensionCS |

 
DHIS2 option values for Extension. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [ExtensionVS](ValueSet-extension-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "extension-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/extension-cs",
  "version" : "0.1.0",
  "name" : "ExtensionCS",
  "title" : "Extension CodeSystem",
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
  "description" : "DHIS2 option values for Extension. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 7,
  "concept" : [{
    "code" : "yuSAJclvHTb",
    "display" : "I",
    "definition" : "Original DHIS2 option code: I."
  },
  {
    "code" : "boNwpkXTO80",
    "display" : "II",
    "definition" : "Original DHIS2 option code: II."
  },
  {
    "code" : "iblXAnffHwH",
    "display" : "III",
    "definition" : "Original DHIS2 option code: III."
  },
  {
    "code" : "y0iYNjExeKy",
    "display" : "IV",
    "definition" : "Original DHIS2 option code: IV."
  },
  {
    "code" : "NmtIf3BE4NQ",
    "display" : "V",
    "definition" : "Original DHIS2 option code: V."
  },
  {
    "code" : "da23u0AfGNX",
    "display" : "Jr",
    "definition" : "Original DHIS2 option code: Jr."
  },
  {
    "code" : "j95bDzGv74w",
    "display" : "Sr",
    "definition" : "Original DHIS2 option code: Sr."
  }]
}

```
