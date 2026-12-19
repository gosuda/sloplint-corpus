import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54201
import P55Rows.Sem.U41192
import P55Rows.Sem.U41191
import P55Rows.Sem.U41190
import P55Rows.Sem.U41189
import P55Rows.Sem.U41188
import P55Rows.Sem.U41187
import P55Rows.Sem.U41186
import P55Rows.Sem.U41185
import P55Rows.Sem.U41184
import P55Rows.Sem.U41183
import P55Rows.Sem.U41182
import P55Rows.Sem.U41181
import P55Rows.Sem.U41180
import P55Rows.Sem.U41179
import P55Rows.Sem.U41178
import P55Rows.Sem.U41177
import P55Rows.Sem.U41176

/-!
# (5,5) certificate: unit U54201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187175 :=
  Sausage.Small.P55.Rows.U41192.unit H

theorem good187176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187176 :=
  Sausage.Small.P55.Rows.U41191.unit H

theorem good187174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187174 :=
  Sausage.Small.P55.Rows.U41190.unit H

theorem good187211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187211 :=
  Sausage.Small.P55.Rows.U41189.unit H

theorem good187212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187212 :=
  Sausage.Small.P55.Rows.U41188.unit H

theorem good187170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv187170 gram187170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187170_0_0 n187170_0_1 rfl rfl) n187170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187170_1_0 n187170_1_1 rfl rfl) n187170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187170_2_0 n187170_2_1 rfl rfl) n187170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187170_3_0 n187170_3_1 rfl rfl) n187170_3_2 rfl (by rw [mus12_len]))

theorem good187168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv187168 gram187168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187168_0_0 n187168_0_1 rfl rfl) n187168_0_2 rfl rfl) n187168_0_3 rfl rfl) n187168_0_4 rfl rfl) n187168_0_5 rfl rfl) n187168_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187168_1_0 n187168_1_1 rfl rfl) n187168_1_2 rfl rfl) n187168_1_3 rfl rfl) n187168_1_4 rfl rfl) n187168_1_5 rfl rfl) n187168_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187168_2_0 n187168_2_1 rfl rfl) n187168_2_2 rfl rfl) n187168_2_3 rfl rfl) n187168_2_4 rfl rfl) n187168_2_5 rfl rfl) n187168_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187168_3_0 n187168_3_1 rfl rfl) n187168_3_2 rfl rfl) n187168_3_3 rfl rfl) n187168_3_4 rfl rfl) n187168_3_5 rfl rfl) n187168_3_6 rfl (by rw [mus32_len]))

theorem good187251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187251 :=
  Sausage.Small.P55.Rows.U41187.unit H

theorem good187252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187252 :=
  Sausage.Small.P55.Rows.U41186.unit H

theorem good187164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187164 :=
  Sausage.Small.P55.Rows.U41185.unit H

theorem good187307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187307 :=
  Sausage.Small.P55.Rows.U41184.unit H

theorem good187308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187308 :=
  Sausage.Small.P55.Rows.U41183.unit H

theorem good187333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187333 :=
  Sausage.Small.P55.Rows.U41182.unit H

theorem good187334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187334 :=
  Sausage.Small.P55.Rows.U41181.unit H

theorem good187304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv187304 gram187304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187304_0_0 n187304_0_1 rfl rfl) n187304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187304_1_0 n187304_1_1 rfl rfl) n187304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187304_2_0 n187304_2_1 rfl rfl) n187304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187304_3_0 n187304_3_1 rfl rfl) n187304_3_2 rfl (by rw [mus14_len]))

theorem good187302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187302 :=
  Sausage.Small.P55.Rows.U41180.unit H

theorem good187365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187365 :=
  Sausage.Small.P55.Rows.U41179.unit H

theorem good187401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187401 :=
  Sausage.Small.P55.Rows.U41178.unit H

theorem good187402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187402 :=
  Sausage.Small.P55.Rows.U41177.unit H

theorem good187400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187400 gram187400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187400_0_0 n187400_0_1 rfl rfl) n187400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187400_1_0 n187400_1_1 rfl rfl) n187400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187400_2_0 n187400_2_1 rfl rfl) n187400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187400_3_0 n187400_3_1 rfl rfl) n187400_3_2 rfl (by rw [mus10_len]))

theorem good187298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187298 :=
  Sausage.Small.P55.Rows.U41176.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187175 H) (allFloors_cons (good187176 H) (allFloors_cons (good187174 H) (allFloors_cons (good187211 H) (allFloors_cons (good187212 H) (allFloors_cons (good187170 H) (allFloors_cons (good187168 H) (allFloors_cons (good187251 H) (allFloors_cons (good187252 H) (allFloors_cons (good187164 H) (allFloors_cons (good187307 H) (allFloors_cons (good187308 H) (allFloors_cons (good187333 H) (allFloors_cons (good187334 H) (allFloors_cons (good187304 H) (allFloors_cons (good187302 H) (allFloors_cons (good187365 H) (allFloors_cons (good187401 H) (allFloors_cons (good187402 H) (allFloors_cons (good187400 H) (allFloors_cons (good187298 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54201
