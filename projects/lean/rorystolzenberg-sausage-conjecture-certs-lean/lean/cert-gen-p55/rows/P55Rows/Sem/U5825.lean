import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5825

/-!
# (5,5) certificate: unit U5825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good813252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv813252 gram813252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813252_0_0 n813252_0_1 rfl rfl) n813252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813252_1_0 n813252_1_1 rfl rfl) n813252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813252_2_0 n813252_2_1 rfl rfl) n813252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813252_3_0 n813252_3_1 rfl rfl) n813252_3_2 rfl (by rw [mus10_len]))

theorem good813250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv813250 gram813250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813250_0_0 n813250_0_1 rfl rfl) n813250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813250_1_0 n813250_1_1 rfl rfl) n813250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813250_2_0 n813250_2_1 rfl rfl) n813250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813250_3_0 n813250_3_1 rfl rfl) n813250_3_2 rfl (by rw [mus14_len]))

theorem good813256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813256 gram813256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813256_0_0 n813256_0_1 rfl rfl) n813256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813256_1_0 n813256_1_1 rfl rfl) n813256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813256_2_0 n813256_2_1 rfl rfl) n813256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813256_3_0 n813256_3_1 rfl rfl) n813256_3_2 rfl (by rw [mus12_len]))

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921034 gram921034
    (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl (by rw [mus8_len]))

theorem good813262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813262 gram813262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813262_0_0 n813262_0_1 rfl rfl) n813262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813262_1_0 n813262_1_1 rfl rfl) n813262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813262_2_0 n813262_2_1 rfl rfl) n813262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813262_3_0 n813262_3_1 rfl rfl) n813262_3_2 rfl (by rw [mus12_len]))

theorem good813260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv813260 gram813260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813260_0_0 n813260_0_1 rfl rfl) n813260_0_2 rfl rfl) n813260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813260_1_0 n813260_1_1 rfl rfl) n813260_1_2 rfl rfl) n813260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813260_2_0 n813260_2_1 rfl rfl) n813260_2_2 rfl rfl) n813260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813260_3_0 n813260_3_1 rfl rfl) n813260_3_2 rfl rfl) n813260_3_3 rfl (by rw [mus16_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919772 gram919772
    (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl (by rw [mus8_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921040 gram921040
    (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good813252 H) (allFloors_cons (good813250 H) (allFloors_cons (good813256 H) (allFloors_cons (good921034 H) (allFloors_cons (good813262 H) (allFloors_cons (good813260 H) (allFloors_cons (good919772 H) (allFloors_cons (good921040 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5825
