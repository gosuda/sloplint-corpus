import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41077

/-!
# (5,5) certificate: unit U41077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921705 gram921705
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921705_0_0 n921705_0_1 rfl rfl) n921705_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921705_1_0 n921705_1_1 rfl rfl) n921705_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921705_2_0 n921705_2_1 rfl rfl) n921705_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921705_3_0 n921705_3_1 rfl rfl) n921705_3_2 rfl (by rw [mus12_len]))

theorem good189302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv189302 gram189302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189302_0_0 n189302_0_1 rfl rfl) n189302_0_2 rfl rfl) n189302_0_3 rfl rfl) n189302_0_4 rfl rfl) n189302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189302_1_0 n189302_1_1 rfl rfl) n189302_1_2 rfl rfl) n189302_1_3 rfl rfl) n189302_1_4 rfl rfl) n189302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189302_2_0 n189302_2_1 rfl rfl) n189302_2_2 rfl rfl) n189302_2_3 rfl rfl) n189302_2_4 rfl rfl) n189302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189302_3_0 n189302_3_1 rfl rfl) n189302_3_2 rfl rfl) n189302_3_3 rfl rfl) n189302_3_4 rfl rfl) n189302_3_5 rfl (by rw [mus28_len]))

theorem good189322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv189322 gram189322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189322_0_0 n189322_0_1 rfl rfl) n189322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189322_1_0 n189322_1_1 rfl rfl) n189322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189322_2_0 n189322_2_1 rfl rfl) n189322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189322_3_0 n189322_3_1 rfl rfl) n189322_3_2 rfl (by rw [mus14_len]))

theorem good189320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv189320 gram189320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189320_0_0 n189320_0_1 rfl rfl) n189320_0_2 rfl rfl) n189320_0_3 rfl rfl) n189320_0_4 rfl rfl) n189320_0_5 rfl rfl) n189320_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189320_1_0 n189320_1_1 rfl rfl) n189320_1_2 rfl rfl) n189320_1_3 rfl rfl) n189320_1_4 rfl rfl) n189320_1_5 rfl rfl) n189320_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189320_2_0 n189320_2_1 rfl rfl) n189320_2_2 rfl rfl) n189320_2_3 rfl rfl) n189320_2_4 rfl rfl) n189320_2_5 rfl rfl) n189320_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189320_3_0 n189320_3_1 rfl rfl) n189320_3_2 rfl rfl) n189320_3_3 rfl rfl) n189320_3_4 rfl rfl) n189320_3_5 rfl rfl) n189320_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921705 H) (allFloors_cons (good189302 H) (allFloors_cons (good189322 H) (allFloors_cons (good189320 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41077
