import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49975

/-!
# (5,5) certificate: unit U49975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41196 gram41196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41196_0_0 n41196_0_1 rfl rfl) n41196_0_2 rfl rfl) n41196_0_3 rfl rfl) n41196_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41196_1_0 n41196_1_1 rfl rfl) n41196_1_2 rfl rfl) n41196_1_3 rfl rfl) n41196_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41196_2_0 n41196_2_1 rfl rfl) n41196_2_2 rfl rfl) n41196_2_3 rfl rfl) n41196_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41196_3_0 n41196_3_1 rfl rfl) n41196_3_2 rfl rfl) n41196_3_3 rfl rfl) n41196_3_4 rfl (by rw [mus24_len]))

theorem good41198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv41198 gram41198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n41198_0_0 n41198_0_1 rfl rfl) n41198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41198_1_0 n41198_1_1 rfl rfl) n41198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41198_2_0 n41198_2_1 rfl rfl) n41198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n41198_3_0 n41198_3_1 rfl rfl) n41198_3_2 rfl (by rw [mus14_len]))

theorem good41202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41202 gram41202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41202_0_0 n41202_0_1 rfl rfl) n41202_0_2 rfl rfl) n41202_0_3 rfl rfl) n41202_0_4 rfl rfl) n41202_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41202_1_0 n41202_1_1 rfl rfl) n41202_1_2 rfl rfl) n41202_1_3 rfl rfl) n41202_1_4 rfl rfl) n41202_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41202_2_0 n41202_2_1 rfl rfl) n41202_2_2 rfl rfl) n41202_2_3 rfl rfl) n41202_2_4 rfl rfl) n41202_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41202_3_0 n41202_3_1 rfl rfl) n41202_3_2 rfl rfl) n41202_3_3 rfl rfl) n41202_3_4 rfl rfl) n41202_3_5 rfl (by rw [mus28_len]))

theorem good41204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41204 gram41204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41204_0_0 n41204_0_1 rfl rfl) n41204_0_2 rfl rfl) n41204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41204_1_0 n41204_1_1 rfl rfl) n41204_1_2 rfl rfl) n41204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41204_2_0 n41204_2_1 rfl rfl) n41204_2_2 rfl rfl) n41204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41204_3_0 n41204_3_1 rfl rfl) n41204_3_2 rfl rfl) n41204_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41196 H) (allFloors_cons (good41198 H) (allFloors_cons (good41202 H) (allFloors_cons (good41204 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49975
