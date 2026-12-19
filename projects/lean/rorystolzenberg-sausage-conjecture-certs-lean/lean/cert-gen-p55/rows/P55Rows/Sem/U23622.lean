import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23622

/-!
# (5,5) certificate: unit U23622, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23622: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23622

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484288 gram484288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484288_0_0 n484288_0_1 rfl rfl) n484288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484288_1_0 n484288_1_1 rfl rfl) n484288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484288_2_0 n484288_2_1 rfl rfl) n484288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484288_3_0 n484288_3_1 rfl rfl) n484288_3_2 rfl (by rw [mus12_len]))

theorem good484290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484290 gram484290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484290_0_0 n484290_0_1 rfl rfl) n484290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484290_1_0 n484290_1_1 rfl rfl) n484290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484290_2_0 n484290_2_1 rfl rfl) n484290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484290_3_0 n484290_3_1 rfl rfl) n484290_3_2 rfl (by rw [mus12_len]))

theorem good484294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484294 gram484294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484294_0_0 n484294_0_1 rfl rfl) n484294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484294_1_0 n484294_1_1 rfl rfl) n484294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484294_2_0 n484294_2_1 rfl rfl) n484294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484294_3_0 n484294_3_1 rfl rfl) n484294_3_2 rfl (by rw [mus14_len]))

theorem good484296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484296 gram484296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484296_0_0 n484296_0_1 rfl rfl) n484296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484296_1_0 n484296_1_1 rfl rfl) n484296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484296_2_0 n484296_2_1 rfl rfl) n484296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484296_3_0 n484296_3_1 rfl rfl) n484296_3_2 rfl (by rw [mus12_len]))

theorem good484302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484302 gram484302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484302_0_0 n484302_0_1 rfl rfl) n484302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484302_1_0 n484302_1_1 rfl rfl) n484302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484302_2_0 n484302_2_1 rfl rfl) n484302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484302_3_0 n484302_3_1 rfl rfl) n484302_3_2 rfl (by rw [mus14_len]))

theorem good484304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484304 gram484304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484304_0_0 n484304_0_1 rfl rfl) n484304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484304_1_0 n484304_1_1 rfl rfl) n484304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484304_2_0 n484304_2_1 rfl rfl) n484304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484304_3_0 n484304_3_1 rfl rfl) n484304_3_2 rfl (by rw [mus14_len]))

theorem good484308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484308 gram484308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484308_0_0 n484308_0_1 rfl rfl) n484308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484308_1_0 n484308_1_1 rfl rfl) n484308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484308_2_0 n484308_2_1 rfl rfl) n484308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484308_3_0 n484308_3_1 rfl rfl) n484308_3_2 rfl (by rw [mus14_len]))

theorem good484310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484310 gram484310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484310_0_0 n484310_0_1 rfl rfl) n484310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484310_1_0 n484310_1_1 rfl rfl) n484310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484310_2_0 n484310_2_1 rfl rfl) n484310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484310_3_0 n484310_3_1 rfl rfl) n484310_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484288 H) (allFloors_cons (good484290 H) (allFloors_cons (good484294 H) (allFloors_cons (good484296 H) (allFloors_cons (good484302 H) (allFloors_cons (good484304 H) (allFloors_cons (good484308 H) (allFloors_cons (good484310 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23622
