import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41819

/-!
# (5,5) certificate: unit U41819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177657 gram177657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177657_0_0 n177657_0_1 rfl rfl) n177657_0_2 rfl rfl) n177657_0_3 rfl rfl) n177657_0_4 rfl rfl) n177657_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177657_1_0 n177657_1_1 rfl rfl) n177657_1_2 rfl rfl) n177657_1_3 rfl rfl) n177657_1_4 rfl rfl) n177657_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177657_2_0 n177657_2_1 rfl rfl) n177657_2_2 rfl rfl) n177657_2_3 rfl rfl) n177657_2_4 rfl rfl) n177657_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177657_3_0 n177657_3_1 rfl rfl) n177657_3_2 rfl rfl) n177657_3_3 rfl rfl) n177657_3_4 rfl rfl) n177657_3_5 rfl (by rw [mus28_len]))

theorem good177659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177659 gram177659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177659_0_0 n177659_0_1 rfl rfl) n177659_0_2 rfl rfl) n177659_0_3 rfl rfl) n177659_0_4 rfl rfl) n177659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177659_1_0 n177659_1_1 rfl rfl) n177659_1_2 rfl rfl) n177659_1_3 rfl rfl) n177659_1_4 rfl rfl) n177659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177659_2_0 n177659_2_1 rfl rfl) n177659_2_2 rfl rfl) n177659_2_3 rfl rfl) n177659_2_4 rfl rfl) n177659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177659_3_0 n177659_3_1 rfl rfl) n177659_3_2 rfl rfl) n177659_3_3 rfl rfl) n177659_3_4 rfl rfl) n177659_3_5 rfl (by rw [mus28_len]))

theorem good177661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177661 gram177661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177661_0_0 n177661_0_1 rfl rfl) n177661_0_2 rfl rfl) n177661_0_3 rfl rfl) n177661_0_4 rfl rfl) n177661_0_5 rfl rfl) n177661_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177661_1_0 n177661_1_1 rfl rfl) n177661_1_2 rfl rfl) n177661_1_3 rfl rfl) n177661_1_4 rfl rfl) n177661_1_5 rfl rfl) n177661_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177661_2_0 n177661_2_1 rfl rfl) n177661_2_2 rfl rfl) n177661_2_3 rfl rfl) n177661_2_4 rfl rfl) n177661_2_5 rfl rfl) n177661_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177661_3_0 n177661_3_1 rfl rfl) n177661_3_2 rfl rfl) n177661_3_3 rfl rfl) n177661_3_4 rfl rfl) n177661_3_5 rfl rfl) n177661_3_6 rfl (by rw [mus32_len]))

theorem good177662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177662 gram177662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177662_0_0 n177662_0_1 rfl rfl) n177662_0_2 rfl rfl) n177662_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177662_1_0 n177662_1_1 rfl rfl) n177662_1_2 rfl rfl) n177662_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177662_2_0 n177662_2_1 rfl rfl) n177662_2_2 rfl rfl) n177662_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177662_3_0 n177662_3_1 rfl rfl) n177662_3_2 rfl rfl) n177662_3_3 rfl (by rw [mus18_len]))

theorem good177656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177656 gram177656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177656_0_0 n177656_0_1 rfl rfl) n177656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177656_1_0 n177656_1_1 rfl rfl) n177656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177656_2_0 n177656_2_1 rfl rfl) n177656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177656_3_0 n177656_3_1 rfl rfl) n177656_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177657 H) (allFloors_cons (good177659 H) (allFloors_cons (good177661 H) (allFloors_cons (good177662 H) (allFloors_cons (good177656 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41819
