# Organization - Barangay 4 Poblacion - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Barangay 4 Poblacion**

## Example Organization: Organization - Barangay 4 Poblacion

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/dh3PdqM4ijU, Organization identifier/0802605022

**active**: true

**type**: Barangay

**name**: Barangay 4 Poblacion

**partOf**: [Organization Can-Avid](Organization-OrganizationPMNPOUp1gPHzj79rV.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUdh3PdqM4ijU",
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
    "value" : "dh3PdqM4ijU"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0802605022"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Barangay 4 Poblacion",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUp1gPHzj79rV"
  }
}

```
