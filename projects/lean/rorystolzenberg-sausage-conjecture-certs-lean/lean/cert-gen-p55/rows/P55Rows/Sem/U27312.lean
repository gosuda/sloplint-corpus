import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27312

/-!
# (5,5) certificate: unit U27312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923892 gram923892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923892_0_0 n923892_0_1 rfl rfl) n923892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923892_1_0 n923892_1_1 rfl rfl) n923892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923892_2_0 n923892_2_1 rfl rfl) n923892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923892_3_0 n923892_3_1 rfl rfl) n923892_3_2 rfl (by rw [mus12_len]))

theorem good923894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923894 gram923894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_0_0 n923894_0_1 rfl rfl) n923894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_1_0 n923894_1_1 rfl rfl) n923894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_2_0 n923894_2_1 rfl rfl) n923894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_3_0 n923894_3_1 rfl rfl) n923894_3_2 rfl (by rw [mus12_len]))

theorem good416678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv416678 gram416678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416678_0_0 n416678_0_1 rfl rfl) n416678_0_2 rfl rfl) n416678_0_3 rfl rfl) n416678_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416678_1_0 n416678_1_1 rfl rfl) n416678_1_2 rfl rfl) n416678_1_3 rfl rfl) n416678_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416678_2_0 n416678_2_1 rfl rfl) n416678_2_2 rfl rfl) n416678_2_3 rfl rfl) n416678_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416678_3_0 n416678_3_1 rfl rfl) n416678_3_2 rfl rfl) n416678_3_3 rfl rfl) n416678_3_4 rfl (by rw [mus20_len]))

theorem good923900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923900 gram923900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_0_0 n923900_0_1 rfl rfl) n923900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_1_0 n923900_1_1 rfl rfl) n923900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_2_0 n923900_2_1 rfl rfl) n923900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923900_3_0 n923900_3_1 rfl rfl) n923900_3_2 rfl (by rw [mus14_len]))

theorem good416640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv416640 gram416640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416640_0_0 n416640_0_1 rfl rfl) n416640_0_2 rfl rfl) n416640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416640_1_0 n416640_1_1 rfl rfl) n416640_1_2 rfl rfl) n416640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416640_2_0 n416640_2_1 rfl rfl) n416640_2_2 rfl rfl) n416640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416640_3_0 n416640_3_1 rfl rfl) n416640_3_2 rfl rfl) n416640_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923892 H) (allFloors_cons (good923894 H) (allFloors_cons (good416678 H) (allFloors_cons (good923900 H) (allFloors_cons (good416640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27312
