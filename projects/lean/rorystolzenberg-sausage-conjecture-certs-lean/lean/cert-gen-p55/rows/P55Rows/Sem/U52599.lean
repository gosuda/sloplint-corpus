import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52599
import P55Rows.Sem.U101
import P55Rows.Sem.U100
import P55Rows.Sem.U99
import P55Rows.Sem.U98
import P55Rows.Sem.U97
import P55Rows.Sem.U96
import P55Rows.Sem.U95
import P55Rows.Sem.U94
import P55Rows.Sem.U93
import P55Rows.Sem.U92
import P55Rows.Sem.U91
import P55Rows.Sem.U90
import P55Rows.Sem.U89
import P55Rows.Sem.U88
import P55Rows.Sem.U87
import P55Rows.Sem.U86
import P55Rows.Sem.U85
import P55Rows.Sem.U84
import P55Rows.Sem.U83
import P55Rows.Sem.U82
import P55Rows.Sem.U81
import P55Rows.Sem.U80
import P55Rows.Sem.U79
import P55Rows.Sem.U78
import P55Rows.Sem.U77
import P55Rows.Sem.U76
import P55Rows.Sem.U75
import P55Rows.Sem.U74
import P55Rows.Sem.U73
import P55Rows.Sem.U72
import P55Rows.Sem.U71
import P55Rows.Sem.U70
import P55Rows.Sem.U69
import P55Rows.Sem.U68
import P55Rows.Sem.U67
import P55Rows.Sem.U66
import P55Rows.Sem.U65
import P55Rows.Sem.U64
import P55Rows.Sem.U63
import P55Rows.Sem.U62
import P55Rows.Sem.U61
import P55Rows.Sem.U60
import P55Rows.Sem.U59
import P55Rows.Sem.U58
import P55Rows.Sem.U57
import P55Rows.Sem.U56
import P55Rows.Sem.U55
import P55Rows.Sem.U54
import P55Rows.Sem.U53
import P55Rows.Sem.U52
import P55Rows.Sem.U51
import P55Rows.Sem.U50
import P55Rows.Sem.U49
import P55Rows.Sem.U48
import P55Rows.Sem.U47
import P55Rows.Sem.U46
import P55Rows.Sem.U45
import P55Rows.Sem.U44
import P55Rows.Sem.U43
import P55Rows.Sem.U42
import P55Rows.Sem.U41
import P55Rows.Sem.U40
import P55Rows.Sem.U39
import P55Rows.Sem.U38
import P55Rows.Sem.U37
import P55Rows.Sem.U36
import P55Rows.Sem.U35
import P55Rows.Sem.U34
import P55Rows.Sem.U33
import P55Rows.Sem.U32
import P55Rows.Sem.U31
import P55Rows.Sem.U30
import P55Rows.Sem.U29
import P55Rows.Sem.U28
import P55Rows.Sem.U27
import P55Rows.Sem.U26
import P55Rows.Sem.U25
import P55Rows.Sem.U24
import P55Rows.Sem.U23
import P55Rows.Sem.U22
import P55Rows.Sem.U21
import P55Rows.Sem.U20
import P55Rows.Sem.U19
import P55Rows.Sem.U18
import P55Rows.Sem.U17
import P55Rows.Sem.U16
import P55Rows.Sem.U15

/-!
# (5,5) certificate: unit U52599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79 :=
  Sausage.Small.P55.Rows.U101.unit H

theorem good317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317 :=
  Sausage.Small.P55.Rows.U100.unit H

theorem good318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318 :=
  Sausage.Small.P55.Rows.U99.unit H

theorem good553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553 :=
  Sausage.Small.P55.Rows.U98.unit H

theorem good554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554 :=
  Sausage.Small.P55.Rows.U97.unit H

theorem good555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555 :=
  Sausage.Small.P55.Rows.U96.unit H

theorem good556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556 :=
  Sausage.Small.P55.Rows.U95.unit H

theorem good321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321 :=
  Sausage.Small.P55.Rows.U94.unit H

theorem good322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322 :=
  Sausage.Small.P55.Rows.U93.unit H

theorem good561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561 :=
  Sausage.Small.P55.Rows.U92.unit H

theorem good562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562 :=
  Sausage.Small.P55.Rows.U91.unit H

theorem good563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563 :=
  Sausage.Small.P55.Rows.U90.unit H

theorem good564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564 :=
  Sausage.Small.P55.Rows.U89.unit H

theorem good325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325 :=
  Sausage.Small.P55.Rows.U88.unit H

theorem good326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326 :=
  Sausage.Small.P55.Rows.U87.unit H

theorem good918087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918087 :=
  Sausage.Small.P55.Rows.U86.unit H

theorem good918088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918088 :=
  Sausage.Small.P55.Rows.U85.unit H

theorem good918123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918123 :=
  Sausage.Small.P55.Rows.U84.unit H

theorem good918124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918124 :=
  Sausage.Small.P55.Rows.U83.unit H

theorem good918159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918159 :=
  Sausage.Small.P55.Rows.U82.unit H

theorem good918160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918160 :=
  Sausage.Small.P55.Rows.U81.unit H

theorem good572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572 :=
  Sausage.Small.P55.Rows.U80.unit H

theorem good86 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86 :=
  Sausage.Small.P55.Rows.U79.unit H

theorem good579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579 :=
  Sausage.Small.P55.Rows.U78.unit H

theorem good580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580 :=
  Sausage.Small.P55.Rows.U77.unit H

theorem good581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581 :=
  Sausage.Small.P55.Rows.U76.unit H

theorem good582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582 :=
  Sausage.Small.P55.Rows.U75.unit H

theorem good88 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88 :=
  Sausage.Small.P55.Rows.U74.unit H

theorem good918373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918373 :=
  Sausage.Small.P55.Rows.U73.unit H

theorem good918374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918374 :=
  Sausage.Small.P55.Rows.U72.unit H

theorem good918409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918409 :=
  Sausage.Small.P55.Rows.U71.unit H

theorem good918410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918410 :=
  Sausage.Small.P55.Rows.U70.unit H

theorem good918449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918449 :=
  Sausage.Small.P55.Rows.U69.unit H

theorem good918450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918450 :=
  Sausage.Small.P55.Rows.U68.unit H

theorem good588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588 :=
  Sausage.Small.P55.Rows.U67.unit H

theorem good90 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90 :=
  Sausage.Small.P55.Rows.U66.unit H

theorem good918545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918545 :=
  Sausage.Small.P55.Rows.U65.unit H

theorem good918546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918546 :=
  Sausage.Small.P55.Rows.U64.unit H

theorem good918591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918591 :=
  Sausage.Small.P55.Rows.U63.unit H

theorem good918592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918592 :=
  Sausage.Small.P55.Rows.U62.unit H

theorem good918588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918588 :=
  Sausage.Small.P55.Rows.U61.unit H

theorem good918584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918584 :=
  Sausage.Small.P55.Rows.U60.unit H

theorem good918643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918643 :=
  Sausage.Small.P55.Rows.U59.unit H

theorem good918644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918644 :=
  Sausage.Small.P55.Rows.U58.unit H

theorem good918640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918640 :=
  Sausage.Small.P55.Rows.U57.unit H

theorem good918636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918636 :=
  Sausage.Small.P55.Rows.U56.unit H

theorem good918699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918699 :=
  Sausage.Small.P55.Rows.U55.unit H

theorem good918700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918700 :=
  Sausage.Small.P55.Rows.U54.unit H

theorem good918698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918698 :=
  Sausage.Small.P55.Rows.U53.unit H

theorem good918692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918692 :=
  Sausage.Small.P55.Rows.U52.unit H

theorem good918688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918688 :=
  Sausage.Small.P55.Rows.U51.unit H

theorem good92 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92 :=
  Sausage.Small.P55.Rows.U50.unit H

theorem good918801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918801 :=
  Sausage.Small.P55.Rows.U49.unit H

theorem good918802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918802 :=
  Sausage.Small.P55.Rows.U48.unit H

theorem good918800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918800 :=
  Sausage.Small.P55.Rows.U47.unit H

theorem good918798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918798 :=
  Sausage.Small.P55.Rows.U46.unit H

theorem good918831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918831 :=
  Sausage.Small.P55.Rows.U45.unit H

theorem good918832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918832 :=
  Sausage.Small.P55.Rows.U44.unit H

theorem good918830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918830 :=
  Sausage.Small.P55.Rows.U43.unit H

theorem good918828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918828 :=
  Sausage.Small.P55.Rows.U42.unit H

theorem good918859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918859 :=
  Sausage.Small.P55.Rows.U41.unit H

theorem good918860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918860 :=
  Sausage.Small.P55.Rows.U40.unit H

theorem good918858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918858 :=
  Sausage.Small.P55.Rows.U39.unit H

theorem good918856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918856 :=
  Sausage.Small.P55.Rows.U38.unit H

theorem good918854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918854 :=
  Sausage.Small.P55.Rows.U37.unit H

theorem good918905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918905 :=
  Sausage.Small.P55.Rows.U36.unit H

theorem good918906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918906 :=
  Sausage.Small.P55.Rows.U35.unit H

theorem good918904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918904 :=
  Sausage.Small.P55.Rows.U34.unit H

theorem good918902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918902 :=
  Sausage.Small.P55.Rows.U33.unit H

theorem good918931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918931 :=
  Sausage.Small.P55.Rows.U32.unit H

theorem good918932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918932 :=
  Sausage.Small.P55.Rows.U31.unit H

theorem good918930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918930 :=
  Sausage.Small.P55.Rows.U30.unit H

theorem good918961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918961 :=
  Sausage.Small.P55.Rows.U29.unit H

theorem good918962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918962 :=
  Sausage.Small.P55.Rows.U28.unit H

theorem good918973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918973 :=
  Sausage.Small.P55.Rows.U27.unit H

theorem good918974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918974 :=
  Sausage.Small.P55.Rows.U26.unit H

theorem good918958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918958 :=
  Sausage.Small.P55.Rows.U25.unit H

theorem good918956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918956 :=
  Sausage.Small.P55.Rows.U24.unit H

theorem good918954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918954 :=
  Sausage.Small.P55.Rows.U23.unit H

theorem good918952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918952 :=
  Sausage.Small.P55.Rows.U22.unit H

theorem good918950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918950 :=
  Sausage.Small.P55.Rows.U21.unit H

theorem good919031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919031 :=
  Sausage.Small.P55.Rows.U20.unit H

theorem good919032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919032 :=
  Sausage.Small.P55.Rows.U19.unit H

theorem good608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608 :=
  Sausage.Small.P55.Rows.U18.unit H

theorem good609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609 :=
  Sausage.Small.P55.Rows.U17.unit H

theorem good610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610 :=
  Sausage.Small.P55.Rows.U16.unit H

theorem good94 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94 :=
  Sausage.Small.P55.Rows.U15.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79 H) (allFloors_cons (good317 H) (allFloors_cons (good318 H) (allFloors_cons (good553 H) (allFloors_cons (good554 H) (allFloors_cons (good555 H) (allFloors_cons (good556 H) (allFloors_cons (good321 H) (allFloors_cons (good322 H) (allFloors_cons (good561 H) (allFloors_cons (good562 H) (allFloors_cons (good563 H) (allFloors_cons (good564 H) (allFloors_cons (good325 H) (allFloors_cons (good326 H) (allFloors_cons (good918087 H) (allFloors_cons (good918088 H) (allFloors_cons (good918123 H) (allFloors_cons (good918124 H) (allFloors_cons (good918159 H) (allFloors_cons (good918160 H) (allFloors_cons (good572 H) (allFloors_cons (good86 H) (allFloors_cons (good579 H) (allFloors_cons (good580 H) (allFloors_cons (good581 H) (allFloors_cons (good582 H) (allFloors_cons (good88 H) (allFloors_cons (good918373 H) (allFloors_cons (good918374 H) (allFloors_cons (good918409 H) (allFloors_cons (good918410 H) (allFloors_cons (good918449 H) (allFloors_cons (good918450 H) (allFloors_cons (good588 H) (allFloors_cons (good90 H) (allFloors_cons (good918545 H) (allFloors_cons (good918546 H) (allFloors_cons (good918591 H) (allFloors_cons (good918592 H) (allFloors_cons (good918588 H) (allFloors_cons (good918584 H) (allFloors_cons (good918643 H) (allFloors_cons (good918644 H) (allFloors_cons (good918640 H) (allFloors_cons (good918636 H) (allFloors_cons (good918699 H) (allFloors_cons (good918700 H) (allFloors_cons (good918698 H) (allFloors_cons (good918692 H) (allFloors_cons (good918688 H) (allFloors_cons (good92 H) (allFloors_cons (good918801 H) (allFloors_cons (good918802 H) (allFloors_cons (good918800 H) (allFloors_cons (good918798 H) (allFloors_cons (good918831 H) (allFloors_cons (good918832 H) (allFloors_cons (good918830 H) (allFloors_cons (good918828 H) (allFloors_cons (good918859 H) (allFloors_cons (good918860 H) (allFloors_cons (good918858 H) (allFloors_cons (good918856 H) (allFloors_cons (good918854 H) (allFloors_cons (good918905 H) (allFloors_cons (good918906 H) (allFloors_cons (good918904 H) (allFloors_cons (good918902 H) (allFloors_cons (good918931 H) (allFloors_cons (good918932 H) (allFloors_cons (good918930 H) (allFloors_cons (good918961 H) (allFloors_cons (good918962 H) (allFloors_cons (good918973 H) (allFloors_cons (good918974 H) (allFloors_cons (good918958 H) (allFloors_cons (good918956 H) (allFloors_cons (good918954 H) (allFloors_cons (good918952 H) (allFloors_cons (good918950 H) (allFloors_cons (good919031 H) (allFloors_cons (good919032 H) (allFloors_cons (good608 H) (allFloors_cons (good609 H) (allFloors_cons (good610 H) (allFloors_cons (good94 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52599
