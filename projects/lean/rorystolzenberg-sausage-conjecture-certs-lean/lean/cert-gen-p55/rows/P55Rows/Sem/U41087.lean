import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41087

/-!
# (5,5) certificate: unit U41087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921791 gram921791
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921791_0_0 n921791_0_1 rfl rfl) n921791_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921791_1_0 n921791_1_1 rfl rfl) n921791_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921791_2_0 n921791_2_1 rfl rfl) n921791_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921791_3_0 n921791_3_1 rfl rfl) n921791_3_2 rfl (by rw [mus12_len]))

theorem good189046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv189046 gram189046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189046_0_0 n189046_0_1 rfl rfl) n189046_0_2 rfl rfl) n189046_0_3 rfl rfl) n189046_0_4 rfl rfl) n189046_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189046_1_0 n189046_1_1 rfl rfl) n189046_1_2 rfl rfl) n189046_1_3 rfl rfl) n189046_1_4 rfl rfl) n189046_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189046_2_0 n189046_2_1 rfl rfl) n189046_2_2 rfl rfl) n189046_2_3 rfl rfl) n189046_2_4 rfl rfl) n189046_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189046_3_0 n189046_3_1 rfl rfl) n189046_3_2 rfl rfl) n189046_3_3 rfl rfl) n189046_3_4 rfl rfl) n189046_3_5 rfl (by rw [mus28_len]))

theorem good189062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv189062 gram189062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189062_0_0 n189062_0_1 rfl rfl) n189062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189062_1_0 n189062_1_1 rfl rfl) n189062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189062_2_0 n189062_2_1 rfl rfl) n189062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189062_3_0 n189062_3_1 rfl rfl) n189062_3_2 rfl (by rw [mus14_len]))

theorem good189060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv189060 gram189060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189060_0_0 n189060_0_1 rfl rfl) n189060_0_2 rfl rfl) n189060_0_3 rfl rfl) n189060_0_4 rfl rfl) n189060_0_5 rfl rfl) n189060_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189060_1_0 n189060_1_1 rfl rfl) n189060_1_2 rfl rfl) n189060_1_3 rfl rfl) n189060_1_4 rfl rfl) n189060_1_5 rfl rfl) n189060_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189060_2_0 n189060_2_1 rfl rfl) n189060_2_2 rfl rfl) n189060_2_3 rfl rfl) n189060_2_4 rfl rfl) n189060_2_5 rfl rfl) n189060_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189060_3_0 n189060_3_1 rfl rfl) n189060_3_2 rfl rfl) n189060_3_3 rfl rfl) n189060_3_4 rfl rfl) n189060_3_5 rfl rfl) n189060_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921791 H) (allFloors_cons (good189046 H) (allFloors_cons (good189062 H) (allFloors_cons (good189060 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41087
