import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4524

/-!
# (5,5) certificate: unit U4524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923888 gram923888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923888_0_0 n923888_0_1 rfl rfl) n923888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923888_1_0 n923888_1_1 rfl rfl) n923888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923888_2_0 n923888_2_1 rfl rfl) n923888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923888_3_0 n923888_3_1 rfl rfl) n923888_3_2 rfl (by rw [mus10_len]))

theorem good836720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv836720 gram836720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836720_0_0 n836720_0_1 rfl rfl) n836720_0_2 rfl rfl) n836720_0_3 rfl rfl) n836720_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836720_1_0 n836720_1_1 rfl rfl) n836720_1_2 rfl rfl) n836720_1_3 rfl rfl) n836720_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836720_2_0 n836720_2_1 rfl rfl) n836720_2_2 rfl rfl) n836720_2_3 rfl rfl) n836720_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836720_3_0 n836720_3_1 rfl rfl) n836720_3_2 rfl rfl) n836720_3_3 rfl rfl) n836720_3_4 rfl (by rw [mus24_len]))

theorem good923892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923892 gram923892
    (nodeRunPsiXL_append n923892_0_0 n923892_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923892_1_0 n923892_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923892_2_0 n923892_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923892_3_0 n923892_3_1 rfl (by rw [mus8_len]))

theorem good836724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv836724 gram836724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836724_0_0 n836724_0_1 rfl rfl) n836724_0_2 rfl rfl) n836724_0_3 rfl rfl) n836724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836724_1_0 n836724_1_1 rfl rfl) n836724_1_2 rfl rfl) n836724_1_3 rfl rfl) n836724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836724_2_0 n836724_2_1 rfl rfl) n836724_2_2 rfl rfl) n836724_2_3 rfl rfl) n836724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836724_3_0 n836724_3_1 rfl rfl) n836724_3_2 rfl rfl) n836724_3_3 rfl rfl) n836724_3_4 rfl (by rw [mus24_len]))

theorem good923896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923896 gram923896
    (nodeRunPsiXL_append n923896_0_0 n923896_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923896_1_0 n923896_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923896_2_0 n923896_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923896_3_0 n923896_3_1 rfl (by rw [mus8_len]))

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920520
    xt920520_0 xt920520_1 xt920520_2 xt920520_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923888 H) (allFloors_cons (good836720 H) (allFloors_cons (good923892 H) (allFloors_cons (good836724 H) (allFloors_cons (good923896 H) (allFloors_cons (good920520 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4524
