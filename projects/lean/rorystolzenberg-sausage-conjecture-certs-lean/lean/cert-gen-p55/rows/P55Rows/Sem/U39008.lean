import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39008

/-!
# (5,5) certificate: unit U39008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223556 gram223556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223556_0_0 n223556_0_1 rfl rfl) n223556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223556_1_0 n223556_1_1 rfl rfl) n223556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223556_2_0 n223556_2_1 rfl rfl) n223556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223556_3_0 n223556_3_1 rfl rfl) n223556_3_2 rfl (by rw [mus14_len]))

theorem good223554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223554 gram223554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223554_0_0 n223554_0_1 rfl rfl) n223554_0_2 rfl rfl) n223554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223554_1_0 n223554_1_1 rfl rfl) n223554_1_2 rfl rfl) n223554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223554_2_0 n223554_2_1 rfl rfl) n223554_2_2 rfl rfl) n223554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223554_3_0 n223554_3_1 rfl rfl) n223554_3_2 rfl rfl) n223554_3_3 rfl (by rw [mus16_len]))

theorem good223560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223560 gram223560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223560_0_0 n223560_0_1 rfl rfl) n223560_0_2 rfl rfl) n223560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223560_1_0 n223560_1_1 rfl rfl) n223560_1_2 rfl rfl) n223560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223560_2_0 n223560_2_1 rfl rfl) n223560_2_2 rfl rfl) n223560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223560_3_0 n223560_3_1 rfl rfl) n223560_3_2 rfl rfl) n223560_3_3 rfl (by rw [mus18_len]))

theorem good223558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223558 gram223558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223558_0_0 n223558_0_1 rfl rfl) n223558_0_2 rfl rfl) n223558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223558_1_0 n223558_1_1 rfl rfl) n223558_1_2 rfl rfl) n223558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223558_2_0 n223558_2_1 rfl rfl) n223558_2_2 rfl rfl) n223558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223558_3_0 n223558_3_1 rfl rfl) n223558_3_2 rfl rfl) n223558_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223556 H) (allFloors_cons (good223554 H) (allFloors_cons (good223560 H) (allFloors_cons (good223558 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39008
