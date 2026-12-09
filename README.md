[//]: # " Copyright (c) 2026 Contributors to the Eclipse Foundation. "
[//]: # " Copyright (c) 2018, 2021 Oracle and/or its affiliates. All rights reserved. "
[//]: # "  "
[//]: # " This program and the accompanying materials are made available under the "
[//]: # " terms of the Eclipse Distribution License v. 1.0, which is available at "
[//]: # " http://www.eclipse.org/org/documents/edl-v10.php. "
[//]: # "  "
[//]: # " SPDX-License-Identifier: BSD-3-Clause "

# iStack Common Utility Code

[![Build Status](https://github.com/eclipse-ee4j/jaxb-istack-commons/actions/workflows/maven.yml/badge.svg?branch=4.1.x-BRANCH)](https://github.com/eclipse-ee4j/jaxb-istack-commons/actions/workflows/maven.yml?branch=4.1.x-BRANCH)

iStack Commons is a set of shared Java utility code, Maven plugins, and
build support used across the Eclipse Implementation of JAXB, Eclipse
Metro, Eclipse Jersey and other EE4J projects. It provides common
runtime helpers, testing utilities, and tooling (including Maven mojos)
that the projects and related components rely on.

This project is part of the
[Eclipse Implementation of JAXB](https://projects.eclipse.org/projects/ee4j.jaxb-impl)
project.

## Modules

- `runtime` — common runtime utility code
- `test` — common testing utilities
- `tools` — common tooling
- `buildtools` — build-time support
- `maven-plugin` — iStack Commons Maven mojo
- `import-properties-plugin` — Maven plugin for importing properties
- `soimp` — single-object import helper

## Build requirements

- **Java 11 or newer** (tested with JDK 11, 17, and 25)
- **Maven 3.9.0 or newer**

These minimum versions are also enforced by the `maven-enforcer-plugin` during
the build.

## Build instructions

From the `istack-commons` directory (where the Maven `pom.xml` lives):

```sh
mvn clean install
```

Common build options:

```sh
# Enable the code-coverage report
mvn clean install -Pcoverage

# Run the Eclipse license check (used by the CI pipeline)
mvn clean install -Plicense-check

# Run the integration tests
mvn clean install -Dittest=true
```

## License

This project is released under the
[Eclipse Distribution License v. 1.0](http://www.eclipse.org/org/documents/edl-v10.php).
See [LICENSE.md](LICENSE.md) and
[NOTICE.md](NOTICE.md) for the full license text and third-party notices.

## Contributing

Contributions are welcome. Please review [CONTRIBUTING.md](CONTRIBUTING.md)
before submitting changes. Before a contribution can be accepted, contributors
must sign the
[Eclipse Contributor Agreement (ECA)](http://www.eclipse.org/legal/ECA.php).

## Links

* [Runtime Utilities](https://javadoc.io/doc/com.sun.istack/istack-commons-runtime/latest/com.sun.istack.runtime/module-summary.html)
* [Tools Utilities](https://javadoc.io/doc/com.sun.istack/istack-commons-tools/latest/com.sun.istack.tools/module-summary.html)
* [Test Utilities](https://javadoc.io/doc/com.sun.istack/istack-commons-test/latest/com.sun.istack.test/module-summary.html)
* [Slack](https://eclipsefoundationhq.slack.com/archives/C05HFLB5FTK)
* [Discussions](https://github.com/eclipse-ee4j/jaxb-ri/discussions)
* [Mailing list](https://accounts.eclipse.org/mailing-list/jaxb-impl-dev)
