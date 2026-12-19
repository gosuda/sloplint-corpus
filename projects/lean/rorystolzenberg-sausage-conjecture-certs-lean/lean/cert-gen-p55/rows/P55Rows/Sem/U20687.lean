import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20687

/-!
# (5,5) certificate: unit U20687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good532874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv532874 gram532874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532874_0_0 n532874_0_1 rfl rfl) n532874_0_2 rfl rfl) n532874_0_3 rfl rfl) n532874_0_4 rfl rfl) n532874_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532874_1_0 n532874_1_1 rfl rfl) n532874_1_2 rfl rfl) n532874_1_3 rfl rfl) n532874_1_4 rfl rfl) n532874_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532874_2_0 n532874_2_1 rfl rfl) n532874_2_2 rfl rfl) n532874_2_3 rfl rfl) n532874_2_4 rfl rfl) n532874_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532874_3_0 n532874_3_1 rfl rfl) n532874_3_2 rfl rfl) n532874_3_3 rfl rfl) n532874_3_4 rfl rfl) n532874_3_5 rfl (by rw [mus28_len]))

theorem good923880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923880 gram923880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_0_0 n923880_0_1 rfl rfl) n923880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_1_0 n923880_1_1 rfl rfl) n923880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_2_0 n923880_2_1 rfl rfl) n923880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_3_0 n923880_3_1 rfl rfl) n923880_3_2 rfl (by rw [mus10_len]))

theorem good532878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv532878 gram532878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532878_0_0 n532878_0_1 rfl rfl) n532878_0_2 rfl rfl) n532878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532878_1_0 n532878_1_1 rfl rfl) n532878_1_2 rfl rfl) n532878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532878_2_0 n532878_2_1 rfl rfl) n532878_2_2 rfl rfl) n532878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532878_3_0 n532878_3_1 rfl rfl) n532878_3_2 rfl rfl) n532878_3_3 rfl (by rw [mus16_len]))

theorem good923886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923886 gram923886
    (nodeRunPsiXL_append n923886_0_0 n923886_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923886_1_0 n923886_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923886_2_0 n923886_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923886_3_0 n923886_3_1 rfl (by rw [mus8_len]))

theorem good923888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923888 gram923888
    (nodeRunPsiXL_append n923888_0_0 n923888_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923888_1_0 n923888_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923888_2_0 n923888_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923888_3_0 n923888_3_1 rfl (by rw [mus7_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920482 gram920482
    (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good532874 H) (allFloors_cons (good923880 H) (allFloors_cons (good532878 H) (allFloors_cons (good923886 H) (allFloors_cons (good923888 H) (allFloors_cons (good920482 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20687
