# Plugins y Conectores Utilizados

## Plugin 1 — Derecho Chile (Legal Plugin)

**Nombre:** `derecho-chile`  
**Tipo:** Skill especializada / Plugin legal  
**Origen:** Ecosistema Claude Legal — disponible en Cowork  

**Descripción:** Asesor jurídico especializado en derecho chileno. Provee contexto normativo del ordenamiento jurídico chileno: legislación laboral, previsional, tributaria y comercial; dictámenes de la Dirección del Trabajo y SII; jurisprudencia del Poder Judicial (pjud.cl); revisión y redacción de contratos y documentos jurídicos.

**Palabras clave de activación:** contrato de trabajo, finiquito, remuneración, Código del Trabajo, Código Civil, jurisprudencia laboral, leychile, bcn.cl, boleta honorarios, despido, indemnización.

**Uso en el proyecto:**  
Integrado como base normativa del flujo de auditoría. Cuando AuditorIA detecta una norma cuestionable, el plugin derecho-chile provee el contexto normativo vigente para clasificarla correctamente. Actúa como primera fuente de validación antes de remitir al abogado a leychile.cl o BCN.

**Flujo de integración:**
```
Output de IA sospechoso
        ↓
   AuditorIA (P-01)
        ↓
Plugin derecho-chile (contexto normativo chileno)
        ↓
VerificadorNorm (P-02) → clasificación final
        ↓
Informe de riesgo + cláusula (DisclaimerGen)
```

---

## Plugin 2 — Legal (Suite Legal Completa)

**Nombre:** Plugin Legal (suite)  
**Tipo:** Plugin multi-herramienta  
**Origen:** Ecosistema Claude Legal  

**Descripción:** Suite de herramientas legales que incluye: revisión de contratos contra playbook de negociación, triage de NDAs, chequeo de proveedores, evaluación de riesgo legal, generación de respuestas a consultas jurídicas, y briefings de reuniones con implicancias legales.

**Skills incluidas utilizadas:**
- `legal:legal-risk-assessment` — Evalúa y clasifica riesgos legales por severidad y probabilidad. Integrado en el módulo de riesgo de AuditorIA.
- `legal:review-contract` — Revisión de contratos contra estándares. Utilizado para validar las cláusulas generadas por DisclaimerGen.
- `legal:compliance-check` — Verifica cumplimiento normativo de una acción propuesta. Usado para validar el sistema de auditoría mismo contra la Ley 21.719.

**Justificación de elección:**  
El plugin Legal provee la capa de razonamiento jurídico estructurado que complementa los prompts personalizados. Mientras los prompts (P-01 a P-05) definen el flujo de análisis específico al problema, el plugin Legal aporta el framework de evaluación de riesgo y los estándares de revisión de contratos. Juntos conforman un sistema coherente.

---

## Conector — Co-work (Entorno Colaborativo)

**Tipo:** Entorno de trabajo  
**Plataforma:** Claude Cowork (aplicación de escritorio)  

**Uso:** Toda la construcción del sistema fue realizada en Co-work, lo que permite:
- Documentar iteraciones y refinamientos de prompts
- Mantener contexto persistente entre sesiones de trabajo
- Evidenciar el proceso colaborativo con Claude
- Demostrar en vivo el sistema funcionando en tiempo real

**Evidencia:** La sesión activa de Co-work donde se construyó este proyecto es directamente presentable como evidencia de uso del ecosistema. Los artefactos generados (SKILL.md, prompts, demo interactiva) son outputs directos del flujo de Co-work.

---

## Fuentes Externas Referenciadas

| Fuente | URL | Uso |
|--------|-----|-----|
| Ley Chile | leychile.cl | Verificación de normas vigentes |
| BCN | bcn.cl | Texto actualizado de leyes |
| PJUD | pjud.cl | Jurisprudencia de tribunales chilenos |
| Dirección del Trabajo | dt.gob.cl | Dictámenes laborales |
| Contraloría | contraloria.cl | Dictámenes administrativos |

---

*Módulo Claude for Legal · Facultad de Derecho UNAB · Junio 2026*
