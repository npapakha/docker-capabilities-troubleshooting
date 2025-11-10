# docker capabilities troubleshooting

```shell
docker build . -t capabilities
```

```shell
docker run --rm --privileged capabilities
```

```shell
docker run --rm --cap-drop=all --cap-add=CAP_CHOWN capabilities
```