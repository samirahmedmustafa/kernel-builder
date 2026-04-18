# This repo is for a docker container that have a kernel build toolchain

- By default build will be using all available CPUs, you can modify the below line in docker-compose.yaml to reduce number of CPUs
  ```
    command: sh -c "make -j$(nproc)"
  ```
- You can modify the below line in docker-compose.yaml to point to the kernel location
  ```
       volumes:
      - ../linux-7.0:/kernel
  ```
