import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6645

/-!
# (5,5) certificate: unit U6645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good797799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv797799 gram797799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797799_0_0 n797799_0_1 rfl rfl) n797799_0_2 rfl rfl) n797799_0_3 rfl rfl) n797799_0_4 rfl rfl) n797799_0_5 rfl rfl) n797799_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797799_1_0 n797799_1_1 rfl rfl) n797799_1_2 rfl rfl) n797799_1_3 rfl rfl) n797799_1_4 rfl rfl) n797799_1_5 rfl rfl) n797799_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797799_2_0 n797799_2_1 rfl rfl) n797799_2_2 rfl rfl) n797799_2_3 rfl rfl) n797799_2_4 rfl rfl) n797799_2_5 rfl rfl) n797799_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797799_3_0 n797799_3_1 rfl rfl) n797799_3_2 rfl rfl) n797799_3_3 rfl rfl) n797799_3_4 rfl rfl) n797799_3_5 rfl rfl) n797799_3_6 rfl (by rw [mus32_len]))

theorem good797801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv797801 gram797801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797801_0_0 n797801_0_1 rfl rfl) n797801_0_2 rfl rfl) n797801_0_3 rfl rfl) n797801_0_4 rfl rfl) n797801_0_5 rfl rfl) n797801_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797801_1_0 n797801_1_1 rfl rfl) n797801_1_2 rfl rfl) n797801_1_3 rfl rfl) n797801_1_4 rfl rfl) n797801_1_5 rfl rfl) n797801_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797801_2_0 n797801_2_1 rfl rfl) n797801_2_2 rfl rfl) n797801_2_3 rfl rfl) n797801_2_4 rfl rfl) n797801_2_5 rfl rfl) n797801_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797801_3_0 n797801_3_1 rfl rfl) n797801_3_2 rfl rfl) n797801_3_3 rfl rfl) n797801_3_4 rfl rfl) n797801_3_5 rfl rfl) n797801_3_6 rfl (by rw [mus32_len]))

theorem good797803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv797803 gram797803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797803_0_0 n797803_0_1 rfl rfl) n797803_0_2 rfl rfl) n797803_0_3 rfl rfl) n797803_0_4 rfl rfl) n797803_0_5 rfl rfl) n797803_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797803_1_0 n797803_1_1 rfl rfl) n797803_1_2 rfl rfl) n797803_1_3 rfl rfl) n797803_1_4 rfl rfl) n797803_1_5 rfl rfl) n797803_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797803_2_0 n797803_2_1 rfl rfl) n797803_2_2 rfl rfl) n797803_2_3 rfl rfl) n797803_2_4 rfl rfl) n797803_2_5 rfl rfl) n797803_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797803_3_0 n797803_3_1 rfl rfl) n797803_3_2 rfl rfl) n797803_3_3 rfl rfl) n797803_3_4 rfl rfl) n797803_3_5 rfl rfl) n797803_3_6 rfl (by rw [mus32_len]))

theorem good797798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv797798 gram797798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797798_0_0 n797798_0_1 rfl rfl) n797798_0_2 rfl rfl) n797798_0_3 rfl rfl) n797798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797798_1_0 n797798_1_1 rfl rfl) n797798_1_2 rfl rfl) n797798_1_3 rfl rfl) n797798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797798_2_0 n797798_2_1 rfl rfl) n797798_2_2 rfl rfl) n797798_2_3 rfl rfl) n797798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797798_3_0 n797798_3_1 rfl rfl) n797798_3_2 rfl rfl) n797798_3_3 rfl rfl) n797798_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good797799 H) (allFloors_cons (good797801 H) (allFloors_cons (good797803 H) (allFloors_cons (good797798 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6645
