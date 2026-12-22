# lab-proxmox
Build and operate a Proxmox VE cluster with virtual machines and containers

## Repository layout
| Path | Content |
|---|---|
| `conf/` | `meta.yaml` - the labs this one builds on, `env/` - network and host layout of the environment, `render/` - what the network diagrams show, `tmuxp/` - tmux session with a window per host group; merged with the ones of the dependencies, see [conf/](https://github.com/infraguide-org/setup-sandbox/tree/main/conf) of setup-sandbox. The cloud-init of the bare-metal host is `conf/user-data.yaml` of setup-sandbox, the same for every lab |
| `slides/` | slide sources (`src`) |

## Slides
No slides are published yet. Once they are, they will be available on GitHub Pages at
[infraguide-org.github.io/lab-proxmox](https://infraguide-org.github.io/lab-proxmox/) and on [infraguide.org](https://infraguide.org).
