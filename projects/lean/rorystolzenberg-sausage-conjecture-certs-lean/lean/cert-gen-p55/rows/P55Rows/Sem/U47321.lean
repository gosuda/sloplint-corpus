import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47321

/-!
# (5,5) certificate: unit U47321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83368 gram83368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83368_0_0 n83368_0_1 rfl rfl) n83368_0_2 rfl rfl) n83368_0_3 rfl rfl) n83368_0_4 rfl rfl) n83368_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83368_1_0 n83368_1_1 rfl rfl) n83368_1_2 rfl rfl) n83368_1_3 rfl rfl) n83368_1_4 rfl rfl) n83368_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83368_2_0 n83368_2_1 rfl rfl) n83368_2_2 rfl rfl) n83368_2_3 rfl rfl) n83368_2_4 rfl rfl) n83368_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83368_3_0 n83368_3_1 rfl rfl) n83368_3_2 rfl rfl) n83368_3_3 rfl rfl) n83368_3_4 rfl rfl) n83368_3_5 rfl (by rw [mus28_len]))

theorem good83366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83366 gram83366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83366_0_0 n83366_0_1 rfl rfl) n83366_0_2 rfl rfl) n83366_0_3 rfl rfl) n83366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83366_1_0 n83366_1_1 rfl rfl) n83366_1_2 rfl rfl) n83366_1_3 rfl rfl) n83366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83366_2_0 n83366_2_1 rfl rfl) n83366_2_2 rfl rfl) n83366_2_3 rfl rfl) n83366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83366_3_0 n83366_3_1 rfl rfl) n83366_3_2 rfl rfl) n83366_3_3 rfl rfl) n83366_3_4 rfl (by rw [mus24_len]))

theorem good83373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83373 gram83373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83373_0_0 n83373_0_1 rfl rfl) n83373_0_2 rfl rfl) n83373_0_3 rfl rfl) n83373_0_4 rfl rfl) n83373_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83373_1_0 n83373_1_1 rfl rfl) n83373_1_2 rfl rfl) n83373_1_3 rfl rfl) n83373_1_4 rfl rfl) n83373_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83373_2_0 n83373_2_1 rfl rfl) n83373_2_2 rfl rfl) n83373_2_3 rfl rfl) n83373_2_4 rfl rfl) n83373_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83373_3_0 n83373_3_1 rfl rfl) n83373_3_2 rfl rfl) n83373_3_3 rfl rfl) n83373_3_4 rfl rfl) n83373_3_5 rfl (by rw [mus28_len]))

theorem good83374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv83374 gram83374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83374_0_0 n83374_0_1 rfl rfl) n83374_0_2 rfl rfl) n83374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83374_1_0 n83374_1_1 rfl rfl) n83374_1_2 rfl rfl) n83374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83374_2_0 n83374_2_1 rfl rfl) n83374_2_2 rfl rfl) n83374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83374_3_0 n83374_3_1 rfl rfl) n83374_3_2 rfl rfl) n83374_3_3 rfl (by rw [mus18_len]))

theorem good83370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83370 gram83370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83370_0_0 n83370_0_1 rfl rfl) n83370_0_2 rfl rfl) n83370_0_3 rfl rfl) n83370_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83370_1_0 n83370_1_1 rfl rfl) n83370_1_2 rfl rfl) n83370_1_3 rfl rfl) n83370_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83370_2_0 n83370_2_1 rfl rfl) n83370_2_2 rfl rfl) n83370_2_3 rfl rfl) n83370_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83370_3_0 n83370_3_1 rfl rfl) n83370_3_2 rfl rfl) n83370_3_3 rfl rfl) n83370_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83368 H) (allFloors_cons (good83366 H) (allFloors_cons (good83373 H) (allFloors_cons (good83374 H) (allFloors_cons (good83370 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47321
