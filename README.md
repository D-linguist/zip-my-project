# Zip My Project (for Win for now)

### .sh utility to add your project to zip-folder ignoring all the unnecessary files you don't want in the archive

## Requirements

1. 7z archiver installed to default destination folder
2. bash-like shell for Windows (shout out to Git Bash)

## Usage:

1. Clone or download the repository into parent directory for your projects
2. Add `.zipignore` file and add files and directories you don't want to be in your archives (.gitignore-like syntax)
3. Go to your project directory and run `zip_it.sh`.

### For example:

Considering the foillowing directory structure:

```
~
└── your_projects_parent_directory/
    ├── zip_my_project/
    │   ├── zip_it.sh
    │   └── .zipignore
    ├── project_one/
    │   └── src/
    │       ├── some
    │       ├── project
    │       ├── files
    │       ├── and
    │       └── folders/
    └── another_project/
        └── -*
```

Assuming that you want to archive `project_one/`.  
Run:

```bash
$ cd ~/your_projects_parent_directory/project_one/

$ ../zip_my_project/zip_it.sh
```

Archive named `project_one.zip` is now created in `project_one/` directory.
