# Organization - Sergio Osmeña Sr. - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Sergio Osmeña Sr.**

## Example Organization: Organization - Sergio Osmeña Sr.

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/tNPqEBG2dJf, Organization identifier/0907214000

**active**: true

**type**: Municipality/City

**name**: Sergio Osmeña Sr.

**partOf**: [Organization Zamboanga del Norte](Organization-OrganizationPMNPOUrwOEKfAJEOt.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUtNPqEBG2dJf",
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
    "value" : "tNPqEBG2dJf"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0907214000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "municipality",
      "display" : "Municipality/City"
    }]
  }],
  "name" : "Sergio Osmeña Sr.",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUrwOEKfAJEOt"
  }
}

```
