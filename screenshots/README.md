# Screenshot Evidence Checklist

The assignment asks for screenshots that prove the pipeline works end to end.
Capture these after running `podman compose up -d --build` and the demo commands
from the project README.

| File name | Evidence to capture |
|---|---|
| `01_eda_visuals.png` | Open EDA artifacts from `artifacts/reports/` |
| `02_training_metrics.png` | `artifacts/reports/training_metrics.json` with both model results |
| `03_mlflow_runs_list.png` | MLflow experiment runs at `http://localhost:5000` |
| `04_mlflow_run_detail.png` | One MLflow run showing params, metrics, and model artifact |
| `05_github_actions_running.png` | CI workflow in progress |
| `06_github_actions_success.png` | CI workflow completed successfully |
| `07_github_release_published.png` | Model release containing `.joblib` and metrics artifact |
| `08_model_puller_log.png` | `model-puller` logs showing release lookup/download or fallback |
| `09_predict_response.png` | `bash scripts/test_predict.sh` output |
| `10_prometheus_targets.png` | Prometheus target health at `http://localhost:9090/targets` |
| `11_grafana_dashboard.png` | `Heart Disease API Observability` dashboard |
| `12_alertmanager_ui.png` | Alertmanager UI at `http://localhost:9093` |
| `13_k8s_deployment_yaml.png` | Kubernetes deployment manifest |
| `14_kubectl_get_all.png` | `kubectl get deploy,pods,svc,ingress -A` output |

These filenames are referenced by `docs/final_report.md`.
