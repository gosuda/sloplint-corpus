import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19236

/-!
# (5,5) certificate: unit U19236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv557254 gram557254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557254_0_0 n557254_0_1 rfl rfl) n557254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557254_1_0 n557254_1_1 rfl rfl) n557254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557254_2_0 n557254_2_1 rfl rfl) n557254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557254_3_0 n557254_3_1 rfl rfl) n557254_3_2 rfl (by rw [mus12_len]))

theorem good921231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921231 gram921231
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_0_0 n921231_0_1 rfl rfl) n921231_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_1_0 n921231_1_1 rfl rfl) n921231_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_2_0 n921231_2_1 rfl rfl) n921231_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_3_0 n921231_3_1 rfl rfl) n921231_3_2 rfl (by rw [mus12_len]))

theorem good921232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921232 gram921232
    (nodeRunPsiXL_append n921232_0_0 n921232_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921232_1_0 n921232_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921232_2_0 n921232_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921232_3_0 n921232_3_1 rfl (by rw [mus7_len]))

theorem good557260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv557260 gram557260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557260_0_0 n557260_0_1 rfl rfl) n557260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557260_1_0 n557260_1_1 rfl rfl) n557260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557260_2_0 n557260_2_1 rfl rfl) n557260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557260_3_0 n557260_3_1 rfl rfl) n557260_3_2 rfl (by rw [mus14_len]))

theorem good557262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv557262 gram557262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557262_0_0 n557262_0_1 rfl rfl) n557262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557262_1_0 n557262_1_1 rfl rfl) n557262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557262_2_0 n557262_2_1 rfl rfl) n557262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557262_3_0 n557262_3_1 rfl rfl) n557262_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557254 H) (allFloors_cons (good921231 H) (allFloors_cons (good921232 H) (allFloors_cons (good557260 H) (allFloors_cons (good557262 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19236
