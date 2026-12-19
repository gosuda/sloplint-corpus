import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49834

/-!
# (5,5) certificate: unit U49834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43329 gram43329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43329_0_0 n43329_0_1 rfl rfl) n43329_0_2 rfl rfl) n43329_0_3 rfl rfl) n43329_0_4 rfl rfl) n43329_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43329_1_0 n43329_1_1 rfl rfl) n43329_1_2 rfl rfl) n43329_1_3 rfl rfl) n43329_1_4 rfl rfl) n43329_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43329_2_0 n43329_2_1 rfl rfl) n43329_2_2 rfl rfl) n43329_2_3 rfl rfl) n43329_2_4 rfl rfl) n43329_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43329_3_0 n43329_3_1 rfl rfl) n43329_3_2 rfl rfl) n43329_3_3 rfl rfl) n43329_3_4 rfl rfl) n43329_3_5 rfl (by rw [mus28_len]))

theorem good43331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43331 gram43331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43331_0_0 n43331_0_1 rfl rfl) n43331_0_2 rfl rfl) n43331_0_3 rfl rfl) n43331_0_4 rfl rfl) n43331_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43331_1_0 n43331_1_1 rfl rfl) n43331_1_2 rfl rfl) n43331_1_3 rfl rfl) n43331_1_4 rfl rfl) n43331_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43331_2_0 n43331_2_1 rfl rfl) n43331_2_2 rfl rfl) n43331_2_3 rfl rfl) n43331_2_4 rfl rfl) n43331_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43331_3_0 n43331_3_1 rfl rfl) n43331_3_2 rfl rfl) n43331_3_3 rfl rfl) n43331_3_4 rfl rfl) n43331_3_5 rfl (by rw [mus28_len]))

theorem good43332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43332 gram43332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43332_0_0 n43332_0_1 rfl rfl) n43332_0_2 rfl rfl) n43332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43332_1_0 n43332_1_1 rfl rfl) n43332_1_2 rfl rfl) n43332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43332_2_0 n43332_2_1 rfl rfl) n43332_2_2 rfl rfl) n43332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43332_3_0 n43332_3_1 rfl rfl) n43332_3_2 rfl rfl) n43332_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43329 H) (allFloors_cons (good43331 H) (allFloors_cons (good43332 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U49834
