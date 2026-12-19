import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20933

/-!
# (5,5) certificate: unit U20933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good527864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv527864 gram527864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527864_0_0 n527864_0_1 rfl rfl) n527864_0_2 rfl rfl) n527864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527864_1_0 n527864_1_1 rfl rfl) n527864_1_2 rfl rfl) n527864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527864_2_0 n527864_2_1 rfl rfl) n527864_2_2 rfl rfl) n527864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527864_3_0 n527864_3_1 rfl rfl) n527864_3_2 rfl rfl) n527864_3_3 rfl (by rw [mus16_len]))

theorem good923208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923208 gram923208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_0_0 n923208_0_1 rfl rfl) n923208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_1_0 n923208_1_1 rfl rfl) n923208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_2_0 n923208_2_1 rfl rfl) n923208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_3_0 n923208_3_1 rfl rfl) n923208_3_2 rfl (by rw [mus10_len]))

theorem good527868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv527868 gram527868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527868_0_0 n527868_0_1 rfl rfl) n527868_0_2 rfl rfl) n527868_0_3 rfl rfl) n527868_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527868_1_0 n527868_1_1 rfl rfl) n527868_1_2 rfl rfl) n527868_1_3 rfl rfl) n527868_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527868_2_0 n527868_2_1 rfl rfl) n527868_2_2 rfl rfl) n527868_2_3 rfl rfl) n527868_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527868_3_0 n527868_3_1 rfl rfl) n527868_3_2 rfl rfl) n527868_3_3 rfl rfl) n527868_3_4 rfl (by rw [mus20_len]))

theorem good923210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923210 gram923210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_0_0 n923210_0_1 rfl rfl) n923210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_1_0 n923210_1_1 rfl rfl) n923210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_2_0 n923210_2_1 rfl rfl) n923210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923210_3_0 n923210_3_1 rfl rfl) n923210_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good527864 H) (allFloors_cons (good923208 H) (allFloors_cons (good527868 H) (allFloors_cons (good923210 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20933
