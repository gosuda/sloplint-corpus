import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40534

/-!
# (5,5) certificate: unit U40534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199809 gram199809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199809_0_0 n199809_0_1 rfl rfl) n199809_0_2 rfl rfl) n199809_0_3 rfl rfl) n199809_0_4 rfl rfl) n199809_0_5 rfl rfl) n199809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199809_1_0 n199809_1_1 rfl rfl) n199809_1_2 rfl rfl) n199809_1_3 rfl rfl) n199809_1_4 rfl rfl) n199809_1_5 rfl rfl) n199809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199809_2_0 n199809_2_1 rfl rfl) n199809_2_2 rfl rfl) n199809_2_3 rfl rfl) n199809_2_4 rfl rfl) n199809_2_5 rfl rfl) n199809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199809_3_0 n199809_3_1 rfl rfl) n199809_3_2 rfl rfl) n199809_3_3 rfl rfl) n199809_3_4 rfl rfl) n199809_3_5 rfl rfl) n199809_3_6 rfl (by rw [mus32_len]))

theorem good199810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199810 gram199810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199810_0_0 n199810_0_1 rfl rfl) n199810_0_2 rfl rfl) n199810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199810_1_0 n199810_1_1 rfl rfl) n199810_1_2 rfl rfl) n199810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199810_2_0 n199810_2_1 rfl rfl) n199810_2_2 rfl rfl) n199810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199810_3_0 n199810_3_1 rfl rfl) n199810_3_2 rfl rfl) n199810_3_3 rfl (by rw [mus16_len]))

theorem good199811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199811 gram199811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199811_0_0 n199811_0_1 rfl rfl) n199811_0_2 rfl rfl) n199811_0_3 rfl rfl) n199811_0_4 rfl rfl) n199811_0_5 rfl rfl) n199811_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199811_1_0 n199811_1_1 rfl rfl) n199811_1_2 rfl rfl) n199811_1_3 rfl rfl) n199811_1_4 rfl rfl) n199811_1_5 rfl rfl) n199811_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199811_2_0 n199811_2_1 rfl rfl) n199811_2_2 rfl rfl) n199811_2_3 rfl rfl) n199811_2_4 rfl rfl) n199811_2_5 rfl rfl) n199811_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199811_3_0 n199811_3_1 rfl rfl) n199811_3_2 rfl rfl) n199811_3_3 rfl rfl) n199811_3_4 rfl rfl) n199811_3_5 rfl rfl) n199811_3_6 rfl (by rw [mus32_len]))

theorem good199812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199812 gram199812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199812_0_0 n199812_0_1 rfl rfl) n199812_0_2 rfl rfl) n199812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199812_1_0 n199812_1_1 rfl rfl) n199812_1_2 rfl rfl) n199812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199812_2_0 n199812_2_1 rfl rfl) n199812_2_2 rfl rfl) n199812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199812_3_0 n199812_3_1 rfl rfl) n199812_3_2 rfl rfl) n199812_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199809 H) (allFloors_cons (good199810 H) (allFloors_cons (good199811 H) (allFloors_cons (good199812 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40534
