import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54221
import P55Rows.Sem.U41399
import P55Rows.Sem.U41398
import P55Rows.Sem.U41397
import P55Rows.Sem.U41396
import P55Rows.Sem.U41395
import P55Rows.Sem.U41394
import P55Rows.Sem.U41393
import P55Rows.Sem.U41392
import P55Rows.Sem.U41391

/-!
# (5,5) certificate: unit U54221, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54221: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54221

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183969 :=
  Sausage.Small.P55.Rows.U41399.unit H

theorem good183975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183975 :=
  Sausage.Small.P55.Rows.U41398.unit H

theorem good183976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183976 :=
  Sausage.Small.P55.Rows.U41397.unit H

theorem good183991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183991 :=
  Sausage.Small.P55.Rows.U41396.unit H

theorem good183999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183999 :=
  Sausage.Small.P55.Rows.U41395.unit H

theorem good184000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184000 gram184000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184000_0_0 n184000_0_1 rfl rfl) n184000_0_2 rfl rfl) n184000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184000_1_0 n184000_1_1 rfl rfl) n184000_1_2 rfl rfl) n184000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184000_2_0 n184000_2_1 rfl rfl) n184000_2_2 rfl rfl) n184000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184000_3_0 n184000_3_1 rfl rfl) n184000_3_2 rfl rfl) n184000_3_3 rfl (by rw [mus16_len]))

theorem good184015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184015 :=
  Sausage.Small.P55.Rows.U41394.unit H

theorem good184016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184016 :=
  Sausage.Small.P55.Rows.U41393.unit H

theorem good184014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184014 gram184014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184014_0_0 n184014_0_1 rfl rfl) n184014_0_2 rfl rfl) n184014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184014_1_0 n184014_1_1 rfl rfl) n184014_1_2 rfl rfl) n184014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184014_2_0 n184014_2_1 rfl rfl) n184014_2_2 rfl rfl) n184014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184014_3_0 n184014_3_1 rfl rfl) n184014_3_2 rfl rfl) n184014_3_3 rfl (by rw [mus16_len]))

theorem good184037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184037 :=
  Sausage.Small.P55.Rows.U41392.unit H

theorem good184038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184038 gram184038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184038_0_0 n184038_0_1 rfl rfl) n184038_0_2 rfl rfl) n184038_0_3 rfl rfl) n184038_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184038_1_0 n184038_1_1 rfl rfl) n184038_1_2 rfl rfl) n184038_1_3 rfl rfl) n184038_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184038_2_0 n184038_2_1 rfl rfl) n184038_2_2 rfl rfl) n184038_2_3 rfl rfl) n184038_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184038_3_0 n184038_3_1 rfl rfl) n184038_3_2 rfl rfl) n184038_3_3 rfl rfl) n184038_3_4 rfl (by rw [mus20_len]))

theorem good184036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184036 gram184036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184036_0_0 n184036_0_1 rfl rfl) n184036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184036_1_0 n184036_1_1 rfl rfl) n184036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184036_2_0 n184036_2_1 rfl rfl) n184036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184036_3_0 n184036_3_1 rfl rfl) n184036_3_2 rfl (by rw [mus10_len]))

theorem good184034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184034 :=
  Sausage.Small.P55.Rows.U41391.unit H

theorem good184032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184032 gram184032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184032_0_0 n184032_0_1 rfl rfl) n184032_0_2 rfl rfl) n184032_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184032_1_0 n184032_1_1 rfl rfl) n184032_1_2 rfl rfl) n184032_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184032_2_0 n184032_2_1 rfl rfl) n184032_2_2 rfl rfl) n184032_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184032_3_0 n184032_3_1 rfl rfl) n184032_3_2 rfl rfl) n184032_3_3 rfl (by rw [mus18_len]))

theorem good919761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919761 gram919761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_0_0 n919761_0_1 rfl rfl) n919761_0_2 rfl rfl) n919761_0_3 rfl rfl) n919761_0_4 rfl rfl) n919761_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_1_0 n919761_1_1 rfl rfl) n919761_1_2 rfl rfl) n919761_1_3 rfl rfl) n919761_1_4 rfl rfl) n919761_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_2_0 n919761_2_1 rfl rfl) n919761_2_2 rfl rfl) n919761_2_3 rfl rfl) n919761_2_4 rfl rfl) n919761_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_3_0 n919761_3_1 rfl rfl) n919761_3_2 rfl rfl) n919761_3_3 rfl rfl) n919761_3_4 rfl rfl) n919761_3_5 rfl (by rw [mus28_len]))

theorem good919989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919989 gram919989
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_0_0 n919989_0_1 rfl rfl) n919989_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_1_0 n919989_1_1 rfl rfl) n919989_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_2_0 n919989_2_1 rfl rfl) n919989_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_3_0 n919989_3_1 rfl rfl) n919989_3_2 rfl (by rw [mus12_len]))

theorem good919990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919990 gram919990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_0_0 n919990_0_1 rfl rfl) n919990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_1_0 n919990_1_1 rfl rfl) n919990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_2_0 n919990_2_1 rfl rfl) n919990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_3_0 n919990_3_1 rfl rfl) n919990_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183969 H) (allFloors_cons (good183975 H) (allFloors_cons (good183976 H) (allFloors_cons (good183991 H) (allFloors_cons (good183999 H) (allFloors_cons (good184000 H) (allFloors_cons (good184015 H) (allFloors_cons (good184016 H) (allFloors_cons (good184014 H) (allFloors_cons (good184037 H) (allFloors_cons (good184038 H) (allFloors_cons (good184036 H) (allFloors_cons (good184034 H) (allFloors_cons (good184032 H) (allFloors_cons (good919761 H) (allFloors_cons (good919989 H) (allFloors_cons (good919990 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54221
