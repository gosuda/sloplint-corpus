import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26951

/-!
# (5,5) certificate: unit U26951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923304 gram923304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_0_0 n923304_0_1 rfl rfl) n923304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_1_0 n923304_1_1 rfl rfl) n923304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_2_0 n923304_2_1 rfl rfl) n923304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_3_0 n923304_3_1 rfl rfl) n923304_3_2 rfl (by rw [mus12_len]))

theorem good923298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923298 gram923298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_0_0 n923298_0_1 rfl rfl) n923298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_1_0 n923298_1_1 rfl rfl) n923298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_2_0 n923298_2_1 rfl rfl) n923298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923298_3_0 n923298_3_1 rfl rfl) n923298_3_2 rfl (by rw [mus12_len]))

theorem good425204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv425204 gram425204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425204_0_0 n425204_0_1 rfl rfl) n425204_0_2 rfl rfl) n425204_0_3 rfl rfl) n425204_0_4 rfl rfl) n425204_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425204_1_0 n425204_1_1 rfl rfl) n425204_1_2 rfl rfl) n425204_1_3 rfl rfl) n425204_1_4 rfl rfl) n425204_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425204_2_0 n425204_2_1 rfl rfl) n425204_2_2 rfl rfl) n425204_2_3 rfl rfl) n425204_2_4 rfl rfl) n425204_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425204_3_0 n425204_3_1 rfl rfl) n425204_3_2 rfl rfl) n425204_3_3 rfl rfl) n425204_3_4 rfl rfl) n425204_3_5 rfl (by rw [mus28_len]))

theorem good425202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv425202 gram425202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425202_0_0 n425202_0_1 rfl rfl) n425202_0_2 rfl rfl) n425202_0_3 rfl rfl) n425202_0_4 rfl rfl) n425202_0_5 rfl rfl) n425202_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425202_1_0 n425202_1_1 rfl rfl) n425202_1_2 rfl rfl) n425202_1_3 rfl rfl) n425202_1_4 rfl rfl) n425202_1_5 rfl rfl) n425202_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425202_2_0 n425202_2_1 rfl rfl) n425202_2_2 rfl rfl) n425202_2_3 rfl rfl) n425202_2_4 rfl rfl) n425202_2_5 rfl rfl) n425202_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425202_3_0 n425202_3_1 rfl rfl) n425202_3_2 rfl rfl) n425202_3_3 rfl rfl) n425202_3_4 rfl rfl) n425202_3_5 rfl rfl) n425202_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923304 H) (allFloors_cons (good923298 H) (allFloors_cons (good425204 H) (allFloors_cons (good425202 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26951
