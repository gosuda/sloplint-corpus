import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23698

/-!
# (5,5) certificate: unit U23698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483541 gram483541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483541_0_0 n483541_0_1 rfl rfl) n483541_0_2 rfl rfl) n483541_0_3 rfl rfl) n483541_0_4 rfl rfl) n483541_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483541_1_0 n483541_1_1 rfl rfl) n483541_1_2 rfl rfl) n483541_1_3 rfl rfl) n483541_1_4 rfl rfl) n483541_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483541_2_0 n483541_2_1 rfl rfl) n483541_2_2 rfl rfl) n483541_2_3 rfl rfl) n483541_2_4 rfl rfl) n483541_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483541_3_0 n483541_3_1 rfl rfl) n483541_3_2 rfl rfl) n483541_3_3 rfl rfl) n483541_3_4 rfl rfl) n483541_3_5 rfl (by rw [mus28_len]))

theorem good483542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv483542 gram483542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483542_0_0 n483542_0_1 rfl rfl) n483542_0_2 rfl rfl) n483542_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483542_1_0 n483542_1_1 rfl rfl) n483542_1_2 rfl rfl) n483542_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483542_2_0 n483542_2_1 rfl rfl) n483542_2_2 rfl rfl) n483542_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483542_3_0 n483542_3_1 rfl rfl) n483542_3_2 rfl rfl) n483542_3_3 rfl (by rw [mus18_len]))

theorem good483545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483545 gram483545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483545_0_0 n483545_0_1 rfl rfl) n483545_0_2 rfl rfl) n483545_0_3 rfl rfl) n483545_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483545_1_0 n483545_1_1 rfl rfl) n483545_1_2 rfl rfl) n483545_1_3 rfl rfl) n483545_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483545_2_0 n483545_2_1 rfl rfl) n483545_2_2 rfl rfl) n483545_2_3 rfl rfl) n483545_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483545_3_0 n483545_3_1 rfl rfl) n483545_3_2 rfl rfl) n483545_3_3 rfl rfl) n483545_3_4 rfl (by rw [mus24_len]))

theorem good483546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483546 gram483546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483546_0_0 n483546_0_1 rfl rfl) n483546_0_2 rfl rfl) n483546_0_3 rfl rfl) n483546_0_4 rfl rfl) n483546_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483546_1_0 n483546_1_1 rfl rfl) n483546_1_2 rfl rfl) n483546_1_3 rfl rfl) n483546_1_4 rfl rfl) n483546_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483546_2_0 n483546_2_1 rfl rfl) n483546_2_2 rfl rfl) n483546_2_3 rfl rfl) n483546_2_4 rfl rfl) n483546_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483546_3_0 n483546_3_1 rfl rfl) n483546_3_2 rfl rfl) n483546_3_3 rfl rfl) n483546_3_4 rfl rfl) n483546_3_5 rfl (by rw [mus28_len]))

theorem good483544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483544 gram483544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483544_0_0 n483544_0_1 rfl rfl) n483544_0_2 rfl rfl) n483544_0_3 rfl rfl) n483544_0_4 rfl rfl) n483544_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483544_1_0 n483544_1_1 rfl rfl) n483544_1_2 rfl rfl) n483544_1_3 rfl rfl) n483544_1_4 rfl rfl) n483544_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483544_2_0 n483544_2_1 rfl rfl) n483544_2_2 rfl rfl) n483544_2_3 rfl rfl) n483544_2_4 rfl rfl) n483544_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483544_3_0 n483544_3_1 rfl rfl) n483544_3_2 rfl rfl) n483544_3_3 rfl rfl) n483544_3_4 rfl rfl) n483544_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483541 H) (allFloors_cons (good483542 H) (allFloors_cons (good483545 H) (allFloors_cons (good483546 H) (allFloors_cons (good483544 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23698
