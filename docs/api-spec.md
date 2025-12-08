# API Specification (MVP)

Base URL (local):
- Backend: `http://localhost:7000`

## Auth

### POST /v1/auth/register
Create a new clinic admin + tenant.

**Request body**
```json
{
  "name": "Tawan Clinic Owner",
  "clinic_name": "Tawan Clinic",
  "email": "owner@example.com",
  "phone": "9876543210",
  "password": "secret123"
}
