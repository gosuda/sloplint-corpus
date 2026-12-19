import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23953

/-!
# (5,5) certificate: unit U23953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478902 gram478902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478902_0_0 n478902_0_1 rfl rfl) n478902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478902_1_0 n478902_1_1 rfl rfl) n478902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478902_2_0 n478902_2_1 rfl rfl) n478902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478902_3_0 n478902_3_1 rfl rfl) n478902_3_2 rfl (by rw [mus12_len]))

theorem good478900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478900 gram478900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478900_0_0 n478900_0_1 rfl rfl) n478900_0_2 rfl rfl) n478900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478900_1_0 n478900_1_1 rfl rfl) n478900_1_2 rfl rfl) n478900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478900_2_0 n478900_2_1 rfl rfl) n478900_2_2 rfl rfl) n478900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478900_3_0 n478900_3_1 rfl rfl) n478900_3_2 rfl rfl) n478900_3_3 rfl (by rw [mus16_len]))

theorem good478906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478906 gram478906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478906_0_0 n478906_0_1 rfl rfl) n478906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478906_1_0 n478906_1_1 rfl rfl) n478906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478906_2_0 n478906_2_1 rfl rfl) n478906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478906_3_0 n478906_3_1 rfl rfl) n478906_3_2 rfl (by rw [mus12_len]))

theorem good478904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478904 gram478904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478904_0_0 n478904_0_1 rfl rfl) n478904_0_2 rfl rfl) n478904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478904_1_0 n478904_1_1 rfl rfl) n478904_1_2 rfl rfl) n478904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478904_2_0 n478904_2_1 rfl rfl) n478904_2_2 rfl rfl) n478904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478904_3_0 n478904_3_1 rfl rfl) n478904_3_2 rfl rfl) n478904_3_3 rfl (by rw [mus16_len]))

theorem good478912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478912 gram478912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478912_0_0 n478912_0_1 rfl rfl) n478912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478912_1_0 n478912_1_1 rfl rfl) n478912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478912_2_0 n478912_2_1 rfl rfl) n478912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478912_3_0 n478912_3_1 rfl rfl) n478912_3_2 rfl (by rw [mus14_len]))

theorem good478910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478910 gram478910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478910_0_0 n478910_0_1 rfl rfl) n478910_0_2 rfl rfl) n478910_0_3 rfl rfl) n478910_0_4 rfl rfl) n478910_0_5 rfl rfl) n478910_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478910_1_0 n478910_1_1 rfl rfl) n478910_1_2 rfl rfl) n478910_1_3 rfl rfl) n478910_1_4 rfl rfl) n478910_1_5 rfl rfl) n478910_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478910_2_0 n478910_2_1 rfl rfl) n478910_2_2 rfl rfl) n478910_2_3 rfl rfl) n478910_2_4 rfl rfl) n478910_2_5 rfl rfl) n478910_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478910_3_0 n478910_3_1 rfl rfl) n478910_3_2 rfl rfl) n478910_3_3 rfl rfl) n478910_3_4 rfl rfl) n478910_3_5 rfl rfl) n478910_3_6 rfl (by rw [mus32_len]))

theorem good478916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv478916 gram478916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478916_0_0 n478916_0_1 rfl rfl) n478916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478916_1_0 n478916_1_1 rfl rfl) n478916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478916_2_0 n478916_2_1 rfl rfl) n478916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478916_3_0 n478916_3_1 rfl rfl) n478916_3_2 rfl (by rw [mus10_len]))

theorem good478914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478914 gram478914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478914_0_0 n478914_0_1 rfl rfl) n478914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478914_1_0 n478914_1_1 rfl rfl) n478914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478914_2_0 n478914_2_1 rfl rfl) n478914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478914_3_0 n478914_3_1 rfl rfl) n478914_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478902 H) (allFloors_cons (good478900 H) (allFloors_cons (good478906 H) (allFloors_cons (good478904 H) (allFloors_cons (good478912 H) (allFloors_cons (good478910 H) (allFloors_cons (good478916 H) (allFloors_cons (good478914 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23953
