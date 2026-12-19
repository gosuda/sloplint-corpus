import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23609

/-!
# (5,5) certificate: unit U23609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484437 gram484437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484437_0_0 n484437_0_1 rfl rfl) n484437_0_2 rfl rfl) n484437_0_3 rfl rfl) n484437_0_4 rfl rfl) n484437_0_5 rfl rfl) n484437_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484437_1_0 n484437_1_1 rfl rfl) n484437_1_2 rfl rfl) n484437_1_3 rfl rfl) n484437_1_4 rfl rfl) n484437_1_5 rfl rfl) n484437_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484437_2_0 n484437_2_1 rfl rfl) n484437_2_2 rfl rfl) n484437_2_3 rfl rfl) n484437_2_4 rfl rfl) n484437_2_5 rfl rfl) n484437_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484437_3_0 n484437_3_1 rfl rfl) n484437_3_2 rfl rfl) n484437_3_3 rfl rfl) n484437_3_4 rfl rfl) n484437_3_5 rfl rfl) n484437_3_6 rfl (by rw [mus32_len]))

theorem good484438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv484438 gram484438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484438_0_0 n484438_0_1 rfl rfl) n484438_0_2 rfl rfl) n484438_0_3 rfl rfl) n484438_0_4 rfl rfl) n484438_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484438_1_0 n484438_1_1 rfl rfl) n484438_1_2 rfl rfl) n484438_1_3 rfl rfl) n484438_1_4 rfl rfl) n484438_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484438_2_0 n484438_2_1 rfl rfl) n484438_2_2 rfl rfl) n484438_2_3 rfl rfl) n484438_2_4 rfl rfl) n484438_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484438_3_0 n484438_3_1 rfl rfl) n484438_3_2 rfl rfl) n484438_3_3 rfl rfl) n484438_3_4 rfl rfl) n484438_3_5 rfl (by rw [mus28_len]))

theorem good923580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923580 gram923580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_0_0 n923580_0_1 rfl rfl) n923580_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_1_0 n923580_1_1 rfl rfl) n923580_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_2_0 n923580_2_1 rfl rfl) n923580_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_3_0 n923580_3_1 rfl rfl) n923580_3_2 rfl (by rw [mus10_len]))

theorem good923582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923582 gram923582
    (nodeRunPsiXL_append n923582_0_0 n923582_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923582_1_0 n923582_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923582_2_0 n923582_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923582_3_0 n923582_3_1 rfl (by rw [mus8_len]))

theorem good920722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920722 gram920722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_0_0 n920722_0_1 rfl rfl) n920722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_1_0 n920722_1_1 rfl rfl) n920722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_2_0 n920722_2_1 rfl rfl) n920722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_3_0 n920722_3_1 rfl rfl) n920722_3_2 rfl (by rw [mus10_len]))

theorem good923584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923584 gram923584
    (nodeRunPsiXL_append n923584_0_0 n923584_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923584_1_0 n923584_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923584_2_0 n923584_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923584_3_0 n923584_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484437 H) (allFloors_cons (good484438 H) (allFloors_cons (good923580 H) (allFloors_cons (good923582 H) (allFloors_cons (good920722 H) (allFloors_cons (good923584 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23609
