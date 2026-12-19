import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52173

/-!
# (5,5) certificate: unit U52173, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52173: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52173

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5913 gram5913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5913_0_0 n5913_0_1 rfl rfl) n5913_0_2 rfl rfl) n5913_0_3 rfl rfl) n5913_0_4 rfl rfl) n5913_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5913_1_0 n5913_1_1 rfl rfl) n5913_1_2 rfl rfl) n5913_1_3 rfl rfl) n5913_1_4 rfl rfl) n5913_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5913_2_0 n5913_2_1 rfl rfl) n5913_2_2 rfl rfl) n5913_2_3 rfl rfl) n5913_2_4 rfl rfl) n5913_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5913_3_0 n5913_3_1 rfl rfl) n5913_3_2 rfl rfl) n5913_3_3 rfl rfl) n5913_3_4 rfl rfl) n5913_3_5 rfl (by rw [mus28_len]))

theorem good5914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv5914 gram5914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5914_0_0 n5914_0_1 rfl rfl) n5914_0_2 rfl rfl) n5914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5914_1_0 n5914_1_1 rfl rfl) n5914_1_2 rfl rfl) n5914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5914_2_0 n5914_2_1 rfl rfl) n5914_2_2 rfl rfl) n5914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5914_3_0 n5914_3_1 rfl rfl) n5914_3_2 rfl rfl) n5914_3_3 rfl (by rw [mus16_len]))

theorem good5912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv5912 gram5912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5912_0_0 n5912_0_1 rfl rfl) n5912_0_2 rfl rfl) n5912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5912_1_0 n5912_1_1 rfl rfl) n5912_1_2 rfl rfl) n5912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5912_2_0 n5912_2_1 rfl rfl) n5912_2_2 rfl rfl) n5912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5912_3_0 n5912_3_1 rfl rfl) n5912_3_2 rfl rfl) n5912_3_3 rfl (by rw [mus18_len]))

theorem good5910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5910 gram5910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5910_0_0 n5910_0_1 rfl rfl) n5910_0_2 rfl rfl) n5910_0_3 rfl rfl) n5910_0_4 rfl rfl) n5910_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5910_1_0 n5910_1_1 rfl rfl) n5910_1_2 rfl rfl) n5910_1_3 rfl rfl) n5910_1_4 rfl rfl) n5910_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5910_2_0 n5910_2_1 rfl rfl) n5910_2_2 rfl rfl) n5910_2_3 rfl rfl) n5910_2_4 rfl rfl) n5910_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5910_3_0 n5910_3_1 rfl rfl) n5910_3_2 rfl rfl) n5910_3_3 rfl rfl) n5910_3_4 rfl rfl) n5910_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5913 H) (allFloors_cons (good5914 H) (allFloors_cons (good5912 H) (allFloors_cons (good5910 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52173
