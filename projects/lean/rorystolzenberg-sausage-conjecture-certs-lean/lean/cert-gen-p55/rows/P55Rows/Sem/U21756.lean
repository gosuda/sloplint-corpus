import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21756

/-!
# (5,5) certificate: unit U21756, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21756: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good513454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv513454 gram513454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513454_0_0 n513454_0_1 rfl rfl) n513454_0_2 rfl rfl) n513454_0_3 rfl rfl) n513454_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513454_1_0 n513454_1_1 rfl rfl) n513454_1_2 rfl rfl) n513454_1_3 rfl rfl) n513454_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513454_2_0 n513454_2_1 rfl rfl) n513454_2_2 rfl rfl) n513454_2_3 rfl rfl) n513454_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513454_3_0 n513454_3_1 rfl rfl) n513454_3_2 rfl rfl) n513454_3_3 rfl rfl) n513454_3_4 rfl (by rw [mus20_len]))

theorem good922654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922654 gram922654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_0_0 n922654_0_1 rfl rfl) n922654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_1_0 n922654_1_1 rfl rfl) n922654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_2_0 n922654_2_1 rfl rfl) n922654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_3_0 n922654_3_1 rfl rfl) n922654_3_2 rfl (by rw [mus10_len]))

theorem good513458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv513458 gram513458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513458_0_0 n513458_0_1 rfl rfl) n513458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513458_1_0 n513458_1_1 rfl rfl) n513458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513458_2_0 n513458_2_1 rfl rfl) n513458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513458_3_0 n513458_3_1 rfl rfl) n513458_3_2 rfl (by rw [mus14_len]))

theorem good922658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922658 gram922658
    (nodeRunPsiXL_append n922658_0_0 n922658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_1_0 n922658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_2_0 n922658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_3_0 n922658_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good513454 H) (allFloors_cons (good922654 H) (allFloors_cons (good513458 H) (allFloors_cons (good922658 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21756
