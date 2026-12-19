import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41839

/-!
# (5,5) certificate: unit U41839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177383 gram177383
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177383_0_0 n177383_0_1 rfl rfl) n177383_0_2 rfl rfl) n177383_0_3 rfl rfl) n177383_0_4 rfl rfl) n177383_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177383_1_0 n177383_1_1 rfl rfl) n177383_1_2 rfl rfl) n177383_1_3 rfl rfl) n177383_1_4 rfl rfl) n177383_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177383_2_0 n177383_2_1 rfl rfl) n177383_2_2 rfl rfl) n177383_2_3 rfl rfl) n177383_2_4 rfl rfl) n177383_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177383_3_0 n177383_3_1 rfl rfl) n177383_3_2 rfl rfl) n177383_3_3 rfl rfl) n177383_3_4 rfl rfl) n177383_3_5 rfl (by rw [mus28_len]))

theorem good177385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177385 gram177385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177385_0_0 n177385_0_1 rfl rfl) n177385_0_2 rfl rfl) n177385_0_3 rfl rfl) n177385_0_4 rfl rfl) n177385_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177385_1_0 n177385_1_1 rfl rfl) n177385_1_2 rfl rfl) n177385_1_3 rfl rfl) n177385_1_4 rfl rfl) n177385_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177385_2_0 n177385_2_1 rfl rfl) n177385_2_2 rfl rfl) n177385_2_3 rfl rfl) n177385_2_4 rfl rfl) n177385_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177385_3_0 n177385_3_1 rfl rfl) n177385_3_2 rfl rfl) n177385_3_3 rfl rfl) n177385_3_4 rfl rfl) n177385_3_5 rfl (by rw [mus28_len]))

theorem good177387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177387 gram177387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177387_0_0 n177387_0_1 rfl rfl) n177387_0_2 rfl rfl) n177387_0_3 rfl rfl) n177387_0_4 rfl rfl) n177387_0_5 rfl rfl) n177387_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177387_1_0 n177387_1_1 rfl rfl) n177387_1_2 rfl rfl) n177387_1_3 rfl rfl) n177387_1_4 rfl rfl) n177387_1_5 rfl rfl) n177387_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177387_2_0 n177387_2_1 rfl rfl) n177387_2_2 rfl rfl) n177387_2_3 rfl rfl) n177387_2_4 rfl rfl) n177387_2_5 rfl rfl) n177387_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177387_3_0 n177387_3_1 rfl rfl) n177387_3_2 rfl rfl) n177387_3_3 rfl rfl) n177387_3_4 rfl rfl) n177387_3_5 rfl rfl) n177387_3_6 rfl (by rw [mus32_len]))

theorem good177388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177388 gram177388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177388_0_0 n177388_0_1 rfl rfl) n177388_0_2 rfl rfl) n177388_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177388_1_0 n177388_1_1 rfl rfl) n177388_1_2 rfl rfl) n177388_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177388_2_0 n177388_2_1 rfl rfl) n177388_2_2 rfl rfl) n177388_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177388_3_0 n177388_3_1 rfl rfl) n177388_3_2 rfl rfl) n177388_3_3 rfl (by rw [mus18_len]))

theorem good177382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177382 gram177382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177382_0_0 n177382_0_1 rfl rfl) n177382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177382_1_0 n177382_1_1 rfl rfl) n177382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177382_2_0 n177382_2_1 rfl rfl) n177382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177382_3_0 n177382_3_1 rfl rfl) n177382_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177383 H) (allFloors_cons (good177385 H) (allFloors_cons (good177387 H) (allFloors_cons (good177388 H) (allFloors_cons (good177382 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41839
