import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46673

/-!
# (5,5) certificate: unit U46673, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46673: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920666 gram920666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_0_0 n920666_0_1 rfl rfl) n920666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_1_0 n920666_1_1 rfl rfl) n920666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_2_0 n920666_2_1 rfl rfl) n920666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_3_0 n920666_3_1 rfl rfl) n920666_3_2 rfl (by rw [mus14_len]))

theorem good94448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94448 gram94448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94448_0_0 n94448_0_1 rfl rfl) n94448_0_2 rfl rfl) n94448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94448_1_0 n94448_1_1 rfl rfl) n94448_1_2 rfl rfl) n94448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94448_2_0 n94448_2_1 rfl rfl) n94448_2_2 rfl rfl) n94448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94448_3_0 n94448_3_1 rfl rfl) n94448_3_2 rfl rfl) n94448_3_3 rfl (by rw [mus16_len]))

theorem good94452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94452 gram94452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94452_0_0 n94452_0_1 rfl rfl) n94452_0_2 rfl rfl) n94452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94452_1_0 n94452_1_1 rfl rfl) n94452_1_2 rfl rfl) n94452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94452_2_0 n94452_2_1 rfl rfl) n94452_2_2 rfl rfl) n94452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94452_3_0 n94452_3_1 rfl rfl) n94452_3_2 rfl rfl) n94452_3_3 rfl (by rw [mus18_len]))

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl rfl) n920672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl rfl) n920672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl rfl) n920672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl rfl) n920672_3_3 rfl (by rw [mus16_len]))

theorem good94456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94456 gram94456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94456_0_0 n94456_0_1 rfl rfl) n94456_0_2 rfl rfl) n94456_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94456_1_0 n94456_1_1 rfl rfl) n94456_1_2 rfl rfl) n94456_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94456_2_0 n94456_2_1 rfl rfl) n94456_2_2 rfl rfl) n94456_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94456_3_0 n94456_3_1 rfl rfl) n94456_3_2 rfl rfl) n94456_3_3 rfl (by rw [mus18_len]))

theorem good94460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv94460 gram94460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94460_0_0 n94460_0_1 rfl rfl) n94460_0_2 rfl rfl) n94460_0_3 rfl rfl) n94460_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94460_1_0 n94460_1_1 rfl rfl) n94460_1_2 rfl rfl) n94460_1_3 rfl rfl) n94460_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94460_2_0 n94460_2_1 rfl rfl) n94460_2_2 rfl rfl) n94460_2_3 rfl rfl) n94460_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94460_3_0 n94460_3_1 rfl rfl) n94460_3_2 rfl rfl) n94460_3_3 rfl rfl) n94460_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920666 H) (allFloors_cons (good94448 H) (allFloors_cons (good94452 H) (allFloors_cons (good920672 H) (allFloors_cons (good94456 H) (allFloors_cons (good94460 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46673
