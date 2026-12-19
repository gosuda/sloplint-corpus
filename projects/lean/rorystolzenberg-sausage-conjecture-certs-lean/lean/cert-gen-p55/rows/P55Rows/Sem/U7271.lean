import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7271

/-!
# (5,5) certificate: unit U7271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920650 gram920650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_0_0 n920650_0_1 rfl rfl) n920650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_1_0 n920650_1_1 rfl rfl) n920650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_2_0 n920650_2_1 rfl rfl) n920650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_3_0 n920650_3_1 rfl rfl) n920650_3_2 rfl (by rw [mus12_len]))

theorem good786882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv786882 gram786882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786882_0_0 n786882_0_1 rfl rfl) n786882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786882_1_0 n786882_1_1 rfl rfl) n786882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786882_2_0 n786882_2_1 rfl rfl) n786882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786882_3_0 n786882_3_1 rfl rfl) n786882_3_2 rfl (by rw [mus10_len]))

theorem good921038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921038 gram921038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_0_0 n921038_0_1 rfl rfl) n921038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_1_0 n921038_1_1 rfl rfl) n921038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_2_0 n921038_2_1 rfl rfl) n921038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_3_0 n921038_3_1 rfl rfl) n921038_3_2 rfl (by rw [mus14_len]))

theorem good920652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920652 gram920652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_0_0 n920652_0_1 rfl rfl) n920652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_1_0 n920652_1_1 rfl rfl) n920652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_2_0 n920652_2_1 rfl rfl) n920652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_3_0 n920652_3_1 rfl rfl) n920652_3_2 rfl (by rw [mus10_len]))

theorem good786886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv786886 gram786886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786886_0_0 n786886_0_1 rfl rfl) n786886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786886_1_0 n786886_1_1 rfl rfl) n786886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786886_2_0 n786886_2_1 rfl rfl) n786886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786886_3_0 n786886_3_1 rfl rfl) n786886_3_2 rfl (by rw [mus10_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921040 gram921040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl rfl) n921040_0_2 rfl rfl) n921040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl rfl) n921040_1_2 rfl rfl) n921040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl rfl) n921040_2_2 rfl rfl) n921040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl rfl) n921040_3_2 rfl rfl) n921040_3_3 rfl (by rw [mus16_len]))

theorem good920654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920654 gram920654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_0_0 n920654_0_1 rfl rfl) n920654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_1_0 n920654_1_1 rfl rfl) n920654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_2_0 n920654_2_1 rfl rfl) n920654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_3_0 n920654_3_1 rfl rfl) n920654_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920650 H) (allFloors_cons (good786882 H) (allFloors_cons (good921038 H) (allFloors_cons (good920652 H) (allFloors_cons (good786886 H) (allFloors_cons (good921040 H) (allFloors_cons (good920654 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7271
