import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41074

/-!
# (5,5) certificate: unit U41074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921681 gram921681
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_0_0 n921681_0_1 rfl rfl) n921681_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_1_0 n921681_1_1 rfl rfl) n921681_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_2_0 n921681_2_1 rfl rfl) n921681_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921681_3_0 n921681_3_1 rfl rfl) n921681_3_2 rfl (by rw [mus12_len]))

theorem good189374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv189374 gram189374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189374_0_0 n189374_0_1 rfl rfl) n189374_0_2 rfl rfl) n189374_0_3 rfl rfl) n189374_0_4 rfl rfl) n189374_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189374_1_0 n189374_1_1 rfl rfl) n189374_1_2 rfl rfl) n189374_1_3 rfl rfl) n189374_1_4 rfl rfl) n189374_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189374_2_0 n189374_2_1 rfl rfl) n189374_2_2 rfl rfl) n189374_2_3 rfl rfl) n189374_2_4 rfl rfl) n189374_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189374_3_0 n189374_3_1 rfl rfl) n189374_3_2 rfl rfl) n189374_3_3 rfl rfl) n189374_3_4 rfl rfl) n189374_3_5 rfl (by rw [mus28_len]))

theorem good189394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv189394 gram189394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189394_0_0 n189394_0_1 rfl rfl) n189394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189394_1_0 n189394_1_1 rfl rfl) n189394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189394_2_0 n189394_2_1 rfl rfl) n189394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189394_3_0 n189394_3_1 rfl rfl) n189394_3_2 rfl (by rw [mus14_len]))

theorem good189392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv189392 gram189392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189392_0_0 n189392_0_1 rfl rfl) n189392_0_2 rfl rfl) n189392_0_3 rfl rfl) n189392_0_4 rfl rfl) n189392_0_5 rfl rfl) n189392_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189392_1_0 n189392_1_1 rfl rfl) n189392_1_2 rfl rfl) n189392_1_3 rfl rfl) n189392_1_4 rfl rfl) n189392_1_5 rfl rfl) n189392_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189392_2_0 n189392_2_1 rfl rfl) n189392_2_2 rfl rfl) n189392_2_3 rfl rfl) n189392_2_4 rfl rfl) n189392_2_5 rfl rfl) n189392_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189392_3_0 n189392_3_1 rfl rfl) n189392_3_2 rfl rfl) n189392_3_3 rfl rfl) n189392_3_4 rfl rfl) n189392_3_5 rfl rfl) n189392_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921681 H) (allFloors_cons (good189374 H) (allFloors_cons (good189394 H) (allFloors_cons (good189392 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41074
