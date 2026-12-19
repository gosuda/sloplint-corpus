import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54132
import P55Rows.Sem.U40137
import P55Rows.Sem.U40136
import P55Rows.Sem.U40135
import P55Rows.Sem.U40134
import P55Rows.Sem.U40133
import P55Rows.Sem.U40132
import P55Rows.Sem.U40131
import P55Rows.Sem.U40130
import P55Rows.Sem.U40129
import P55Rows.Sem.U40128
import P55Rows.Sem.U40127
import P55Rows.Sem.U40126
import P55Rows.Sem.U40125
import P55Rows.Sem.U40124
import P55Rows.Sem.U40123
import P55Rows.Sem.U40122
import P55Rows.Sem.U40121
import P55Rows.Sem.U40120
import P55Rows.Sem.U40119
import P55Rows.Sem.U40118
import P55Rows.Sem.U40117
import P55Rows.Sem.U40116
import P55Rows.Sem.U40115
import P55Rows.Sem.U40114
import P55Rows.Sem.U40113
import P55Rows.Sem.U40112
import P55Rows.Sem.U40111
import P55Rows.Sem.U40110
import P55Rows.Sem.U40109
import P55Rows.Sem.U40108
import P55Rows.Sem.U40107
import P55Rows.Sem.U40106
import P55Rows.Sem.U40105
import P55Rows.Sem.U40104
import P55Rows.Sem.U40103
import P55Rows.Sem.U40102
import P55Rows.Sem.U40101
import P55Rows.Sem.U40100
import P55Rows.Sem.U40099
import P55Rows.Sem.U40098
import P55Rows.Sem.U40097
import P55Rows.Sem.U40096
import P55Rows.Sem.U40095
import P55Rows.Sem.U40094
import P55Rows.Sem.U40093
import P55Rows.Sem.U40092
import P55Rows.Sem.U40091
import P55Rows.Sem.U40090
import P55Rows.Sem.U40089

/-!
# (5,5) certificate: unit U54132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good205565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205565 :=
  Sausage.Small.P55.Rows.U40137.unit H

theorem good205573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205573 :=
  Sausage.Small.P55.Rows.U40136.unit H

theorem good205574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205574 :=
  Sausage.Small.P55.Rows.U40135.unit H

theorem good205591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205591 :=
  Sausage.Small.P55.Rows.U40134.unit H

theorem good205592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205592 :=
  Sausage.Small.P55.Rows.U40133.unit H

theorem good205570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205570 gram205570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205570_0_0 n205570_0_1 rfl rfl) n205570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205570_1_0 n205570_1_1 rfl rfl) n205570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205570_2_0 n205570_2_1 rfl rfl) n205570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205570_3_0 n205570_3_1 rfl rfl) n205570_3_2 rfl (by rw [mus12_len]))

theorem good205564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205564 :=
  Sausage.Small.P55.Rows.U40132.unit H

theorem good205617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205617 :=
  Sausage.Small.P55.Rows.U40131.unit H

theorem good205623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205623 :=
  Sausage.Small.P55.Rows.U40130.unit H

theorem good205624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205624 :=
  Sausage.Small.P55.Rows.U40129.unit H

theorem good205622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205622 gram205622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205622_0_0 n205622_0_1 rfl rfl) n205622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205622_1_0 n205622_1_1 rfl rfl) n205622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205622_2_0 n205622_2_1 rfl rfl) n205622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205622_3_0 n205622_3_1 rfl rfl) n205622_3_2 rfl (by rw [mus12_len]))

theorem good205616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205616 :=
  Sausage.Small.P55.Rows.U40128.unit H

theorem good205653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205653 :=
  Sausage.Small.P55.Rows.U40127.unit H

theorem good205657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205657 :=
  Sausage.Small.P55.Rows.U40126.unit H

theorem good205658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205658 gram205658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205658_0_0 n205658_0_1 rfl rfl) n205658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205658_1_0 n205658_1_1 rfl rfl) n205658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205658_2_0 n205658_2_1 rfl rfl) n205658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205658_3_0 n205658_3_1 rfl rfl) n205658_3_2 rfl (by rw [mus12_len]))

theorem good205652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205652 :=
  Sausage.Small.P55.Rows.U40125.unit H

theorem good205683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205683 :=
  Sausage.Small.P55.Rows.U40124.unit H

theorem good205687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205687 :=
  Sausage.Small.P55.Rows.U40123.unit H

theorem good205688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205688 gram205688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205688_0_0 n205688_0_1 rfl rfl) n205688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205688_1_0 n205688_1_1 rfl rfl) n205688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205688_2_0 n205688_2_1 rfl rfl) n205688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205688_3_0 n205688_3_1 rfl rfl) n205688_3_2 rfl (by rw [mus12_len]))

theorem good205682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205682 :=
  Sausage.Small.P55.Rows.U40122.unit H

theorem good205715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205715 :=
  Sausage.Small.P55.Rows.U40121.unit H

theorem good205721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205721 :=
  Sausage.Small.P55.Rows.U40120.unit H

theorem good205722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205722 :=
  Sausage.Small.P55.Rows.U40119.unit H

theorem good205720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205720 gram205720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205720_0_0 n205720_0_1 rfl rfl) n205720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205720_1_0 n205720_1_1 rfl rfl) n205720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205720_2_0 n205720_2_1 rfl rfl) n205720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205720_3_0 n205720_3_1 rfl rfl) n205720_3_2 rfl (by rw [mus12_len]))

theorem good205714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205714 :=
  Sausage.Small.P55.Rows.U40118.unit H

theorem good205761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205761 :=
  Sausage.Small.P55.Rows.U40117.unit H

theorem good205762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205762 :=
  Sausage.Small.P55.Rows.U40116.unit H

theorem good205760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205760 :=
  Sausage.Small.P55.Rows.U40115.unit H

theorem good205795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205795 :=
  Sausage.Small.P55.Rows.U40114.unit H

theorem good205801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205801 :=
  Sausage.Small.P55.Rows.U40113.unit H

theorem good205802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205802 :=
  Sausage.Small.P55.Rows.U40112.unit H

theorem good205800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv205800 gram205800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205800_0_0 n205800_0_1 rfl rfl) n205800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205800_1_0 n205800_1_1 rfl rfl) n205800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205800_2_0 n205800_2_1 rfl rfl) n205800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205800_3_0 n205800_3_1 rfl rfl) n205800_3_2 rfl (by rw [mus14_len]))

theorem good205794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205794 :=
  Sausage.Small.P55.Rows.U40111.unit H

theorem good205835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205835 :=
  Sausage.Small.P55.Rows.U40110.unit H

theorem good205836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205836 :=
  Sausage.Small.P55.Rows.U40109.unit H

theorem good205834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205834 :=
  Sausage.Small.P55.Rows.U40108.unit H

theorem good205889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205889 :=
  Sausage.Small.P55.Rows.U40107.unit H

theorem good205895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205895 :=
  Sausage.Small.P55.Rows.U40106.unit H

theorem good205896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205896 :=
  Sausage.Small.P55.Rows.U40105.unit H

theorem good205894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv205894 gram205894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205894_0_0 n205894_0_1 rfl rfl) n205894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205894_1_0 n205894_1_1 rfl rfl) n205894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205894_2_0 n205894_2_1 rfl rfl) n205894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205894_3_0 n205894_3_1 rfl rfl) n205894_3_2 rfl (by rw [mus14_len]))

theorem good205888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205888 :=
  Sausage.Small.P55.Rows.U40104.unit H

theorem good205921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205921 :=
  Sausage.Small.P55.Rows.U40103.unit H

theorem good205922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205922 :=
  Sausage.Small.P55.Rows.U40102.unit H

theorem good205920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205920 :=
  Sausage.Small.P55.Rows.U40101.unit H

theorem good205967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205967 :=
  Sausage.Small.P55.Rows.U40100.unit H

theorem good205968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205968 :=
  Sausage.Small.P55.Rows.U40099.unit H

theorem good205966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205966 :=
  Sausage.Small.P55.Rows.U40098.unit H

theorem good206029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206029 :=
  Sausage.Small.P55.Rows.U40097.unit H

theorem good206047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206047 :=
  Sausage.Small.P55.Rows.U40096.unit H

theorem good206048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206048 :=
  Sausage.Small.P55.Rows.U40095.unit H

theorem good206046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206046 gram206046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206046_0_0 n206046_0_1 rfl rfl) n206046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206046_1_0 n206046_1_1 rfl rfl) n206046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206046_2_0 n206046_2_1 rfl rfl) n206046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206046_3_0 n206046_3_1 rfl rfl) n206046_3_2 rfl (by rw [mus14_len]))

theorem good206028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206028 :=
  Sausage.Small.P55.Rows.U40094.unit H

theorem good206087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206087 :=
  Sausage.Small.P55.Rows.U40093.unit H

theorem good206088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206088 :=
  Sausage.Small.P55.Rows.U40092.unit H

theorem good206127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206127 :=
  Sausage.Small.P55.Rows.U40091.unit H

theorem good206128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206128 :=
  Sausage.Small.P55.Rows.U40090.unit H

theorem good206126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206126 :=
  Sausage.Small.P55.Rows.U40089.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good205565 H) (allFloors_cons (good205573 H) (allFloors_cons (good205574 H) (allFloors_cons (good205591 H) (allFloors_cons (good205592 H) (allFloors_cons (good205570 H) (allFloors_cons (good205564 H) (allFloors_cons (good205617 H) (allFloors_cons (good205623 H) (allFloors_cons (good205624 H) (allFloors_cons (good205622 H) (allFloors_cons (good205616 H) (allFloors_cons (good205653 H) (allFloors_cons (good205657 H) (allFloors_cons (good205658 H) (allFloors_cons (good205652 H) (allFloors_cons (good205683 H) (allFloors_cons (good205687 H) (allFloors_cons (good205688 H) (allFloors_cons (good205682 H) (allFloors_cons (good205715 H) (allFloors_cons (good205721 H) (allFloors_cons (good205722 H) (allFloors_cons (good205720 H) (allFloors_cons (good205714 H) (allFloors_cons (good205761 H) (allFloors_cons (good205762 H) (allFloors_cons (good205760 H) (allFloors_cons (good205795 H) (allFloors_cons (good205801 H) (allFloors_cons (good205802 H) (allFloors_cons (good205800 H) (allFloors_cons (good205794 H) (allFloors_cons (good205835 H) (allFloors_cons (good205836 H) (allFloors_cons (good205834 H) (allFloors_cons (good205889 H) (allFloors_cons (good205895 H) (allFloors_cons (good205896 H) (allFloors_cons (good205894 H) (allFloors_cons (good205888 H) (allFloors_cons (good205921 H) (allFloors_cons (good205922 H) (allFloors_cons (good205920 H) (allFloors_cons (good205967 H) (allFloors_cons (good205968 H) (allFloors_cons (good205966 H) (allFloors_cons (good206029 H) (allFloors_cons (good206047 H) (allFloors_cons (good206048 H) (allFloors_cons (good206046 H) (allFloors_cons (good206028 H) (allFloors_cons (good206087 H) (allFloors_cons (good206088 H) (allFloors_cons (good206127 H) (allFloors_cons (good206128 H) (allFloors_cons (good206126 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54132
