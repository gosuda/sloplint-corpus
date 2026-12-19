import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23952

/-!
# (5,5) certificate: unit U23952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478926 gram478926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478926_0_0 n478926_0_1 rfl rfl) n478926_0_2 rfl rfl) n478926_0_3 rfl rfl) n478926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478926_1_0 n478926_1_1 rfl rfl) n478926_1_2 rfl rfl) n478926_1_3 rfl rfl) n478926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478926_2_0 n478926_2_1 rfl rfl) n478926_2_2 rfl rfl) n478926_2_3 rfl rfl) n478926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478926_3_0 n478926_3_1 rfl rfl) n478926_3_2 rfl rfl) n478926_3_3 rfl rfl) n478926_3_4 rfl (by rw [mus24_len]))

theorem good478924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478924 gram478924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478924_0_0 n478924_0_1 rfl rfl) n478924_0_2 rfl rfl) n478924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478924_1_0 n478924_1_1 rfl rfl) n478924_1_2 rfl rfl) n478924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478924_2_0 n478924_2_1 rfl rfl) n478924_2_2 rfl rfl) n478924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478924_3_0 n478924_3_1 rfl rfl) n478924_3_2 rfl rfl) n478924_3_3 rfl (by rw [mus16_len]))

theorem good478930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478930 gram478930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478930_0_0 n478930_0_1 rfl rfl) n478930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478930_1_0 n478930_1_1 rfl rfl) n478930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478930_2_0 n478930_2_1 rfl rfl) n478930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478930_3_0 n478930_3_1 rfl rfl) n478930_3_2 rfl (by rw [mus12_len]))

theorem good478928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478928 gram478928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478928_0_0 n478928_0_1 rfl rfl) n478928_0_2 rfl rfl) n478928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478928_1_0 n478928_1_1 rfl rfl) n478928_1_2 rfl rfl) n478928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478928_2_0 n478928_2_1 rfl rfl) n478928_2_2 rfl rfl) n478928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478928_3_0 n478928_3_1 rfl rfl) n478928_3_2 rfl rfl) n478928_3_3 rfl (by rw [mus16_len]))

theorem good478936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478936 gram478936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478936_0_0 n478936_0_1 rfl rfl) n478936_0_2 rfl rfl) n478936_0_3 rfl rfl) n478936_0_4 rfl rfl) n478936_0_5 rfl rfl) n478936_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478936_1_0 n478936_1_1 rfl rfl) n478936_1_2 rfl rfl) n478936_1_3 rfl rfl) n478936_1_4 rfl rfl) n478936_1_5 rfl rfl) n478936_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478936_2_0 n478936_2_1 rfl rfl) n478936_2_2 rfl rfl) n478936_2_3 rfl rfl) n478936_2_4 rfl rfl) n478936_2_5 rfl rfl) n478936_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478936_3_0 n478936_3_1 rfl rfl) n478936_3_2 rfl rfl) n478936_3_3 rfl rfl) n478936_3_4 rfl rfl) n478936_3_5 rfl rfl) n478936_3_6 rfl (by rw [mus32_len]))

theorem good478934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478934 gram478934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478934_0_0 n478934_0_1 rfl rfl) n478934_0_2 rfl rfl) n478934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478934_1_0 n478934_1_1 rfl rfl) n478934_1_2 rfl rfl) n478934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478934_2_0 n478934_2_1 rfl rfl) n478934_2_2 rfl rfl) n478934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478934_3_0 n478934_3_1 rfl rfl) n478934_3_2 rfl rfl) n478934_3_3 rfl (by rw [mus16_len]))

theorem good478940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv478940 gram478940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478940_0_0 n478940_0_1 rfl rfl) n478940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478940_1_0 n478940_1_1 rfl rfl) n478940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478940_2_0 n478940_2_1 rfl rfl) n478940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478940_3_0 n478940_3_1 rfl rfl) n478940_3_2 rfl (by rw [mus10_len]))

theorem good478938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478938 gram478938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478938_0_0 n478938_0_1 rfl rfl) n478938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478938_1_0 n478938_1_1 rfl rfl) n478938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478938_2_0 n478938_2_1 rfl rfl) n478938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478938_3_0 n478938_3_1 rfl rfl) n478938_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478926 H) (allFloors_cons (good478924 H) (allFloors_cons (good478930 H) (allFloors_cons (good478928 H) (allFloors_cons (good478936 H) (allFloors_cons (good478934 H) (allFloors_cons (good478940 H) (allFloors_cons (good478938 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23952
