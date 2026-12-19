import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40860

/-!
# (5,5) certificate: unit U40860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv193368 gram193368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193368_0_0 n193368_0_1 rfl rfl) n193368_0_2 rfl rfl) n193368_0_3 rfl rfl) n193368_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193368_1_0 n193368_1_1 rfl rfl) n193368_1_2 rfl rfl) n193368_1_3 rfl rfl) n193368_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193368_2_0 n193368_2_1 rfl rfl) n193368_2_2 rfl rfl) n193368_2_3 rfl rfl) n193368_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193368_3_0 n193368_3_1 rfl rfl) n193368_3_2 rfl rfl) n193368_3_3 rfl rfl) n193368_3_4 rfl (by rw [mus24_len]))

theorem good193372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv193372 gram193372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193372_0_0 n193372_0_1 rfl rfl) n193372_0_2 rfl rfl) n193372_0_3 rfl rfl) n193372_0_4 rfl rfl) n193372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193372_1_0 n193372_1_1 rfl rfl) n193372_1_2 rfl rfl) n193372_1_3 rfl rfl) n193372_1_4 rfl rfl) n193372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193372_2_0 n193372_2_1 rfl rfl) n193372_2_2 rfl rfl) n193372_2_3 rfl rfl) n193372_2_4 rfl rfl) n193372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193372_3_0 n193372_3_1 rfl rfl) n193372_3_2 rfl rfl) n193372_3_3 rfl rfl) n193372_3_4 rfl rfl) n193372_3_5 rfl (by rw [mus28_len]))

theorem good193378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv193378 gram193378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193378_0_0 n193378_0_1 rfl rfl) n193378_0_2 rfl rfl) n193378_0_3 rfl rfl) n193378_0_4 rfl rfl) n193378_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193378_1_0 n193378_1_1 rfl rfl) n193378_1_2 rfl rfl) n193378_1_3 rfl rfl) n193378_1_4 rfl rfl) n193378_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193378_2_0 n193378_2_1 rfl rfl) n193378_2_2 rfl rfl) n193378_2_3 rfl rfl) n193378_2_4 rfl rfl) n193378_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193378_3_0 n193378_3_1 rfl rfl) n193378_3_2 rfl rfl) n193378_3_3 rfl rfl) n193378_3_4 rfl rfl) n193378_3_5 rfl (by rw [mus28_len]))

theorem good193382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv193382 gram193382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193382_0_0 n193382_0_1 rfl rfl) n193382_0_2 rfl rfl) n193382_0_3 rfl rfl) n193382_0_4 rfl rfl) n193382_0_5 rfl rfl) n193382_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193382_1_0 n193382_1_1 rfl rfl) n193382_1_2 rfl rfl) n193382_1_3 rfl rfl) n193382_1_4 rfl rfl) n193382_1_5 rfl rfl) n193382_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193382_2_0 n193382_2_1 rfl rfl) n193382_2_2 rfl rfl) n193382_2_3 rfl rfl) n193382_2_4 rfl rfl) n193382_2_5 rfl rfl) n193382_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193382_3_0 n193382_3_1 rfl rfl) n193382_3_2 rfl rfl) n193382_3_3 rfl rfl) n193382_3_4 rfl rfl) n193382_3_5 rfl rfl) n193382_3_6 rfl (by rw [mus32_len]))

theorem good193360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193360 gram193360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193360_0_0 n193360_0_1 rfl rfl) n193360_0_2 rfl rfl) n193360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193360_1_0 n193360_1_1 rfl rfl) n193360_1_2 rfl rfl) n193360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193360_2_0 n193360_2_1 rfl rfl) n193360_2_2 rfl rfl) n193360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193360_3_0 n193360_3_1 rfl rfl) n193360_3_2 rfl rfl) n193360_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193368 H) (allFloors_cons (good193372 H) (allFloors_cons (good193378 H) (allFloors_cons (good193382 H) (allFloors_cons (good193360 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40860
