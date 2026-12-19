import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20940

/-!
# (5,5) certificate: unit U20940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923264 gram923264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_0_0 n923264_0_1 rfl rfl) n923264_0_2 rfl rfl) n923264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_1_0 n923264_1_1 rfl rfl) n923264_1_2 rfl rfl) n923264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_2_0 n923264_2_1 rfl rfl) n923264_2_2 rfl rfl) n923264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_3_0 n923264_3_1 rfl rfl) n923264_3_2 rfl rfl) n923264_3_3 rfl (by rw [mus16_len]))

theorem good920432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920432 gram920432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_0_0 n920432_0_1 rfl rfl) n920432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_1_0 n920432_1_1 rfl rfl) n920432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_2_0 n920432_2_1 rfl rfl) n920432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_3_0 n920432_3_1 rfl rfl) n920432_3_2 rfl (by rw [mus14_len]))

theorem good527768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv527768 gram527768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527768_0_0 n527768_0_1 rfl rfl) n527768_0_2 rfl rfl) n527768_0_3 rfl rfl) n527768_0_4 rfl rfl) n527768_0_5 rfl rfl) n527768_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527768_1_0 n527768_1_1 rfl rfl) n527768_1_2 rfl rfl) n527768_1_3 rfl rfl) n527768_1_4 rfl rfl) n527768_1_5 rfl rfl) n527768_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527768_2_0 n527768_2_1 rfl rfl) n527768_2_2 rfl rfl) n527768_2_3 rfl rfl) n527768_2_4 rfl rfl) n527768_2_5 rfl rfl) n527768_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527768_3_0 n527768_3_1 rfl rfl) n527768_3_2 rfl rfl) n527768_3_3 rfl rfl) n527768_3_4 rfl rfl) n527768_3_5 rfl rfl) n527768_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923264 H) (allFloors_cons (good920432 H) (allFloors_cons (good527768 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U20940
