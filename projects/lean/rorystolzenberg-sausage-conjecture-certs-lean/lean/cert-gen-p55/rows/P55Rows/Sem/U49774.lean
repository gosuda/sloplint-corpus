import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49774

/-!
# (5,5) certificate: unit U49774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44027 gram44027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44027_0_0 n44027_0_1 rfl rfl) n44027_0_2 rfl rfl) n44027_0_3 rfl rfl) n44027_0_4 rfl rfl) n44027_0_5 rfl rfl) n44027_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44027_1_0 n44027_1_1 rfl rfl) n44027_1_2 rfl rfl) n44027_1_3 rfl rfl) n44027_1_4 rfl rfl) n44027_1_5 rfl rfl) n44027_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44027_2_0 n44027_2_1 rfl rfl) n44027_2_2 rfl rfl) n44027_2_3 rfl rfl) n44027_2_4 rfl rfl) n44027_2_5 rfl rfl) n44027_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44027_3_0 n44027_3_1 rfl rfl) n44027_3_2 rfl rfl) n44027_3_3 rfl rfl) n44027_3_4 rfl rfl) n44027_3_5 rfl rfl) n44027_3_6 rfl (by rw [mus32_len]))

theorem good44028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44028 gram44028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44028_0_0 n44028_0_1 rfl rfl) n44028_0_2 rfl rfl) n44028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44028_1_0 n44028_1_1 rfl rfl) n44028_1_2 rfl rfl) n44028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44028_2_0 n44028_2_1 rfl rfl) n44028_2_2 rfl rfl) n44028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44028_3_0 n44028_3_1 rfl rfl) n44028_3_2 rfl rfl) n44028_3_3 rfl (by rw [mus16_len]))

theorem good44026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44026 gram44026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44026_0_0 n44026_0_1 rfl rfl) n44026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44026_1_0 n44026_1_1 rfl rfl) n44026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44026_2_0 n44026_2_1 rfl rfl) n44026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44026_3_0 n44026_3_1 rfl rfl) n44026_3_2 rfl (by rw [mus12_len]))

theorem good44024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44024 gram44024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44024_0_0 n44024_0_1 rfl rfl) n44024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44024_1_0 n44024_1_1 rfl rfl) n44024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44024_2_0 n44024_2_1 rfl rfl) n44024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44024_3_0 n44024_3_1 rfl rfl) n44024_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44027 H) (allFloors_cons (good44028 H) (allFloors_cons (good44026 H) (allFloors_cons (good44024 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49774
