import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51978

/-!
# (5,5) certificate: unit U51978, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51978: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51978

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8216 gram8216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8216_0_0 n8216_0_1 rfl rfl) n8216_0_2 rfl rfl) n8216_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8216_1_0 n8216_1_1 rfl rfl) n8216_1_2 rfl rfl) n8216_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8216_2_0 n8216_2_1 rfl rfl) n8216_2_2 rfl rfl) n8216_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8216_3_0 n8216_3_1 rfl rfl) n8216_3_2 rfl rfl) n8216_3_3 rfl (by rw [mus18_len]))

theorem good922320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922320 gram922320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_0_0 n922320_0_1 rfl rfl) n922320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_1_0 n922320_1_1 rfl rfl) n922320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_2_0 n922320_2_1 rfl rfl) n922320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_3_0 n922320_3_1 rfl rfl) n922320_3_2 rfl (by rw [mus14_len]))

theorem good8212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv8212 gram8212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8212_0_0 n8212_0_1 rfl rfl) n8212_0_2 rfl rfl) n8212_0_3 rfl rfl) n8212_0_4 rfl rfl) n8212_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8212_1_0 n8212_1_1 rfl rfl) n8212_1_2 rfl rfl) n8212_1_3 rfl rfl) n8212_1_4 rfl rfl) n8212_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8212_2_0 n8212_2_1 rfl rfl) n8212_2_2 rfl rfl) n8212_2_3 rfl rfl) n8212_2_4 rfl rfl) n8212_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8212_3_0 n8212_3_1 rfl rfl) n8212_3_2 rfl rfl) n8212_3_3 rfl rfl) n8212_3_4 rfl rfl) n8212_3_5 rfl (by rw [mus28_len]))

theorem good922324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922324 gram922324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_0_0 n922324_0_1 rfl rfl) n922324_0_2 rfl rfl) n922324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_1_0 n922324_1_1 rfl rfl) n922324_1_2 rfl rfl) n922324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_2_0 n922324_2_1 rfl rfl) n922324_2_2 rfl rfl) n922324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_3_0 n922324_3_1 rfl rfl) n922324_3_2 rfl rfl) n922324_3_3 rfl (by rw [mus16_len]))

theorem good8220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv8220 gram8220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8220_0_0 n8220_0_1 rfl rfl) n8220_0_2 rfl rfl) n8220_0_3 rfl rfl) n8220_0_4 rfl rfl) n8220_0_5 rfl rfl) n8220_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8220_1_0 n8220_1_1 rfl rfl) n8220_1_2 rfl rfl) n8220_1_3 rfl rfl) n8220_1_4 rfl rfl) n8220_1_5 rfl rfl) n8220_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8220_2_0 n8220_2_1 rfl rfl) n8220_2_2 rfl rfl) n8220_2_3 rfl rfl) n8220_2_4 rfl rfl) n8220_2_5 rfl rfl) n8220_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8220_3_0 n8220_3_1 rfl rfl) n8220_3_2 rfl rfl) n8220_3_3 rfl rfl) n8220_3_4 rfl rfl) n8220_3_5 rfl rfl) n8220_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8216 H) (allFloors_cons (good922320 H) (allFloors_cons (good8212 H) (allFloors_cons (good922324 H) (allFloors_cons (good8220 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51978
