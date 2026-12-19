import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12539

/-!
# (5,5) certificate: unit U12539, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12539: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12539

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good685106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685106 gram685106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685106_0_0 n685106_0_1 rfl rfl) n685106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685106_1_0 n685106_1_1 rfl rfl) n685106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685106_2_0 n685106_2_1 rfl rfl) n685106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685106_3_0 n685106_3_1 rfl rfl) n685106_3_2 rfl (by rw [mus14_len]))

theorem good685110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685110 gram685110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685110_0_0 n685110_0_1 rfl rfl) n685110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685110_1_0 n685110_1_1 rfl rfl) n685110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685110_2_0 n685110_2_1 rfl rfl) n685110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685110_3_0 n685110_3_1 rfl rfl) n685110_3_2 rfl (by rw [mus14_len]))

theorem good685116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685116 gram685116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685116_0_0 n685116_0_1 rfl rfl) n685116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685116_1_0 n685116_1_1 rfl rfl) n685116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685116_2_0 n685116_2_1 rfl rfl) n685116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685116_3_0 n685116_3_1 rfl rfl) n685116_3_2 rfl (by rw [mus14_len]))

theorem good685120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685120 gram685120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685120_0_0 n685120_0_1 rfl rfl) n685120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685120_1_0 n685120_1_1 rfl rfl) n685120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685120_2_0 n685120_2_1 rfl rfl) n685120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685120_3_0 n685120_3_1 rfl rfl) n685120_3_2 rfl (by rw [mus14_len]))

theorem good685128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685128 gram685128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685128_0_0 n685128_0_1 rfl rfl) n685128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685128_1_0 n685128_1_1 rfl rfl) n685128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685128_2_0 n685128_2_1 rfl rfl) n685128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685128_3_0 n685128_3_1 rfl rfl) n685128_3_2 rfl (by rw [mus14_len]))

theorem good685132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685132 gram685132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685132_0_0 n685132_0_1 rfl rfl) n685132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685132_1_0 n685132_1_1 rfl rfl) n685132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685132_2_0 n685132_2_1 rfl rfl) n685132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685132_3_0 n685132_3_1 rfl rfl) n685132_3_2 rfl (by rw [mus14_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921152 gram921152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl rfl) n921152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl rfl) n921152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl rfl) n921152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl rfl) n921152_3_2 rfl (by rw [mus10_len]))

theorem good685142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv685142 gram685142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685142_0_0 n685142_0_1 rfl rfl) n685142_0_2 rfl rfl) n685142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685142_1_0 n685142_1_1 rfl rfl) n685142_1_2 rfl rfl) n685142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685142_2_0 n685142_2_1 rfl rfl) n685142_2_2 rfl rfl) n685142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n685142_3_0 n685142_3_1 rfl rfl) n685142_3_2 rfl rfl) n685142_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good685106 H) (allFloors_cons (good685110 H) (allFloors_cons (good685116 H) (allFloors_cons (good685120 H) (allFloors_cons (good685128 H) (allFloors_cons (good685132 H) (allFloors_cons (good921152 H) (allFloors_cons (good685142 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12539
