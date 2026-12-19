import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41840

/-!
# (5,5) certificate: unit U41840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177365 gram177365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177365_0_0 n177365_0_1 rfl rfl) n177365_0_2 rfl rfl) n177365_0_3 rfl rfl) n177365_0_4 rfl rfl) n177365_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177365_1_0 n177365_1_1 rfl rfl) n177365_1_2 rfl rfl) n177365_1_3 rfl rfl) n177365_1_4 rfl rfl) n177365_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177365_2_0 n177365_2_1 rfl rfl) n177365_2_2 rfl rfl) n177365_2_3 rfl rfl) n177365_2_4 rfl rfl) n177365_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177365_3_0 n177365_3_1 rfl rfl) n177365_3_2 rfl rfl) n177365_3_3 rfl rfl) n177365_3_4 rfl rfl) n177365_3_5 rfl (by rw [mus28_len]))

theorem good177367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177367 gram177367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177367_0_0 n177367_0_1 rfl rfl) n177367_0_2 rfl rfl) n177367_0_3 rfl rfl) n177367_0_4 rfl rfl) n177367_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177367_1_0 n177367_1_1 rfl rfl) n177367_1_2 rfl rfl) n177367_1_3 rfl rfl) n177367_1_4 rfl rfl) n177367_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177367_2_0 n177367_2_1 rfl rfl) n177367_2_2 rfl rfl) n177367_2_3 rfl rfl) n177367_2_4 rfl rfl) n177367_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177367_3_0 n177367_3_1 rfl rfl) n177367_3_2 rfl rfl) n177367_3_3 rfl rfl) n177367_3_4 rfl rfl) n177367_3_5 rfl (by rw [mus28_len]))

theorem good177369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177369 gram177369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177369_0_0 n177369_0_1 rfl rfl) n177369_0_2 rfl rfl) n177369_0_3 rfl rfl) n177369_0_4 rfl rfl) n177369_0_5 rfl rfl) n177369_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177369_1_0 n177369_1_1 rfl rfl) n177369_1_2 rfl rfl) n177369_1_3 rfl rfl) n177369_1_4 rfl rfl) n177369_1_5 rfl rfl) n177369_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177369_2_0 n177369_2_1 rfl rfl) n177369_2_2 rfl rfl) n177369_2_3 rfl rfl) n177369_2_4 rfl rfl) n177369_2_5 rfl rfl) n177369_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177369_3_0 n177369_3_1 rfl rfl) n177369_3_2 rfl rfl) n177369_3_3 rfl rfl) n177369_3_4 rfl rfl) n177369_3_5 rfl rfl) n177369_3_6 rfl (by rw [mus32_len]))

theorem good177364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177364 gram177364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177364_0_0 n177364_0_1 rfl rfl) n177364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177364_1_0 n177364_1_1 rfl rfl) n177364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177364_2_0 n177364_2_1 rfl rfl) n177364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177364_3_0 n177364_3_1 rfl rfl) n177364_3_2 rfl (by rw [mus10_len]))

theorem good177362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177362 gram177362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177362_0_0 n177362_0_1 rfl rfl) n177362_0_2 rfl rfl) n177362_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177362_1_0 n177362_1_1 rfl rfl) n177362_1_2 rfl rfl) n177362_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177362_2_0 n177362_2_1 rfl rfl) n177362_2_2 rfl rfl) n177362_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177362_3_0 n177362_3_1 rfl rfl) n177362_3_2 rfl rfl) n177362_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177365 H) (allFloors_cons (good177367 H) (allFloors_cons (good177369 H) (allFloors_cons (good177364 H) (allFloors_cons (good177362 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41840
