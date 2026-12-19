import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23218

/-!
# (5,5) certificate: unit U23218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv489647 gram489647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489647_0_0 n489647_0_1 rfl rfl) n489647_0_2 rfl rfl) n489647_0_3 rfl rfl) n489647_0_4 rfl rfl) n489647_0_5 rfl rfl) n489647_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489647_1_0 n489647_1_1 rfl rfl) n489647_1_2 rfl rfl) n489647_1_3 rfl rfl) n489647_1_4 rfl rfl) n489647_1_5 rfl rfl) n489647_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489647_2_0 n489647_2_1 rfl rfl) n489647_2_2 rfl rfl) n489647_2_3 rfl rfl) n489647_2_4 rfl rfl) n489647_2_5 rfl rfl) n489647_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489647_3_0 n489647_3_1 rfl rfl) n489647_3_2 rfl rfl) n489647_3_3 rfl rfl) n489647_3_4 rfl rfl) n489647_3_5 rfl rfl) n489647_3_6 rfl (by rw [mus32_len]))

theorem good489648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489648 gram489648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489648_0_0 n489648_0_1 rfl rfl) n489648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489648_1_0 n489648_1_1 rfl rfl) n489648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489648_2_0 n489648_2_1 rfl rfl) n489648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489648_3_0 n489648_3_1 rfl rfl) n489648_3_2 rfl (by rw [mus14_len]))

theorem good489646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489646 gram489646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489646_0_0 n489646_0_1 rfl rfl) n489646_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489646_1_0 n489646_1_1 rfl rfl) n489646_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489646_2_0 n489646_2_1 rfl rfl) n489646_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489646_3_0 n489646_3_1 rfl rfl) n489646_3_2 rfl (by rw [mus10_len]))

theorem good489644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489644 gram489644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489644_0_0 n489644_0_1 rfl rfl) n489644_0_2 rfl rfl) n489644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489644_1_0 n489644_1_1 rfl rfl) n489644_1_2 rfl rfl) n489644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489644_2_0 n489644_2_1 rfl rfl) n489644_2_2 rfl rfl) n489644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489644_3_0 n489644_3_1 rfl rfl) n489644_3_2 rfl rfl) n489644_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489647 H) (allFloors_cons (good489648 H) (allFloors_cons (good489646 H) (allFloors_cons (good489644 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23218
