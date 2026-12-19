import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47284

/-!
# (5,5) certificate: unit U47284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83914 gram83914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83914_0_0 n83914_0_1 rfl rfl) n83914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83914_1_0 n83914_1_1 rfl rfl) n83914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83914_2_0 n83914_2_1 rfl rfl) n83914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83914_3_0 n83914_3_1 rfl rfl) n83914_3_2 rfl (by rw [mus14_len]))

theorem good83912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83912 gram83912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83912_0_0 n83912_0_1 rfl rfl) n83912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83912_1_0 n83912_1_1 rfl rfl) n83912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83912_2_0 n83912_2_1 rfl rfl) n83912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83912_3_0 n83912_3_1 rfl rfl) n83912_3_2 rfl (by rw [mus14_len]))

theorem good83918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83918 gram83918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83918_0_0 n83918_0_1 rfl rfl) n83918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83918_1_0 n83918_1_1 rfl rfl) n83918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83918_2_0 n83918_2_1 rfl rfl) n83918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83918_3_0 n83918_3_1 rfl rfl) n83918_3_2 rfl (by rw [mus14_len]))

theorem good83916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83916 gram83916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83916_0_0 n83916_0_1 rfl rfl) n83916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83916_1_0 n83916_1_1 rfl rfl) n83916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83916_2_0 n83916_2_1 rfl rfl) n83916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83916_3_0 n83916_3_1 rfl rfl) n83916_3_2 rfl (by rw [mus14_len]))

theorem good83924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83924 gram83924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83924_0_0 n83924_0_1 rfl rfl) n83924_0_2 rfl rfl) n83924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83924_1_0 n83924_1_1 rfl rfl) n83924_1_2 rfl rfl) n83924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83924_2_0 n83924_2_1 rfl rfl) n83924_2_2 rfl rfl) n83924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83924_3_0 n83924_3_1 rfl rfl) n83924_3_2 rfl rfl) n83924_3_3 rfl (by rw [mus16_len]))

theorem good83922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83922 gram83922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83922_0_0 n83922_0_1 rfl rfl) n83922_0_2 rfl rfl) n83922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83922_1_0 n83922_1_1 rfl rfl) n83922_1_2 rfl rfl) n83922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83922_2_0 n83922_2_1 rfl rfl) n83922_2_2 rfl rfl) n83922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83922_3_0 n83922_3_1 rfl rfl) n83922_3_2 rfl rfl) n83922_3_3 rfl (by rw [mus16_len]))

theorem good83928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83928 gram83928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83928_0_0 n83928_0_1 rfl rfl) n83928_0_2 rfl rfl) n83928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83928_1_0 n83928_1_1 rfl rfl) n83928_1_2 rfl rfl) n83928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83928_2_0 n83928_2_1 rfl rfl) n83928_2_2 rfl rfl) n83928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83928_3_0 n83928_3_1 rfl rfl) n83928_3_2 rfl rfl) n83928_3_3 rfl (by rw [mus16_len]))

theorem good83926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83926 gram83926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83926_0_0 n83926_0_1 rfl rfl) n83926_0_2 rfl rfl) n83926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83926_1_0 n83926_1_1 rfl rfl) n83926_1_2 rfl rfl) n83926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83926_2_0 n83926_2_1 rfl rfl) n83926_2_2 rfl rfl) n83926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83926_3_0 n83926_3_1 rfl rfl) n83926_3_2 rfl rfl) n83926_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83914 H) (allFloors_cons (good83912 H) (allFloors_cons (good83918 H) (allFloors_cons (good83916 H) (allFloors_cons (good83924 H) (allFloors_cons (good83922 H) (allFloors_cons (good83928 H) (allFloors_cons (good83926 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47284
