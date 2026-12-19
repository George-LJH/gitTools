
# gitTools

A git & gh wraper made for simplicity.


## Features

- Run Git commands quickly without the hassle

## Installation

Install gitTools with one command:

```bash
curl -fsSL https://raw.githubusercontent.com/George-LJH/gitTools/master/setup.sh | bash
```

The installer uses `sudo` to install gitTools in `/usr/local/bin`. You can optionally enter your GitHub username when prompted, or press Enter to skip. After installation, run `gitTools` from your terminal.
## Usage Reference

| Parameter | Description | Syntax |
| :--- | :--- | :--- |
| `setName` | Set your name| `gitTools setName <name>` |
| `getName` | Get the current name | `gitTools getName` |
| `clone` | Clone a repositry | `gitTools clone <user>/<repo-name>` <strong>OR</strong> `gitTools clone my <repo-name>` |
| `commit` | Commit change with a message | `gitTools commit "<message>"` |
| `pull` | Pull changes from the repository | `gitTools pull` |
| `push` | Push changes to the repository | `gitTools push` |
| `status` | Get status of current repository | `gitTools status` |
| `ship` | Commit <strong>AND</strong> Push changes with a message to the current repository | `gitTools ship "<message>"` |
| `make` | Create a new repository | `gitTools make` <strong>OR</strong> `gitTools make <user>/<repo-name> [visibility]` <strong>OR</strong> `gitTools make my <repo-name> [visibility]`|
| `link` | Link the local repository to a remote | `gitTools link <user>/<repo>` <strong>OR</strong> `gitTools link my <repo>` |
| `remove` | Remove the remote origin | `gitTools remove` |
| `login` | Login to Github using the gh CLI | `gitTools login` |
| `logout` | Logout of Github using the gh CLI | `gitTools logout` |
| `undo` | Undo the last commit | `gitTools undo` |
| `undoAll` | Undo all changes | `gitTools undoAll` |
| `goto` | Switch to a different branch | `goto <branch>` |


## Badges

[![MIT License](https://img.shields.io/badge/License-MIT-green.svg)](https://choosealicense.com/licenses/mit/)

