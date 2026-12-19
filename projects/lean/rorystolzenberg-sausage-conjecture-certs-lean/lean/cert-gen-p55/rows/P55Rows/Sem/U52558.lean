import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52558

/-!
# (5,5) certificate: unit U52558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv1111 gram1111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1111_0_0 n1111_0_1 rfl rfl) n1111_0_2 rfl rfl) n1111_0_3 rfl rfl) n1111_0_4 rfl rfl) n1111_0_5 rfl rfl) n1111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1111_1_0 n1111_1_1 rfl rfl) n1111_1_2 rfl rfl) n1111_1_3 rfl rfl) n1111_1_4 rfl rfl) n1111_1_5 rfl rfl) n1111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1111_2_0 n1111_2_1 rfl rfl) n1111_2_2 rfl rfl) n1111_2_3 rfl rfl) n1111_2_4 rfl rfl) n1111_2_5 rfl rfl) n1111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1111_3_0 n1111_3_1 rfl rfl) n1111_3_2 rfl rfl) n1111_3_3 rfl rfl) n1111_3_4 rfl rfl) n1111_3_5 rfl rfl) n1111_3_6 rfl (by rw [mus32_len]))

theorem good1112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv1112 gram1112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1112_0_0 n1112_0_1 rfl rfl) n1112_0_2 rfl rfl) n1112_0_3 rfl rfl) n1112_0_4 rfl rfl) n1112_0_5 rfl rfl) n1112_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1112_1_0 n1112_1_1 rfl rfl) n1112_1_2 rfl rfl) n1112_1_3 rfl rfl) n1112_1_4 rfl rfl) n1112_1_5 rfl rfl) n1112_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1112_2_0 n1112_2_1 rfl rfl) n1112_2_2 rfl rfl) n1112_2_3 rfl rfl) n1112_2_4 rfl rfl) n1112_2_5 rfl rfl) n1112_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1112_3_0 n1112_3_1 rfl rfl) n1112_3_2 rfl rfl) n1112_3_3 rfl rfl) n1112_3_4 rfl rfl) n1112_3_5 rfl rfl) n1112_3_6 rfl (by rw [mus32_len]))

theorem good1110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1110 gram1110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1110_0_0 n1110_0_1 rfl rfl) n1110_0_2 rfl rfl) n1110_0_3 rfl rfl) n1110_0_4 rfl rfl) n1110_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1110_1_0 n1110_1_1 rfl rfl) n1110_1_2 rfl rfl) n1110_1_3 rfl rfl) n1110_1_4 rfl rfl) n1110_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1110_2_0 n1110_2_1 rfl rfl) n1110_2_2 rfl rfl) n1110_2_3 rfl rfl) n1110_2_4 rfl rfl) n1110_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1110_3_0 n1110_3_1 rfl rfl) n1110_3_2 rfl rfl) n1110_3_3 rfl rfl) n1110_3_4 rfl rfl) n1110_3_5 rfl (by rw [mus28_len]))

theorem good1113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1113 gram1113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1113_0_0 n1113_0_1 rfl rfl) n1113_0_2 rfl rfl) n1113_0_3 rfl rfl) n1113_0_4 rfl rfl) n1113_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1113_1_0 n1113_1_1 rfl rfl) n1113_1_2 rfl rfl) n1113_1_3 rfl rfl) n1113_1_4 rfl rfl) n1113_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1113_2_0 n1113_2_1 rfl rfl) n1113_2_2 rfl rfl) n1113_2_3 rfl rfl) n1113_2_4 rfl rfl) n1113_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1113_3_0 n1113_3_1 rfl rfl) n1113_3_2 rfl rfl) n1113_3_3 rfl rfl) n1113_3_4 rfl rfl) n1113_3_5 rfl (by rw [mus28_len]))

theorem good1114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1114 gram1114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1114_0_0 n1114_0_1 rfl rfl) n1114_0_2 rfl rfl) n1114_0_3 rfl rfl) n1114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1114_1_0 n1114_1_1 rfl rfl) n1114_1_2 rfl rfl) n1114_1_3 rfl rfl) n1114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1114_2_0 n1114_2_1 rfl rfl) n1114_2_2 rfl rfl) n1114_2_3 rfl rfl) n1114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1114_3_0 n1114_3_1 rfl rfl) n1114_3_2 rfl rfl) n1114_3_3 rfl rfl) n1114_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1111 H) (allFloors_cons (good1112 H) (allFloors_cons (good1110 H) (allFloors_cons (good1113 H) (allFloors_cons (good1114 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52558
