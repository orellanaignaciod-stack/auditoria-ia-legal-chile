# Sistema de Auditoría de Responsabilidad IA-Legal

[![CC BY 4.0](https://img.shields.io/badge/License-CC%20BY%204.0-lightgrey.svg)](https://creativecommons.org/licenses/by/4.0/)

**Proyecto:** IA Generativa y Responsabilidad Profesional del Abogado en Chile  
**Autor:** Diego Ignacio Orellana  
**Módulo:** Claude for Legal · Facultad de Derecho, Universidad Andrés Bello  
**Período:** 26 mayo – 19 junio 2026  
**Profesor:** Gonzalo Álvarez Marre

---

## Problema Jurídico

Vacíos de responsabilidad profesional del abogado chileno por uso negligente de IA generativa. En Chile no existe ley específica que regule el uso de herramientas de IA en la práctica jurídica. Cuando un output de IA contiene errores normativos y el abogado lo usa sin verificar, ¿quién responde?

---

## Solución: Sistema de Auditoría de Responsabilidad IA-Legal

Cinco prompts optimizados + tres Skills personalizadas + dos Plugins del ecosistema Claude, orquestados en Co-work para auditar outputs de IA antes de que lleguen al tribunal.

| Componente | Descripción |
|------------|-------------|
| P-01 AuditorIA-Risk | Evalúa riesgo de responsabilidad por output de IA |
| P-02 NormCheck | Verifica citas legales contra fuentes primarias |
| P-03 HallucinationDetector | Detecta alucinaciones jurídicas (6 tipos) |
| P-04 DisclaimerGen | Genera cláusulas contractuales de protección |
| P-05 JurisResumen | Valida y resume jurisprudencia PJUD |
| Skill AuditorIA | Auditoría completa de responsabilidad profesional |
| Skill VerificadorNorm | Verificación normativa paso a paso |
| Skill DisclaimerGen | Generación de cláusulas contractuales |
| Plugin derecho-chile | Marco normativo chileno especializado |
| Co-work | Entorno colaborativo — sesión documentada |

---

## Estructura del Repositorio

```
auditoria-ia-legal-chile/
│
├── 02_Prompts/
│   └── Prompts_Juridicos_Documentados.md   # 5 prompts documentados con técnicas de prompt engineering
│
├── 03_Skills/
│   ├── AuditorIA/SKILL.md                  # Auditoría de responsabilidad IA-Legal
│   ├── VerificadorNorm/SKILL.md            # Verificación normativa chilena
│   └── DisclaimerGen/SKILL.md             # Generación de cláusulas contractuales
│
├── 04_Plugins_Conectores/
│   └── Configuracion_Plugins.md            # Integración plugin derecho-chile y Legal
│
├── demo/
│   └── auditoria_ia_legal_demo.html        # Demo interactiva standalone (sin servidor)
│
├── guion/
│   └── GUION_COMPLETO_Demo_y_Defensa.md   # Guión completo de presentación y Q&A
│
├── LICENSE                                  # CC BY 4.0 — Diego Ignacio Orellana
└── README.md
```

> La presentación .pptx está excluida del repositorio por tamaño.

---

## Marco Normativo

| Norma | Relevancia |
|-------|-----------|
| Código Civil arts. 2314, 44 | Responsabilidad extracontractual y culpa leve |
| Código Civil arts. 2012+ | Contrato de mandato abogado-cliente |
| Código de Ética Abogados arts. 5, 16 | Competencia y diligencia profesional |
| Ley 21.719 | Protección de datos personales (2024) |
| Ley 21.459 | Delitos informáticos |
| Ley 18.120 | Comparecencia en juicio |
| AI Act UE 2024 | Referencia comparada — IA de alto riesgo |

---

## Demo Interactiva

Abrir `demo/auditoria_ia_legal_demo.html` en cualquier navegador — no requiere servidor ni conexión. Incluye caso de prueba pre-cargado con errores normativos reales (norma inexistente, plazo de prescripción equivocado, jurisprudencia no verificable).

---

## Cómo Usar las Skills en Claude

1. Copiar el contenido del SKILL.md correspondiente
2. Pegarlo al inicio de una conversación en Claude como instrucción de sistema
3. Usar las frases de activación indicadas en cada skill

---

## Licencia y Atribución

Este proyecto está licenciado bajo **Creative Commons Attribution 4.0 International (CC BY 4.0)**.

Puedes usar, compartir y adaptar este trabajo libremente, siempre que atribuyas la autoría a:

> **Diego Ignacio Orellana**  
> Módulo Claude for Legal · Universidad Andrés Bello · 2026  
> https://github.com/orellanaignaciod-stack/auditoria-ia-legal-chile

Ver [LICENSE](./LICENSE) para el texto completo.

---

*Facultad de Derecho · Universidad Andrés Bello · Junio 2026*
