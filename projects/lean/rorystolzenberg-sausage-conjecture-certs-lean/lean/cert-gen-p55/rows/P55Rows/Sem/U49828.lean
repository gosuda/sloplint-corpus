import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49828

/-!
# (5,5) certificate: unit U49828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43391 gram43391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43391_0_0 n43391_0_1 rfl rfl) n43391_0_2 rfl rfl) n43391_0_3 rfl rfl) n43391_0_4 rfl rfl) n43391_0_5 rfl rfl) n43391_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43391_1_0 n43391_1_1 rfl rfl) n43391_1_2 rfl rfl) n43391_1_3 rfl rfl) n43391_1_4 rfl rfl) n43391_1_5 rfl rfl) n43391_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43391_2_0 n43391_2_1 rfl rfl) n43391_2_2 rfl rfl) n43391_2_3 rfl rfl) n43391_2_4 rfl rfl) n43391_2_5 rfl rfl) n43391_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43391_3_0 n43391_3_1 rfl rfl) n43391_3_2 rfl rfl) n43391_3_3 rfl rfl) n43391_3_4 rfl rfl) n43391_3_5 rfl rfl) n43391_3_6 rfl (by rw [mus32_len]))

theorem good43393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43393 gram43393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43393_0_0 n43393_0_1 rfl rfl) n43393_0_2 rfl rfl) n43393_0_3 rfl rfl) n43393_0_4 rfl rfl) n43393_0_5 rfl rfl) n43393_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43393_1_0 n43393_1_1 rfl rfl) n43393_1_2 rfl rfl) n43393_1_3 rfl rfl) n43393_1_4 rfl rfl) n43393_1_5 rfl rfl) n43393_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43393_2_0 n43393_2_1 rfl rfl) n43393_2_2 rfl rfl) n43393_2_3 rfl rfl) n43393_2_4 rfl rfl) n43393_2_5 rfl rfl) n43393_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43393_3_0 n43393_3_1 rfl rfl) n43393_3_2 rfl rfl) n43393_3_3 rfl rfl) n43393_3_4 rfl rfl) n43393_3_5 rfl rfl) n43393_3_6 rfl (by rw [mus32_len]))

theorem good43397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43397 gram43397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43397_0_0 n43397_0_1 rfl rfl) n43397_0_2 rfl rfl) n43397_0_3 rfl rfl) n43397_0_4 rfl rfl) n43397_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43397_1_0 n43397_1_1 rfl rfl) n43397_1_2 rfl rfl) n43397_1_3 rfl rfl) n43397_1_4 rfl rfl) n43397_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43397_2_0 n43397_2_1 rfl rfl) n43397_2_2 rfl rfl) n43397_2_3 rfl rfl) n43397_2_4 rfl rfl) n43397_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43397_3_0 n43397_3_1 rfl rfl) n43397_3_2 rfl rfl) n43397_3_3 rfl rfl) n43397_3_4 rfl rfl) n43397_3_5 rfl (by rw [mus28_len]))

theorem good43398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43398 gram43398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43398_0_0 n43398_0_1 rfl rfl) n43398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43398_1_0 n43398_1_1 rfl rfl) n43398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43398_2_0 n43398_2_1 rfl rfl) n43398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43398_3_0 n43398_3_1 rfl rfl) n43398_3_2 rfl (by rw [mus12_len]))

theorem good43396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43396 gram43396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43396_0_0 n43396_0_1 rfl rfl) n43396_0_2 rfl rfl) n43396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43396_1_0 n43396_1_1 rfl rfl) n43396_1_2 rfl rfl) n43396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43396_2_0 n43396_2_1 rfl rfl) n43396_2_2 rfl rfl) n43396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43396_3_0 n43396_3_1 rfl rfl) n43396_3_2 rfl rfl) n43396_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43391 H) (allFloors_cons (good43393 H) (allFloors_cons (good43397 H) (allFloors_cons (good43398 H) (allFloors_cons (good43396 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49828
