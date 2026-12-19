import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54773
import P55Rows.Sem.U50678
import P55Rows.Sem.U50677
import P55Rows.Sem.U50676
import P55Rows.Sem.U50675
import P55Rows.Sem.U50674
import P55Rows.Sem.U50673
import P55Rows.Sem.U50672
import P55Rows.Sem.U50671
import P55Rows.Sem.U50670
import P55Rows.Sem.U50669
import P55Rows.Sem.U50668
import P55Rows.Sem.U50667
import P55Rows.Sem.U50666

/-!
# (5,5) certificate: unit U54773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good28947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28947 :=
  Sausage.Small.P55.Rows.U50678.unit H

theorem good28973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28973 :=
  Sausage.Small.P55.Rows.U50677.unit H

theorem good28974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28974 :=
  Sausage.Small.P55.Rows.U50676.unit H

theorem good28972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv28972 gram28972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28972_0_0 n28972_0_1 rfl rfl) n28972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28972_1_0 n28972_1_1 rfl rfl) n28972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28972_2_0 n28972_2_1 rfl rfl) n28972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28972_3_0 n28972_3_1 rfl rfl) n28972_3_2 rfl (by rw [mus12_len]))

theorem good29035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29035 :=
  Sausage.Small.P55.Rows.U50675.unit H

theorem good29036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv29036 gram29036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29036_0_0 n29036_0_1 rfl rfl) n29036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29036_1_0 n29036_1_1 rfl rfl) n29036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29036_2_0 n29036_2_1 rfl rfl) n29036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29036_3_0 n29036_3_1 rfl rfl) n29036_3_2 rfl (by rw [mus12_len]))

theorem good29034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv29034 gram29034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29034_0_0 n29034_0_1 rfl rfl) n29034_0_2 rfl rfl) n29034_0_3 rfl rfl) n29034_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29034_1_0 n29034_1_1 rfl rfl) n29034_1_2 rfl rfl) n29034_1_3 rfl rfl) n29034_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29034_2_0 n29034_2_1 rfl rfl) n29034_2_2 rfl rfl) n29034_2_3 rfl rfl) n29034_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29034_3_0 n29034_3_1 rfl rfl) n29034_3_2 rfl rfl) n29034_3_3 rfl rfl) n29034_3_4 rfl (by rw [mus24_len]))

theorem good29085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29085 :=
  Sausage.Small.P55.Rows.U50674.unit H

theorem good29089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29089 :=
  Sausage.Small.P55.Rows.U50673.unit H

theorem good29090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv29090 gram29090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29090_0_0 n29090_0_1 rfl rfl) n29090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29090_1_0 n29090_1_1 rfl rfl) n29090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29090_2_0 n29090_2_1 rfl rfl) n29090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29090_3_0 n29090_3_1 rfl rfl) n29090_3_2 rfl (by rw [mus14_len]))

theorem good29084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29084 :=
  Sausage.Small.P55.Rows.U50672.unit H

theorem good29155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29155 :=
  Sausage.Small.P55.Rows.U50671.unit H

theorem good29159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29159 :=
  Sausage.Small.P55.Rows.U50670.unit H

theorem good29160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv29160 gram29160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29160_0_0 n29160_0_1 rfl rfl) n29160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29160_1_0 n29160_1_1 rfl rfl) n29160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29160_2_0 n29160_2_1 rfl rfl) n29160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29160_3_0 n29160_3_1 rfl rfl) n29160_3_2 rfl (by rw [mus14_len]))

theorem good29203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29203 :=
  Sausage.Small.P55.Rows.U50669.unit H

theorem good29204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv29204 gram29204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29204_0_0 n29204_0_1 rfl rfl) n29204_0_2 rfl rfl) n29204_0_3 rfl rfl) n29204_0_4 rfl rfl) n29204_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29204_1_0 n29204_1_1 rfl rfl) n29204_1_2 rfl rfl) n29204_1_3 rfl rfl) n29204_1_4 rfl rfl) n29204_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29204_2_0 n29204_2_1 rfl rfl) n29204_2_2 rfl rfl) n29204_2_3 rfl rfl) n29204_2_4 rfl rfl) n29204_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29204_3_0 n29204_3_1 rfl rfl) n29204_3_2 rfl rfl) n29204_3_3 rfl rfl) n29204_3_4 rfl rfl) n29204_3_5 rfl (by rw [mus28_len]))

theorem good29247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29247 :=
  Sausage.Small.P55.Rows.U50668.unit H

theorem good29248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29248 :=
  Sausage.Small.P55.Rows.U50667.unit H

theorem good29246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29246 :=
  Sausage.Small.P55.Rows.U50666.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good28947 H) (allFloors_cons (good28973 H) (allFloors_cons (good28974 H) (allFloors_cons (good28972 H) (allFloors_cons (good29035 H) (allFloors_cons (good29036 H) (allFloors_cons (good29034 H) (allFloors_cons (good29085 H) (allFloors_cons (good29089 H) (allFloors_cons (good29090 H) (allFloors_cons (good29084 H) (allFloors_cons (good29155 H) (allFloors_cons (good29159 H) (allFloors_cons (good29160 H) (allFloors_cons (good29203 H) (allFloors_cons (good29204 H) (allFloors_cons (good29247 H) (allFloors_cons (good29248 H) (allFloors_cons (good29246 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54773
