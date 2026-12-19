import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22157

/-!
# (5,5) certificate: unit U22157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506901 gram506901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506901_0_0 n506901_0_1 rfl rfl) n506901_0_2 rfl rfl) n506901_0_3 rfl rfl) n506901_0_4 rfl rfl) n506901_0_5 rfl rfl) n506901_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506901_1_0 n506901_1_1 rfl rfl) n506901_1_2 rfl rfl) n506901_1_3 rfl rfl) n506901_1_4 rfl rfl) n506901_1_5 rfl rfl) n506901_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506901_2_0 n506901_2_1 rfl rfl) n506901_2_2 rfl rfl) n506901_2_3 rfl rfl) n506901_2_4 rfl rfl) n506901_2_5 rfl rfl) n506901_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506901_3_0 n506901_3_1 rfl rfl) n506901_3_2 rfl rfl) n506901_3_3 rfl rfl) n506901_3_4 rfl rfl) n506901_3_5 rfl rfl) n506901_3_6 rfl (by rw [mus32_len]))

theorem good506902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506902 gram506902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506902_0_0 n506902_0_1 rfl rfl) n506902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506902_1_0 n506902_1_1 rfl rfl) n506902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506902_2_0 n506902_2_1 rfl rfl) n506902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506902_3_0 n506902_3_1 rfl rfl) n506902_3_2 rfl (by rw [mus10_len]))

theorem good506900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506900 gram506900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506900_0_0 n506900_0_1 rfl rfl) n506900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506900_1_0 n506900_1_1 rfl rfl) n506900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506900_2_0 n506900_2_1 rfl rfl) n506900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506900_3_0 n506900_3_1 rfl rfl) n506900_3_2 rfl (by rw [mus14_len]))

theorem good506906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506906 gram506906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506906_0_0 n506906_0_1 rfl rfl) n506906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506906_1_0 n506906_1_1 rfl rfl) n506906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506906_2_0 n506906_2_1 rfl rfl) n506906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506906_3_0 n506906_3_1 rfl rfl) n506906_3_2 rfl (by rw [mus10_len]))

theorem good506904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506904 gram506904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506904_0_0 n506904_0_1 rfl rfl) n506904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506904_1_0 n506904_1_1 rfl rfl) n506904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506904_2_0 n506904_2_1 rfl rfl) n506904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506904_3_0 n506904_3_1 rfl rfl) n506904_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506901 H) (allFloors_cons (good506902 H) (allFloors_cons (good506900 H) (allFloors_cons (good506906 H) (allFloors_cons (good506904 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22157
