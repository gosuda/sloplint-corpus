import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41985

/-!
# (5,5) certificate: unit U41985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good175190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175190 gram175190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175190_0_0 n175190_0_1 rfl rfl) n175190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175190_1_0 n175190_1_1 rfl rfl) n175190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175190_2_0 n175190_2_1 rfl rfl) n175190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175190_3_0 n175190_3_1 rfl rfl) n175190_3_2 rfl (by rw [mus14_len]))

theorem good175192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175192 gram175192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175192_0_0 n175192_0_1 rfl rfl) n175192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175192_1_0 n175192_1_1 rfl rfl) n175192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175192_2_0 n175192_2_1 rfl rfl) n175192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175192_3_0 n175192_3_1 rfl rfl) n175192_3_2 rfl (by rw [mus14_len]))

theorem good175186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv175186 gram175186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175186_0_0 n175186_0_1 rfl rfl) n175186_0_2 rfl rfl) n175186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175186_1_0 n175186_1_1 rfl rfl) n175186_1_2 rfl rfl) n175186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175186_2_0 n175186_2_1 rfl rfl) n175186_2_2 rfl rfl) n175186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175186_3_0 n175186_3_1 rfl rfl) n175186_3_2 rfl rfl) n175186_3_3 rfl (by rw [mus16_len]))

theorem good921660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921660 gram921660
    (nodeRunPsiXL_append n921660_0_0 n921660_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921660_1_0 n921660_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921660_2_0 n921660_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921660_3_0 n921660_3_1 rfl (by rw [mus8_len]))

theorem good921658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921658 gram921658
    (nodeRunPsiXL_append n921658_0_0 n921658_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921658_1_0 n921658_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921658_2_0 n921658_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921658_3_0 n921658_3_1 rfl (by rw [mus7_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus12_len]))

theorem good175194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175194 gram175194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175194_0_0 n175194_0_1 rfl rfl) n175194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175194_1_0 n175194_1_1 rfl rfl) n175194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175194_2_0 n175194_2_1 rfl rfl) n175194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175194_3_0 n175194_3_1 rfl rfl) n175194_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good175190 H) (allFloors_cons (good175192 H) (allFloors_cons (good175186 H) (allFloors_cons (good921660 H) (allFloors_cons (good921658 H) (allFloors_cons (good919806 H) (allFloors_cons (good175194 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41985
