import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35684

/-!
# (5,5) certificate: unit U35684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921860 gram921860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl rfl) n921860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl rfl) n921860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl rfl) n921860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl rfl) n921860_3_2 rfl (by rw [mus12_len]))

theorem good274348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv274348 gram274348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n274348_0_0 n274348_0_1 rfl rfl) n274348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n274348_1_0 n274348_1_1 rfl rfl) n274348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n274348_2_0 n274348_2_1 rfl rfl) n274348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n274348_3_0 n274348_3_1 rfl rfl) n274348_3_2 rfl (by rw [mus14_len]))

theorem good274346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv274346 gram274346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274346_0_0 n274346_0_1 rfl rfl) n274346_0_2 rfl rfl) n274346_0_3 rfl rfl) n274346_0_4 rfl rfl) n274346_0_5 rfl rfl) n274346_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274346_1_0 n274346_1_1 rfl rfl) n274346_1_2 rfl rfl) n274346_1_3 rfl rfl) n274346_1_4 rfl rfl) n274346_1_5 rfl rfl) n274346_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274346_2_0 n274346_2_1 rfl rfl) n274346_2_2 rfl rfl) n274346_2_3 rfl rfl) n274346_2_4 rfl rfl) n274346_2_5 rfl rfl) n274346_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274346_3_0 n274346_3_1 rfl rfl) n274346_3_2 rfl rfl) n274346_3_3 rfl rfl) n274346_3_4 rfl rfl) n274346_3_5 rfl rfl) n274346_3_6 rfl (by rw [mus32_len]))

theorem good274354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv274354 gram274354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274354_0_0 n274354_0_1 rfl rfl) n274354_0_2 rfl rfl) n274354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274354_1_0 n274354_1_1 rfl rfl) n274354_1_2 rfl rfl) n274354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274354_2_0 n274354_2_1 rfl rfl) n274354_2_2 rfl rfl) n274354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274354_3_0 n274354_3_1 rfl rfl) n274354_3_2 rfl rfl) n274354_3_3 rfl (by rw [mus16_len]))

theorem good274355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box274355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv274355 gram274355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274355_0_0 n274355_0_1 rfl rfl) n274355_0_2 rfl rfl) n274355_0_3 rfl rfl) n274355_0_4 rfl rfl) n274355_0_5 rfl rfl) n274355_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274355_1_0 n274355_1_1 rfl rfl) n274355_1_2 rfl rfl) n274355_1_3 rfl rfl) n274355_1_4 rfl rfl) n274355_1_5 rfl rfl) n274355_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274355_2_0 n274355_2_1 rfl rfl) n274355_2_2 rfl rfl) n274355_2_3 rfl rfl) n274355_2_4 rfl rfl) n274355_2_5 rfl rfl) n274355_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n274355_3_0 n274355_3_1 rfl rfl) n274355_3_2 rfl rfl) n274355_3_3 rfl rfl) n274355_3_4 rfl rfl) n274355_3_5 rfl rfl) n274355_3_6 rfl (by rw [mus32_len]))

theorem good921870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921870 gram921870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_0_0 n921870_0_1 rfl rfl) n921870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_1_0 n921870_1_1 rfl rfl) n921870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_2_0 n921870_2_1 rfl rfl) n921870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_3_0 n921870_3_1 rfl rfl) n921870_3_2 rfl (by rw [mus12_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921860 H) (allFloors_cons (good274348 H) (allFloors_cons (good274346 H) (allFloors_cons (good274354 H) (allFloors_cons (good274355 H) (allFloors_cons (good921870 H) (allFloors_cons (good919970 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35684
