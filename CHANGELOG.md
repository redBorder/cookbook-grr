cookbook-grr CHANGELOG
===============

## 1.0.6

  - Miguel Negrón
    - [f44ca26] Merge pull request #17 from redBorder/improvement/#28026_cookbook_sbom_deps
  - manegron
    - [c065262] Add the cookbook dependencies and the installed packages to the SBOM

## 1.0.5

  - Miguel Negrón
    - [09fd572] Merge pull request #16 from redBorder/improvement/#28023_actions_node24
  - manegron
    - [c1d9e56] Update the pinned actions to their Node 24 versions

## 1.0.4

  - Miguel Negrón
    - [2bad0b8] Merge pull request #12 from redBorder/improvement/#27985_pin_ci_tools
  - manegron
    - [45449e1] Pin the CI tools and restrict the workflow token

## 1.0.3

  - Miguel Negrón
    - [1e17203] Merge pull request #11 from redBorder/feature/sbom
  - manegron
    - [1e17203] Generate the SBOM and the vulnerability report of each release

## 1.0.2

  - Miguel Negrón
    - [823724d] Merge pull request #10 from redBorder/bugfix/databag_item_present_public
  - manegron
    - [823724d] Merge pull request #10 from redBorder/bugfix/databag_item_present_public
    - [d3b154e] Make databag_item_present? public so the only_if guards can call it

## 1.0.1

  - Miguel Negrón
    - [135c417] Merge pull request #9 from redBorder/improvement/faster_chef_guards
  - manegron
    - [135c417] Merge pull request #9 from redBorder/improvement/faster_chef_guards
    - [f42222b] Check the GRR data bag items with the Chef API before deleting them

## 1.0.0

  - Miguel Negrón
    - [e7823a6] Merge pull request #8 from redBorder/improvement/#27292_remove_consul
  - manegron
    - [e7823a6] Merge pull request #8 from redBorder/improvement/#27292_remove_consul
    - [bb08e8e] Merge branch 'development' into improvement/#27292_remove_consul
    - [48cd9aa] Remove consul dependencies

## 0.3.0

  - manegron
    - [bc1ffa2] Clean error on drop_databases function
## 0.2.0

  - rb-aguzman
    - [b72f9ca] Merge pull request #6 from redBorder/improvement/#27227_add_grr_to_s3
  - vimesa
    - [27b7fd2] Fix test
    - [7b55da9] Upload the GRR installers and deployment to S3

## 0.1.1

  - flopez
    - Fix rpm build workflow after mock update

## 0.1.0

  - Vimesa
    - [b5be38d] Feature/#26699 config grr ssl (#3)

## 0.0.2

  - manegron
    - [62e2f88] Upload cookbook only if opscode-erchef is active

## 0.0.1

  - Vimesa
    - [d0be1a1] Feature/#26201 integrate grr

## 0.0.1
-----
- [vimesa] - Initial skel
