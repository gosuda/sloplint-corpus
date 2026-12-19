import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22454

/-!
# (5,5) certificate: unit U22454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924918 gram924918
    (nodeRunPsiXL_append n924918_0_0 n924918_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924918_1_0 n924918_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924918_2_0 n924918_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924918_3_0 n924918_3_1 rfl (by rw [mus7_len]))

theorem good924920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924920 gram924920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924920_0_0 n924920_0_1 rfl rfl) n924920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924920_1_0 n924920_1_1 rfl rfl) n924920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924920_2_0 n924920_2_1 rfl rfl) n924920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924920_3_0 n924920_3_1 rfl rfl) n924920_3_2 rfl (by rw [mus10_len]))

theorem good924922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924922 gram924922
    (nodeRunPsiXL_append n924922_0_0 n924922_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924922_1_0 n924922_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924922_2_0 n924922_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924922_3_0 n924922_3_1 rfl (by rw [mus8_len]))

theorem good924924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924924 gram924924
    (nodeRunPsiXL_append n924924_0_0 n924924_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924924_1_0 n924924_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924924_2_0 n924924_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924924_3_0 n924924_3_1 rfl (by rw [mus8_len]))

theorem good924932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924932 gram924932
    (nodeRunPsiXL_append n924932_0_0 n924932_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924932_1_0 n924932_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924932_2_0 n924932_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924932_3_0 n924932_3_1 rfl (by rw [mus7_len]))

theorem good924926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924926 gram924926
    (nodeRunPsiXL_append n924926_0_0 n924926_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924926_1_0 n924926_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924926_2_0 n924926_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924926_3_0 n924926_3_1 rfl (by rw [mus7_len]))

theorem good924928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924928 gram924928
    (nodeRunPsiXL_append n924928_0_0 n924928_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924928_1_0 n924928_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924928_2_0 n924928_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924928_3_0 n924928_3_1 rfl (by rw [mus7_len]))

theorem good924930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924930 gram924930
    (nodeRunPsiXL_append n924930_0_0 n924930_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924930_1_0 n924930_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924930_2_0 n924930_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924930_3_0 n924930_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924918 H) (allFloors_cons (good924920 H) (allFloors_cons (good924922 H) (allFloors_cons (good924924 H) (allFloors_cons (good924932 H) (allFloors_cons (good924926 H) (allFloors_cons (good924928 H) (allFloors_cons (good924930 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22454
