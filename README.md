# iamfree - A modern guide for lookbusy on Oracle

[![Live Site](https://img.shields.io/badge/Live-iamfree.pages.dev-orange.svg)](https://iamfree.pages.dev/)
[![Docker Build](https://img.shields.io/badge/docker-build-blue.svg)](https://github.com/painteau/iamfree)
[![License: GPL](https://img.shields.io/badge/License-GPL-green.svg)](https://www.gnu.org/licenses/gpl-3.0)

**iamfree** is a modernized clone of the original [lookbusy](http://www.devin.com/lookbusy/) website by Devin Carraway. It serves as a comprehensive guide and repository for using `lookbusy` to prevent **Oracle Cloud Infrastructure (OCI)** "Always Free" instances from being reclaimed due to inactivity.

## Live Site
Check out the live guide: **[iamfree.pages.dev](https://iamfree.pages.dev/)**

## Features

-   **Modern Dark UI**: A clean, responsive interface with a focus on readability.
-   **OCI Prevention Guide**: Detailed steps for Ubuntu, including CPU/Memory configuration.
-   **One-Click Copy**: All code blocks feature a copy button for faster deployment.
-   **Dockerized**: Ready to be deployed as a container using Nginx Alpine.
-   **Complete Archive**: Includes all historical versions of `lookbusy` (1.0 to 1.4).

## Quick Start

### Using Docker Compose (Recommended)

```bash
git clone https://github.com/painteau/iamfree.git
cd iamfree
docker-compose up -d
```
The site will be available at `http://localhost:8080`.

### Using Docker

```bash
docker build -t iamfree .
docker run -d -p 8080:80 --name iamfree iamfree
```

## Credits

-   **Original Author**: Devin Carraway ([lookbusy](http://www.devin.com/lookbusy/))
-   **Modernization**: [Painteau](https://github.com/painteau)

## License

This project is released under the **GPL License**, consistent with the original `lookbusy` software.
