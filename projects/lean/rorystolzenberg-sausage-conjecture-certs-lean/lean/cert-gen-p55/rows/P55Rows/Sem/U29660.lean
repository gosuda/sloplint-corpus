import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29660

/-!
# (5,5) certificate: unit U29660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921162 gram921162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_0_0 n921162_0_1 rfl rfl) n921162_0_2 rfl rfl) n921162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_1_0 n921162_1_1 rfl rfl) n921162_1_2 rfl rfl) n921162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_2_0 n921162_2_1 rfl rfl) n921162_2_2 rfl rfl) n921162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_3_0 n921162_3_1 rfl rfl) n921162_3_2 rfl rfl) n921162_3_3 rfl (by rw [mus16_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921164 gram921164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl rfl) n921164_0_2 rfl rfl) n921164_0_3 rfl rfl) n921164_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl rfl) n921164_1_2 rfl rfl) n921164_1_3 rfl rfl) n921164_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl rfl) n921164_2_2 rfl rfl) n921164_2_3 rfl rfl) n921164_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl rfl) n921164_3_2 rfl rfl) n921164_3_3 rfl rfl) n921164_3_4 rfl (by rw [mus24_len]))

theorem good374254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374254 gram374254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374254_0_0 n374254_0_1 rfl rfl) n374254_0_2 rfl rfl) n374254_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374254_1_0 n374254_1_1 rfl rfl) n374254_1_2 rfl rfl) n374254_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374254_2_0 n374254_2_1 rfl rfl) n374254_2_2 rfl rfl) n374254_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374254_3_0 n374254_3_1 rfl rfl) n374254_3_2 rfl rfl) n374254_3_3 rfl (by rw [mus18_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920430 gram920430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl rfl) n920430_0_2 rfl rfl) n920430_0_3 rfl rfl) n920430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl rfl) n920430_1_2 rfl rfl) n920430_1_3 rfl rfl) n920430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl rfl) n920430_2_2 rfl rfl) n920430_2_3 rfl rfl) n920430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl rfl) n920430_3_2 rfl rfl) n920430_3_3 rfl rfl) n920430_3_4 rfl (by rw [mus24_len]))

theorem good920432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920432 gram920432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_0_0 n920432_0_1 rfl rfl) n920432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_1_0 n920432_1_1 rfl rfl) n920432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_2_0 n920432_2_1 rfl rfl) n920432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_3_0 n920432_3_1 rfl rfl) n920432_3_2 rfl (by rw [mus14_len]))

theorem good374256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374256 gram374256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374256_0_0 n374256_0_1 rfl rfl) n374256_0_2 rfl rfl) n374256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374256_1_0 n374256_1_1 rfl rfl) n374256_1_2 rfl rfl) n374256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374256_2_0 n374256_2_1 rfl rfl) n374256_2_2 rfl rfl) n374256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374256_3_0 n374256_3_1 rfl rfl) n374256_3_2 rfl rfl) n374256_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921162 H) (allFloors_cons (good921164 H) (allFloors_cons (good374254 H) (allFloors_cons (good920430 H) (allFloors_cons (good920432 H) (allFloors_cons (good374256 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29660
