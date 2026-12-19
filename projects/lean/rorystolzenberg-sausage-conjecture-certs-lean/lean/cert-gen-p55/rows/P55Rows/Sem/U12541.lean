import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12541

/-!
# (5,5) certificate: unit U12541, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12541: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12541

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good685012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv685012 gram685012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685012_0_0 n685012_0_1 rfl rfl) n685012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685012_1_0 n685012_1_1 rfl rfl) n685012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685012_2_0 n685012_2_1 rfl rfl) n685012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685012_3_0 n685012_3_1 rfl rfl) n685012_3_2 rfl (by rw [mus12_len]))

theorem good685016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv685016 gram685016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685016_0_0 n685016_0_1 rfl rfl) n685016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685016_1_0 n685016_1_1 rfl rfl) n685016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685016_2_0 n685016_2_1 rfl rfl) n685016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685016_3_0 n685016_3_1 rfl rfl) n685016_3_2 rfl (by rw [mus12_len]))

theorem good685022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv685022 gram685022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685022_0_0 n685022_0_1 rfl rfl) n685022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685022_1_0 n685022_1_1 rfl rfl) n685022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685022_2_0 n685022_2_1 rfl rfl) n685022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685022_3_0 n685022_3_1 rfl rfl) n685022_3_2 rfl (by rw [mus12_len]))

theorem good685026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv685026 gram685026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685026_0_0 n685026_0_1 rfl rfl) n685026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685026_1_0 n685026_1_1 rfl rfl) n685026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685026_2_0 n685026_2_1 rfl rfl) n685026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685026_3_0 n685026_3_1 rfl rfl) n685026_3_2 rfl (by rw [mus12_len]))

theorem good685034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv685034 gram685034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685034_0_0 n685034_0_1 rfl rfl) n685034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685034_1_0 n685034_1_1 rfl rfl) n685034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685034_2_0 n685034_2_1 rfl rfl) n685034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685034_3_0 n685034_3_1 rfl rfl) n685034_3_2 rfl (by rw [mus12_len]))

theorem good685038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv685038 gram685038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685038_0_0 n685038_0_1 rfl rfl) n685038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685038_1_0 n685038_1_1 rfl rfl) n685038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685038_2_0 n685038_2_1 rfl rfl) n685038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685038_3_0 n685038_3_1 rfl rfl) n685038_3_2 rfl (by rw [mus12_len]))

theorem good685044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685044 gram685044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685044_0_0 n685044_0_1 rfl rfl) n685044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685044_1_0 n685044_1_1 rfl rfl) n685044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685044_2_0 n685044_2_1 rfl rfl) n685044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685044_3_0 n685044_3_1 rfl rfl) n685044_3_2 rfl (by rw [mus14_len]))

theorem good685048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv685048 gram685048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685048_0_0 n685048_0_1 rfl rfl) n685048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685048_1_0 n685048_1_1 rfl rfl) n685048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685048_2_0 n685048_2_1 rfl rfl) n685048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685048_3_0 n685048_3_1 rfl rfl) n685048_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good685012 H) (allFloors_cons (good685016 H) (allFloors_cons (good685022 H) (allFloors_cons (good685026 H) (allFloors_cons (good685034 H) (allFloors_cons (good685038 H) (allFloors_cons (good685044 H) (allFloors_cons (good685048 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12541
