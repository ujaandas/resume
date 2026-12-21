#import "../../lib/experience.typ": mk-experience

#let onyx = mk-experience(
  company: "Onyx Capital Group",
  position: "Machine Learning Engineer",
  location: "London, United Kingdom",
  start: datetime(day: 1, month: 9, year: 2026),
  tags: ("backend", "ml", "nlp", "cpp", "distributed-systems", "microservices"),
  bullets: (
    [Building end-to-end ML and data infrastructure across distributed systems, owning ingestion-to-inference pipelines],
    [Training/fine-tuning NLP and speech models in PyTorch: STT/TTS,
    BERT class models, and other traditional methods],
    [Developing Python services and C++ components for high-performance hot paths, inference, and speech-engine integration],
    [Deploying containerized microservices on Kubernetes with NATS messaging, owning production services end to end],
  ),
)
