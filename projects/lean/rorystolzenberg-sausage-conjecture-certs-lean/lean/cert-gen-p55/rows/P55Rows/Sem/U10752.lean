import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10752

/-!
# (5,5) certificate: unit U10752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good722536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv722536 gram722536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722536_0_0 n722536_0_1 rfl rfl) n722536_0_2 rfl rfl) n722536_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722536_1_0 n722536_1_1 rfl rfl) n722536_1_2 rfl rfl) n722536_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722536_2_0 n722536_2_1 rfl rfl) n722536_2_2 rfl rfl) n722536_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722536_3_0 n722536_3_1 rfl rfl) n722536_3_2 rfl rfl) n722536_3_3 rfl (by rw [mus16_len]))

theorem good722538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv722538 gram722538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722538_0_0 n722538_0_1 rfl rfl) n722538_0_2 rfl rfl) n722538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722538_1_0 n722538_1_1 rfl rfl) n722538_1_2 rfl rfl) n722538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722538_2_0 n722538_2_1 rfl rfl) n722538_2_2 rfl rfl) n722538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722538_3_0 n722538_3_1 rfl rfl) n722538_3_2 rfl rfl) n722538_3_3 rfl (by rw [mus16_len]))

theorem good722542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv722542 gram722542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722542_0_0 n722542_0_1 rfl rfl) n722542_0_2 rfl rfl) n722542_0_3 rfl rfl) n722542_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722542_1_0 n722542_1_1 rfl rfl) n722542_1_2 rfl rfl) n722542_1_3 rfl rfl) n722542_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722542_2_0 n722542_2_1 rfl rfl) n722542_2_2 rfl rfl) n722542_2_3 rfl rfl) n722542_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722542_3_0 n722542_3_1 rfl rfl) n722542_3_2 rfl rfl) n722542_3_3 rfl rfl) n722542_3_4 rfl (by rw [mus20_len]))

theorem good722544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv722544 gram722544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722544_0_0 n722544_0_1 rfl rfl) n722544_0_2 rfl rfl) n722544_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722544_1_0 n722544_1_1 rfl rfl) n722544_1_2 rfl rfl) n722544_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722544_2_0 n722544_2_1 rfl rfl) n722544_2_2 rfl rfl) n722544_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722544_3_0 n722544_3_1 rfl rfl) n722544_3_2 rfl rfl) n722544_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good722536 H) (allFloors_cons (good722538 H) (allFloors_cons (good722542 H) (allFloors_cons (good722544 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10752
