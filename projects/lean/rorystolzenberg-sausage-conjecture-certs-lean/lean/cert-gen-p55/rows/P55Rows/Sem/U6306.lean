import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6306

/-!
# (5,5) certificate: unit U6306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good804313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804313 gram804313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804313_0_0 n804313_0_1 rfl rfl) n804313_0_2 rfl rfl) n804313_0_3 rfl rfl) n804313_0_4 rfl rfl) n804313_0_5 rfl rfl) n804313_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804313_1_0 n804313_1_1 rfl rfl) n804313_1_2 rfl rfl) n804313_1_3 rfl rfl) n804313_1_4 rfl rfl) n804313_1_5 rfl rfl) n804313_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804313_2_0 n804313_2_1 rfl rfl) n804313_2_2 rfl rfl) n804313_2_3 rfl rfl) n804313_2_4 rfl rfl) n804313_2_5 rfl rfl) n804313_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804313_3_0 n804313_3_1 rfl rfl) n804313_3_2 rfl rfl) n804313_3_3 rfl rfl) n804313_3_4 rfl rfl) n804313_3_5 rfl rfl) n804313_3_6 rfl (by rw [mus32_len]))

theorem good804315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804315 gram804315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804315_0_0 n804315_0_1 rfl rfl) n804315_0_2 rfl rfl) n804315_0_3 rfl rfl) n804315_0_4 rfl rfl) n804315_0_5 rfl rfl) n804315_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804315_1_0 n804315_1_1 rfl rfl) n804315_1_2 rfl rfl) n804315_1_3 rfl rfl) n804315_1_4 rfl rfl) n804315_1_5 rfl rfl) n804315_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804315_2_0 n804315_2_1 rfl rfl) n804315_2_2 rfl rfl) n804315_2_3 rfl rfl) n804315_2_4 rfl rfl) n804315_2_5 rfl rfl) n804315_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804315_3_0 n804315_3_1 rfl rfl) n804315_3_2 rfl rfl) n804315_3_3 rfl rfl) n804315_3_4 rfl rfl) n804315_3_5 rfl rfl) n804315_3_6 rfl (by rw [mus32_len]))

theorem good804317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804317 gram804317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804317_0_0 n804317_0_1 rfl rfl) n804317_0_2 rfl rfl) n804317_0_3 rfl rfl) n804317_0_4 rfl rfl) n804317_0_5 rfl rfl) n804317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804317_1_0 n804317_1_1 rfl rfl) n804317_1_2 rfl rfl) n804317_1_3 rfl rfl) n804317_1_4 rfl rfl) n804317_1_5 rfl rfl) n804317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804317_2_0 n804317_2_1 rfl rfl) n804317_2_2 rfl rfl) n804317_2_3 rfl rfl) n804317_2_4 rfl rfl) n804317_2_5 rfl rfl) n804317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804317_3_0 n804317_3_1 rfl rfl) n804317_3_2 rfl rfl) n804317_3_3 rfl rfl) n804317_3_4 rfl rfl) n804317_3_5 rfl rfl) n804317_3_6 rfl (by rw [mus32_len]))

theorem good804318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804318 gram804318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804318_0_0 n804318_0_1 rfl rfl) n804318_0_2 rfl rfl) n804318_0_3 rfl rfl) n804318_0_4 rfl rfl) n804318_0_5 rfl rfl) n804318_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804318_1_0 n804318_1_1 rfl rfl) n804318_1_2 rfl rfl) n804318_1_3 rfl rfl) n804318_1_4 rfl rfl) n804318_1_5 rfl rfl) n804318_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804318_2_0 n804318_2_1 rfl rfl) n804318_2_2 rfl rfl) n804318_2_3 rfl rfl) n804318_2_4 rfl rfl) n804318_2_5 rfl rfl) n804318_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804318_3_0 n804318_3_1 rfl rfl) n804318_3_2 rfl rfl) n804318_3_3 rfl rfl) n804318_3_4 rfl rfl) n804318_3_5 rfl rfl) n804318_3_6 rfl (by rw [mus32_len]))

theorem good804312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv804312 gram804312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804312_0_0 n804312_0_1 rfl rfl) n804312_0_2 rfl rfl) n804312_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804312_1_0 n804312_1_1 rfl rfl) n804312_1_2 rfl rfl) n804312_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804312_2_0 n804312_2_1 rfl rfl) n804312_2_2 rfl rfl) n804312_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804312_3_0 n804312_3_1 rfl rfl) n804312_3_2 rfl rfl) n804312_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good804313 H) (allFloors_cons (good804315 H) (allFloors_cons (good804317 H) (allFloors_cons (good804318 H) (allFloors_cons (good804312 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6306
