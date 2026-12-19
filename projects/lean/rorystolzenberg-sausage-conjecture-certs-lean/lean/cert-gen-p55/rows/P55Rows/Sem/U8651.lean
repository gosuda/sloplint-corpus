import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8651

/-!
# (5,5) certificate: unit U8651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good761368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761368 gram761368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761368_0_0 n761368_0_1 rfl rfl) n761368_0_2 rfl rfl) n761368_0_3 rfl rfl) n761368_0_4 rfl rfl) n761368_0_5 rfl rfl) n761368_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761368_1_0 n761368_1_1 rfl rfl) n761368_1_2 rfl rfl) n761368_1_3 rfl rfl) n761368_1_4 rfl rfl) n761368_1_5 rfl rfl) n761368_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761368_2_0 n761368_2_1 rfl rfl) n761368_2_2 rfl rfl) n761368_2_3 rfl rfl) n761368_2_4 rfl rfl) n761368_2_5 rfl rfl) n761368_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761368_3_0 n761368_3_1 rfl rfl) n761368_3_2 rfl rfl) n761368_3_3 rfl rfl) n761368_3_4 rfl rfl) n761368_3_5 rfl rfl) n761368_3_6 rfl (by rw [mus32_len]))

theorem good920862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920862 gram920862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_0_0 n920862_0_1 rfl rfl) n920862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_1_0 n920862_1_1 rfl rfl) n920862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_2_0 n920862_2_1 rfl rfl) n920862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_3_0 n920862_3_1 rfl rfl) n920862_3_2 rfl (by rw [mus10_len]))

theorem good920864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920864 gram920864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_0_0 n920864_0_1 rfl rfl) n920864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_1_0 n920864_1_1 rfl rfl) n920864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_2_0 n920864_2_1 rfl rfl) n920864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_3_0 n920864_3_1 rfl rfl) n920864_3_2 rfl (by rw [mus10_len]))

theorem good922390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922390 gram922390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_0_0 n922390_0_1 rfl rfl) n922390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_1_0 n922390_1_1 rfl rfl) n922390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_2_0 n922390_2_1 rfl rfl) n922390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_3_0 n922390_3_1 rfl rfl) n922390_3_2 rfl (by rw [mus10_len]))

theorem good922398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922398 gram922398
    (nodeRunPsiXL_append n922398_0_0 n922398_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922398_1_0 n922398_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922398_2_0 n922398_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922398_3_0 n922398_3_1 rfl (by rw [mus8_len]))

theorem good922391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922391 gram922391
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_0_0 n922391_0_1 rfl rfl) n922391_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_1_0 n922391_1_1 rfl rfl) n922391_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_2_0 n922391_2_1 rfl rfl) n922391_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_3_0 n922391_3_1 rfl rfl) n922391_3_2 rfl (by rw [mus10_len]))

theorem good761380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv761380 gram761380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n761380_0_0 n761380_0_1 rfl rfl) n761380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n761380_1_0 n761380_1_1 rfl rfl) n761380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n761380_2_0 n761380_2_1 rfl rfl) n761380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n761380_3_0 n761380_3_1 rfl rfl) n761380_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good761368 H) (allFloors_cons (good920862 H) (allFloors_cons (good920864 H) (allFloors_cons (good922390 H) (allFloors_cons (good922398 H) (allFloors_cons (good922391 H) (allFloors_cons (good761380 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8651
