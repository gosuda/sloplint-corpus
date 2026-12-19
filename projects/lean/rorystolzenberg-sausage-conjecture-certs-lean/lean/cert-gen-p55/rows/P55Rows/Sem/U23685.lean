import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23685

/-!
# (5,5) certificate: unit U23685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920379 gram920379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_0_0 n920379_0_1 rfl rfl) n920379_0_2 rfl rfl) n920379_0_3 rfl rfl) n920379_0_4 rfl rfl) n920379_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_1_0 n920379_1_1 rfl rfl) n920379_1_2 rfl rfl) n920379_1_3 rfl rfl) n920379_1_4 rfl rfl) n920379_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_2_0 n920379_2_1 rfl rfl) n920379_2_2 rfl rfl) n920379_2_3 rfl rfl) n920379_2_4 rfl rfl) n920379_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_3_0 n920379_3_1 rfl rfl) n920379_3_2 rfl rfl) n920379_3_3 rfl rfl) n920379_3_4 rfl rfl) n920379_3_5 rfl (by rw [mus28_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl (by rw [mus14_len]))

theorem good920381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920381 gram920381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_0_0 n920381_0_1 rfl rfl) n920381_0_2 rfl rfl) n920381_0_3 rfl rfl) n920381_0_4 rfl rfl) n920381_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_1_0 n920381_1_1 rfl rfl) n920381_1_2 rfl rfl) n920381_1_3 rfl rfl) n920381_1_4 rfl rfl) n920381_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_2_0 n920381_2_1 rfl rfl) n920381_2_2 rfl rfl) n920381_2_3 rfl rfl) n920381_2_4 rfl rfl) n920381_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_3_0 n920381_3_1 rfl rfl) n920381_3_2 rfl rfl) n920381_3_3 rfl rfl) n920381_3_4 rfl rfl) n920381_3_5 rfl (by rw [mus28_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl (by rw [mus14_len]))

theorem good920383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920383 gram920383
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_0_0 n920383_0_1 rfl rfl) n920383_0_2 rfl rfl) n920383_0_3 rfl rfl) n920383_0_4 rfl rfl) n920383_0_5 rfl rfl) n920383_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_1_0 n920383_1_1 rfl rfl) n920383_1_2 rfl rfl) n920383_1_3 rfl rfl) n920383_1_4 rfl rfl) n920383_1_5 rfl rfl) n920383_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_2_0 n920383_2_1 rfl rfl) n920383_2_2 rfl rfl) n920383_2_3 rfl rfl) n920383_2_4 rfl rfl) n920383_2_5 rfl rfl) n920383_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_3_0 n920383_3_1 rfl rfl) n920383_3_2 rfl rfl) n920383_3_3 rfl rfl) n920383_3_4 rfl rfl) n920383_3_5 rfl rfl) n920383_3_6 rfl (by rw [mus32_len]))

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920384 gram920384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_0_0 n920384_0_1 rfl rfl) n920384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_1_0 n920384_1_1 rfl rfl) n920384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_2_0 n920384_2_1 rfl rfl) n920384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_3_0 n920384_3_1 rfl rfl) n920384_3_2 rfl (by rw [mus14_len]))

theorem good920385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920385 gram920385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_0_0 n920385_0_1 rfl rfl) n920385_0_2 rfl rfl) n920385_0_3 rfl rfl) n920385_0_4 rfl rfl) n920385_0_5 rfl rfl) n920385_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_1_0 n920385_1_1 rfl rfl) n920385_1_2 rfl rfl) n920385_1_3 rfl rfl) n920385_1_4 rfl rfl) n920385_1_5 rfl rfl) n920385_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_2_0 n920385_2_1 rfl rfl) n920385_2_2 rfl rfl) n920385_2_3 rfl rfl) n920385_2_4 rfl rfl) n920385_2_5 rfl rfl) n920385_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_3_0 n920385_3_1 rfl rfl) n920385_3_2 rfl rfl) n920385_3_3 rfl rfl) n920385_3_4 rfl rfl) n920385_3_5 rfl rfl) n920385_3_6 rfl (by rw [mus32_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920379 H) (allFloors_cons (good920380 H) (allFloors_cons (good920381 H) (allFloors_cons (good920382 H) (allFloors_cons (good920383 H) (allFloors_cons (good920384 H) (allFloors_cons (good920385 H) (allFloors_cons (good920386 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23685
