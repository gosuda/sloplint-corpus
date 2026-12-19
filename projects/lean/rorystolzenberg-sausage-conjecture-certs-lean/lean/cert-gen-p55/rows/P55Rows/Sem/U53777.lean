import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53777
import P55Rows.Sem.U29889
import P55Rows.Sem.U29888
import P55Rows.Sem.U29887
import P55Rows.Sem.U29886
import P55Rows.Sem.U29885
import P55Rows.Sem.U29884
import P55Rows.Sem.U29883
import P55Rows.Sem.U29882

/-!
# (5,5) certificate: unit U53777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370147 :=
  Sausage.Small.P55.Rows.U29889.unit H

theorem good370148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370148 :=
  Sausage.Small.P55.Rows.U29888.unit H

theorem good370146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370146 gram370146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370146_0_0 n370146_0_1 rfl rfl) n370146_0_2 rfl rfl) n370146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370146_1_0 n370146_1_1 rfl rfl) n370146_1_2 rfl rfl) n370146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370146_2_0 n370146_2_1 rfl rfl) n370146_2_2 rfl rfl) n370146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370146_3_0 n370146_3_1 rfl rfl) n370146_3_2 rfl rfl) n370146_3_3 rfl (by rw [mus16_len]))

theorem good370144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370144 gram370144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370144_0_0 n370144_0_1 rfl rfl) n370144_0_2 rfl rfl) n370144_0_3 rfl rfl) n370144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370144_1_0 n370144_1_1 rfl rfl) n370144_1_2 rfl rfl) n370144_1_3 rfl rfl) n370144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370144_2_0 n370144_2_1 rfl rfl) n370144_2_2 rfl rfl) n370144_2_3 rfl rfl) n370144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370144_3_0 n370144_3_1 rfl rfl) n370144_3_2 rfl rfl) n370144_3_3 rfl rfl) n370144_3_4 rfl (by rw [mus24_len]))

theorem good370142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370142 gram370142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370142_0_0 n370142_0_1 rfl rfl) n370142_0_2 rfl rfl) n370142_0_3 rfl rfl) n370142_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370142_1_0 n370142_1_1 rfl rfl) n370142_1_2 rfl rfl) n370142_1_3 rfl rfl) n370142_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370142_2_0 n370142_2_1 rfl rfl) n370142_2_2 rfl rfl) n370142_2_3 rfl rfl) n370142_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370142_3_0 n370142_3_1 rfl rfl) n370142_3_2 rfl rfl) n370142_3_3 rfl rfl) n370142_3_4 rfl (by rw [mus20_len]))

theorem good370175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370175 :=
  Sausage.Small.P55.Rows.U29887.unit H

theorem good370176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370176 :=
  Sausage.Small.P55.Rows.U29886.unit H

theorem good370174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv370174 gram370174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370174_0_0 n370174_0_1 rfl rfl) n370174_0_2 rfl rfl) n370174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370174_1_0 n370174_1_1 rfl rfl) n370174_1_2 rfl rfl) n370174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370174_2_0 n370174_2_1 rfl rfl) n370174_2_2 rfl rfl) n370174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370174_3_0 n370174_3_1 rfl rfl) n370174_3_2 rfl rfl) n370174_3_3 rfl (by rw [mus16_len]))

theorem good921842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921842 gram921842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_0_0 n921842_0_1 rfl rfl) n921842_0_2 rfl rfl) n921842_0_3 rfl rfl) n921842_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_1_0 n921842_1_1 rfl rfl) n921842_1_2 rfl rfl) n921842_1_3 rfl rfl) n921842_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_2_0 n921842_2_1 rfl rfl) n921842_2_2 rfl rfl) n921842_2_3 rfl rfl) n921842_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_3_0 n921842_3_1 rfl rfl) n921842_3_2 rfl rfl) n921842_3_3 rfl rfl) n921842_3_4 rfl (by rw [mus20_len]))

theorem good919798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919798 gram919798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_0_0 n919798_0_1 rfl rfl) n919798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_1_0 n919798_1_1 rfl rfl) n919798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_2_0 n919798_2_1 rfl rfl) n919798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_3_0 n919798_3_1 rfl rfl) n919798_3_2 rfl (by rw [mus10_len]))

theorem good919799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919799 gram919799
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_0_0 n919799_0_1 rfl rfl) n919799_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_1_0 n919799_1_1 rfl rfl) n919799_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_2_0 n919799_2_1 rfl rfl) n919799_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_3_0 n919799_3_1 rfl rfl) n919799_3_2 rfl (by rw [mus12_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921846 gram921846
    (nodeRunPsiXL_append n921846_0_0 n921846_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921846_1_0 n921846_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921846_2_0 n921846_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921846_3_0 n921846_3_1 rfl (by rw [mus7_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920436 gram920436
    (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl (by rw [mus6_len]))

theorem good370138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370138 :=
  Sausage.Small.P55.Rows.U29885.unit H

theorem good370217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370217 :=
  Sausage.Small.P55.Rows.U29884.unit H

theorem good370243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370243 :=
  Sausage.Small.P55.Rows.U29883.unit H

theorem good919801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919801 gram919801
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_0_0 n919801_0_1 rfl rfl) n919801_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_1_0 n919801_1_1 rfl rfl) n919801_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_2_0 n919801_2_1 rfl rfl) n919801_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_3_0 n919801_3_1 rfl rfl) n919801_3_2 rfl (by rw [mus12_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus10_len]))

theorem good370216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370216 :=
  Sausage.Small.P55.Rows.U29882.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370147 H) (allFloors_cons (good370148 H) (allFloors_cons (good370146 H) (allFloors_cons (good370144 H) (allFloors_cons (good370142 H) (allFloors_cons (good370175 H) (allFloors_cons (good370176 H) (allFloors_cons (good370174 H) (allFloors_cons (good921842 H) (allFloors_cons (good919798 H) (allFloors_cons (good919799 H) (allFloors_cons (good921846 H) (allFloors_cons (good920436 H) (allFloors_cons (good370138 H) (allFloors_cons (good370217 H) (allFloors_cons (good370243 H) (allFloors_cons (good919801 H) (allFloors_cons (good919802 H) (allFloors_cons (good370216 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53777
