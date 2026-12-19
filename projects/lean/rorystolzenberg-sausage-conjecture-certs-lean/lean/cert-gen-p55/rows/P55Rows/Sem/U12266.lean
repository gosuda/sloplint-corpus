import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12266

/-!
# (5,5) certificate: unit U12266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good690940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690940 gram690940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690940_0_0 n690940_0_1 rfl rfl) n690940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690940_1_0 n690940_1_1 rfl rfl) n690940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690940_2_0 n690940_2_1 rfl rfl) n690940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690940_3_0 n690940_3_1 rfl rfl) n690940_3_2 rfl (by rw [mus12_len]))

theorem good690942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690942 gram690942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690942_0_0 n690942_0_1 rfl rfl) n690942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690942_1_0 n690942_1_1 rfl rfl) n690942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690942_2_0 n690942_2_1 rfl rfl) n690942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690942_3_0 n690942_3_1 rfl rfl) n690942_3_2 rfl (by rw [mus12_len]))

theorem good690946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv690946 gram690946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690946_0_0 n690946_0_1 rfl rfl) n690946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690946_1_0 n690946_1_1 rfl rfl) n690946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690946_2_0 n690946_2_1 rfl rfl) n690946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690946_3_0 n690946_3_1 rfl rfl) n690946_3_2 rfl (by rw [mus14_len]))

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921536 gram921536
    (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl (by rw [mus8_len]))

theorem good690954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv690954 gram690954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690954_0_0 n690954_0_1 rfl rfl) n690954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690954_1_0 n690954_1_1 rfl rfl) n690954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690954_2_0 n690954_2_1 rfl rfl) n690954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690954_3_0 n690954_3_1 rfl rfl) n690954_3_2 rfl (by rw [mus14_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921540 gram921540
    (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl (by rw [mus8_len]))

theorem good921542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921542 gram921542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_0_0 n921542_0_1 rfl rfl) n921542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_1_0 n921542_1_1 rfl rfl) n921542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_2_0 n921542_2_1 rfl rfl) n921542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921542_3_0 n921542_3_1 rfl rfl) n921542_3_2 rfl (by rw [mus10_len]))

theorem good921544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921544 gram921544
    (nodeRunPsiXL_append n921544_0_0 n921544_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921544_1_0 n921544_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921544_2_0 n921544_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921544_3_0 n921544_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good690940 H) (allFloors_cons (good690942 H) (allFloors_cons (good690946 H) (allFloors_cons (good921536 H) (allFloors_cons (good690954 H) (allFloors_cons (good921540 H) (allFloors_cons (good921542 H) (allFloors_cons (good921544 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12266
