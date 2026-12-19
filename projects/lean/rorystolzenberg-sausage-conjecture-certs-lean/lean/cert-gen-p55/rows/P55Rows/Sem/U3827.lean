import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3827

/-!
# (5,5) certificate: unit U3827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919899 gram919899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_0_0 n919899_0_1 rfl rfl) n919899_0_2 rfl rfl) n919899_0_3 rfl rfl) n919899_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_1_0 n919899_1_1 rfl rfl) n919899_1_2 rfl rfl) n919899_1_3 rfl rfl) n919899_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_2_0 n919899_2_1 rfl rfl) n919899_2_2 rfl rfl) n919899_2_3 rfl rfl) n919899_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_3_0 n919899_3_1 rfl rfl) n919899_3_2 rfl rfl) n919899_3_3 rfl rfl) n919899_3_4 rfl (by rw [mus24_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus14_len]))

theorem good921461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921461 gram921461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_0_0 n921461_0_1 rfl rfl) n921461_0_2 rfl rfl) n921461_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_1_0 n921461_1_1 rfl rfl) n921461_1_2 rfl rfl) n921461_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_2_0 n921461_2_1 rfl rfl) n921461_2_2 rfl rfl) n921461_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_3_0 n921461_3_1 rfl rfl) n921461_3_2 rfl rfl) n921461_3_3 rfl (by rw [mus16_len]))

theorem good921463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921463 gram921463
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_0_0 n921463_0_1 rfl rfl) n921463_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_1_0 n921463_1_1 rfl rfl) n921463_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_2_0 n921463_2_1 rfl rfl) n921463_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921463_3_0 n921463_3_1 rfl rfl) n921463_3_2 rfl (by rw [mus10_len]))

theorem good846980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv846980 gram846980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846980_0_0 n846980_0_1 rfl rfl) n846980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846980_1_0 n846980_1_1 rfl rfl) n846980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846980_2_0 n846980_2_1 rfl rfl) n846980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846980_3_0 n846980_3_1 rfl rfl) n846980_3_2 rfl (by rw [mus14_len]))

theorem good919903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919903 gram919903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_0_0 n919903_0_1 rfl rfl) n919903_0_2 rfl rfl) n919903_0_3 rfl rfl) n919903_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_1_0 n919903_1_1 rfl rfl) n919903_1_2 rfl rfl) n919903_1_3 rfl rfl) n919903_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_2_0 n919903_2_1 rfl rfl) n919903_2_2 rfl rfl) n919903_2_3 rfl rfl) n919903_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_3_0 n919903_3_1 rfl rfl) n919903_3_2 rfl rfl) n919903_3_3 rfl rfl) n919903_3_4 rfl (by rw [mus24_len]))

theorem good920331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920331 gram920331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_0_0 n920331_0_1 rfl rfl) n920331_0_2 rfl rfl) n920331_0_3 rfl rfl) n920331_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_1_0 n920331_1_1 rfl rfl) n920331_1_2 rfl rfl) n920331_1_3 rfl rfl) n920331_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_2_0 n920331_2_1 rfl rfl) n920331_2_2 rfl rfl) n920331_2_3 rfl rfl) n920331_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_3_0 n920331_3_1 rfl rfl) n920331_3_2 rfl rfl) n920331_3_3 rfl rfl) n920331_3_4 rfl (by rw [mus20_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920332 gram920332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl rfl) n920332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl rfl) n920332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl rfl) n920332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl rfl) n920332_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919899 H) (allFloors_cons (good919900 H) (allFloors_cons (good921461 H) (allFloors_cons (good921463 H) (allFloors_cons (good846980 H) (allFloors_cons (good919903 H) (allFloors_cons (good920331 H) (allFloors_cons (good920332 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U3827
