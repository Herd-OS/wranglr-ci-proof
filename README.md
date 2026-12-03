# Greeting CI fixture

This repository contains synthetic inputs for a disposable CI repair test.
It is not a project dependency or a deployment.

Run `greet.sh` without an argument to greet the default guest. A quoted
argument keeps its leading and trailing spaces in the greeting.

```console
$ sh greet.sh
Hello, guest!
$ sh greet.sh ' Ada '
Hello,  Ada !
```
