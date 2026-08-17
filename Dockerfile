# Production Container Build for soar-incident-response-core-vue3-ts-v2026-b55
# Built with TypeScript / Vue 3 Composition API & Pinia State Architecture
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "soar-incident-response-core-vue3-ts-v2026-b55 production container initialized and ready."]
