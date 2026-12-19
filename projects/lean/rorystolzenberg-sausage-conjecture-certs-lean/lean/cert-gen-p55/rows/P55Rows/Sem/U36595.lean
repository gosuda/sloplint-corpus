import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36595

/-!
# (5,5) certificate: unit U36595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922460 gram922460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl rfl) n922460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl rfl) n922460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl rfl) n922460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl rfl) n922460_3_2 rfl (by rw [mus10_len]))

theorem good260452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260452 gram260452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260452_0_0 n260452_0_1 rfl rfl) n260452_0_2 rfl rfl) n260452_0_3 rfl rfl) n260452_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260452_1_0 n260452_1_1 rfl rfl) n260452_1_2 rfl rfl) n260452_1_3 rfl rfl) n260452_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260452_2_0 n260452_2_1 rfl rfl) n260452_2_2 rfl rfl) n260452_2_3 rfl rfl) n260452_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260452_3_0 n260452_3_1 rfl rfl) n260452_3_2 rfl rfl) n260452_3_3 rfl rfl) n260452_3_4 rfl (by rw [mus24_len]))

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922464 gram922464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl rfl) n922464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl rfl) n922464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl rfl) n922464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl rfl) n922464_3_2 rfl (by rw [mus10_len]))

theorem good260458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260458 gram260458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260458_0_0 n260458_0_1 rfl rfl) n260458_0_2 rfl rfl) n260458_0_3 rfl rfl) n260458_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260458_1_0 n260458_1_1 rfl rfl) n260458_1_2 rfl rfl) n260458_1_3 rfl rfl) n260458_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260458_2_0 n260458_2_1 rfl rfl) n260458_2_2 rfl rfl) n260458_2_3 rfl rfl) n260458_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260458_3_0 n260458_3_1 rfl rfl) n260458_3_2 rfl rfl) n260458_3_3 rfl rfl) n260458_3_4 rfl (by rw [mus24_len]))

theorem good260466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260466 gram260466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260466_0_0 n260466_0_1 rfl rfl) n260466_0_2 rfl rfl) n260466_0_3 rfl rfl) n260466_0_4 rfl rfl) n260466_0_5 rfl rfl) n260466_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260466_1_0 n260466_1_1 rfl rfl) n260466_1_2 rfl rfl) n260466_1_3 rfl rfl) n260466_1_4 rfl rfl) n260466_1_5 rfl rfl) n260466_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260466_2_0 n260466_2_1 rfl rfl) n260466_2_2 rfl rfl) n260466_2_3 rfl rfl) n260466_2_4 rfl rfl) n260466_2_5 rfl rfl) n260466_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260466_3_0 n260466_3_1 rfl rfl) n260466_3_2 rfl rfl) n260466_3_3 rfl rfl) n260466_3_4 rfl rfl) n260466_3_5 rfl rfl) n260466_3_6 rfl (by rw [mus32_len]))

theorem good260468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260468 gram260468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260468_0_0 n260468_0_1 rfl rfl) n260468_0_2 rfl rfl) n260468_0_3 rfl rfl) n260468_0_4 rfl rfl) n260468_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260468_1_0 n260468_1_1 rfl rfl) n260468_1_2 rfl rfl) n260468_1_3 rfl rfl) n260468_1_4 rfl rfl) n260468_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260468_2_0 n260468_2_1 rfl rfl) n260468_2_2 rfl rfl) n260468_2_3 rfl rfl) n260468_2_4 rfl rfl) n260468_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260468_3_0 n260468_3_1 rfl rfl) n260468_3_2 rfl rfl) n260468_3_3 rfl rfl) n260468_3_4 rfl rfl) n260468_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922460 H) (allFloors_cons (good260452 H) (allFloors_cons (good922464 H) (allFloors_cons (good260458 H) (allFloors_cons (good260466 H) (allFloors_cons (good260468 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36595
