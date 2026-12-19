import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52422

/-!
# (5,5) certificate: unit U52422, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52422: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52422

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2523 gram2523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2523_0_0 n2523_0_1 rfl rfl) n2523_0_2 rfl rfl) n2523_0_3 rfl rfl) n2523_0_4 rfl rfl) n2523_0_5 rfl rfl) n2523_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2523_1_0 n2523_1_1 rfl rfl) n2523_1_2 rfl rfl) n2523_1_3 rfl rfl) n2523_1_4 rfl rfl) n2523_1_5 rfl rfl) n2523_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2523_2_0 n2523_2_1 rfl rfl) n2523_2_2 rfl rfl) n2523_2_3 rfl rfl) n2523_2_4 rfl rfl) n2523_2_5 rfl rfl) n2523_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2523_3_0 n2523_3_1 rfl rfl) n2523_3_2 rfl rfl) n2523_3_3 rfl rfl) n2523_3_4 rfl rfl) n2523_3_5 rfl rfl) n2523_3_6 rfl (by rw [mus32_len]))

theorem good2527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2527 gram2527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2527_0_0 n2527_0_1 rfl rfl) n2527_0_2 rfl rfl) n2527_0_3 rfl rfl) n2527_0_4 rfl rfl) n2527_0_5 rfl rfl) n2527_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2527_1_0 n2527_1_1 rfl rfl) n2527_1_2 rfl rfl) n2527_1_3 rfl rfl) n2527_1_4 rfl rfl) n2527_1_5 rfl rfl) n2527_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2527_2_0 n2527_2_1 rfl rfl) n2527_2_2 rfl rfl) n2527_2_3 rfl rfl) n2527_2_4 rfl rfl) n2527_2_5 rfl rfl) n2527_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2527_3_0 n2527_3_1 rfl rfl) n2527_3_2 rfl rfl) n2527_3_3 rfl rfl) n2527_3_4 rfl rfl) n2527_3_5 rfl rfl) n2527_3_6 rfl (by rw [mus32_len]))

theorem good2528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2528 gram2528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2528_0_0 n2528_0_1 rfl rfl) n2528_0_2 rfl rfl) n2528_0_3 rfl rfl) n2528_0_4 rfl rfl) n2528_0_5 rfl rfl) n2528_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2528_1_0 n2528_1_1 rfl rfl) n2528_1_2 rfl rfl) n2528_1_3 rfl rfl) n2528_1_4 rfl rfl) n2528_1_5 rfl rfl) n2528_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2528_2_0 n2528_2_1 rfl rfl) n2528_2_2 rfl rfl) n2528_2_3 rfl rfl) n2528_2_4 rfl rfl) n2528_2_5 rfl rfl) n2528_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2528_3_0 n2528_3_1 rfl rfl) n2528_3_2 rfl rfl) n2528_3_3 rfl rfl) n2528_3_4 rfl rfl) n2528_3_5 rfl rfl) n2528_3_6 rfl (by rw [mus32_len]))

theorem good2520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2520 gram2520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2520_0_0 n2520_0_1 rfl rfl) n2520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2520_1_0 n2520_1_1 rfl rfl) n2520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2520_2_0 n2520_2_1 rfl rfl) n2520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2520_3_0 n2520_3_1 rfl rfl) n2520_3_2 rfl (by rw [mus14_len]))

theorem good2518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2518 gram2518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2518_0_0 n2518_0_1 rfl rfl) n2518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2518_1_0 n2518_1_1 rfl rfl) n2518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2518_2_0 n2518_2_1 rfl rfl) n2518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2518_3_0 n2518_3_1 rfl rfl) n2518_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2523 H) (allFloors_cons (good2527 H) (allFloors_cons (good2528 H) (allFloors_cons (good2520 H) (allFloors_cons (good2518 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52422
