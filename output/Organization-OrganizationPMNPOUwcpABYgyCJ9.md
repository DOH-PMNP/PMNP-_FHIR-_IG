# Organization - Patuco - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Patuco**

## Example Organization: Organization - Patuco

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/wcpABYgyCJ9, Organization identifier/1108605005

**active**: true

**type**: Barangay

**name**: Patuco

**partOf**: [Organization Sarangani](Organization-OrganizationPMNPOUshRdnCymxu2.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUwcpABYgyCJ9",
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
    "value" : "wcpABYgyCJ9"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1108605005"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Patuco",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUshRdnCymxu2"
  }
}

```
