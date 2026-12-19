import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8334

/-!
# (5,5) certificate: unit U8334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767220 gram767220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767220_0_0 n767220_0_1 rfl rfl) n767220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767220_1_0 n767220_1_1 rfl rfl) n767220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767220_2_0 n767220_2_1 rfl rfl) n767220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767220_3_0 n767220_3_1 rfl rfl) n767220_3_2 rfl (by rw [mus12_len]))

theorem good767222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767222 gram767222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767222_0_0 n767222_0_1 rfl rfl) n767222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767222_1_0 n767222_1_1 rfl rfl) n767222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767222_2_0 n767222_2_1 rfl rfl) n767222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767222_3_0 n767222_3_1 rfl rfl) n767222_3_2 rfl (by rw [mus12_len]))

theorem good767226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767226 gram767226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767226_0_0 n767226_0_1 rfl rfl) n767226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767226_1_0 n767226_1_1 rfl rfl) n767226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767226_2_0 n767226_2_1 rfl rfl) n767226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767226_3_0 n767226_3_1 rfl rfl) n767226_3_2 rfl (by rw [mus12_len]))

theorem good767228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767228 gram767228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767228_0_0 n767228_0_1 rfl rfl) n767228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767228_1_0 n767228_1_1 rfl rfl) n767228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767228_2_0 n767228_2_1 rfl rfl) n767228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767228_3_0 n767228_3_1 rfl rfl) n767228_3_2 rfl (by rw [mus12_len]))

theorem good767234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767234 gram767234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767234_0_0 n767234_0_1 rfl rfl) n767234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767234_1_0 n767234_1_1 rfl rfl) n767234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767234_2_0 n767234_2_1 rfl rfl) n767234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767234_3_0 n767234_3_1 rfl rfl) n767234_3_2 rfl (by rw [mus12_len]))

theorem good767236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767236 gram767236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767236_0_0 n767236_0_1 rfl rfl) n767236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767236_1_0 n767236_1_1 rfl rfl) n767236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767236_2_0 n767236_2_1 rfl rfl) n767236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767236_3_0 n767236_3_1 rfl rfl) n767236_3_2 rfl (by rw [mus12_len]))

theorem good767240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767240 gram767240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767240_0_0 n767240_0_1 rfl rfl) n767240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767240_1_0 n767240_1_1 rfl rfl) n767240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767240_2_0 n767240_2_1 rfl rfl) n767240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767240_3_0 n767240_3_1 rfl rfl) n767240_3_2 rfl (by rw [mus14_len]))

theorem good767242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767242 gram767242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767242_0_0 n767242_0_1 rfl rfl) n767242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767242_1_0 n767242_1_1 rfl rfl) n767242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767242_2_0 n767242_2_1 rfl rfl) n767242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767242_3_0 n767242_3_1 rfl rfl) n767242_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767220 H) (allFloors_cons (good767222 H) (allFloors_cons (good767226 H) (allFloors_cons (good767228 H) (allFloors_cons (good767234 H) (allFloors_cons (good767236 H) (allFloors_cons (good767240 H) (allFloors_cons (good767242 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8334
