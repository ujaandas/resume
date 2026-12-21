#import "../../lib/experience.typ": mk-experience

#let stellerus-2023 = mk-experience(
  company: "Stellerus Technology",
  position: "Software Engineering Intern",
  location: "Hong Kong SAR",
  start: datetime(day: 1, month: 5, year: 2023),
  end: datetime(day: 1, month: 8, year: 2023),
  tags: ("backend", "fullstack", "cloud", "distributed-systems"),
  bullets: (
    [Developed RESTful APIs with FastAPI and MongoDB for multi-user task queues for live satellite data queries],
    [Designed the system to sustain over 8,000 requests per second with sub-150 ms latency and minimal queue times, meeting the required performance benchmarks],
    [Parallelized CPU-bottlenecked operations via a Celery/Redis worker pool, reducing processing time by 34%],
    [Partnered with frontend team to containerize the SPA and backend using Docker and orchestrated automated CI/CD pipelines for Azure Container Apps, cutting deployment time by 20%],
  ),
)
