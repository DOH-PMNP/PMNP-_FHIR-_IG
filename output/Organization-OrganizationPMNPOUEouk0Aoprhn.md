# Organization - Lavezares - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Lavezares**

## Example Organization: Organization - Lavezares

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/Eouk0Aoprhn, Organization identifier/0804811000

**active**: true

**type**: Municipality/City

**name**: Lavezares

**partOf**: [Organization Northern Samar](Organization-OrganizationPMNPOUQm4h1Pz8mWs.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUEouk0Aoprhn",
  "meta" : {
    "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-organization"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "RI"
      }]
    },
    "system" : "urn:dhis2:organisation-unit",
    "value" : "Eouk0Aoprhn"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0804811000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "municipality",
      "display" : "Municipality/City"
    }]
  }],
  "name" : "Lavezares",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUQm4h1Pz8mWs"
  }
}

```
