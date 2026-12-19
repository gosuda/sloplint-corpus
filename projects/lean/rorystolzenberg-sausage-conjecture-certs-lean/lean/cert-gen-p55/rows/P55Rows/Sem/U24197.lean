import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24197

/-!
# (5,5) certificate: unit U24197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922302 gram922302
    (nodeRunPsiXL_append n922302_0_0 n922302_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_1_0 n922302_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_2_0 n922302_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_3_0 n922302_3_1 rfl (by rw [mus8_len]))

theorem good922304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922304 gram922304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_0_0 n922304_0_1 rfl rfl) n922304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_1_0 n922304_1_1 rfl rfl) n922304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_2_0 n922304_2_1 rfl rfl) n922304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_3_0 n922304_3_1 rfl rfl) n922304_3_2 rfl (by rw [mus10_len]))

theorem good474640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv474640 gram474640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474640_0_0 n474640_0_1 rfl rfl) n474640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474640_1_0 n474640_1_1 rfl rfl) n474640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474640_2_0 n474640_2_1 rfl rfl) n474640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474640_3_0 n474640_3_1 rfl rfl) n474640_3_2 rfl (by rw [mus12_len]))

theorem good922308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922308 gram922308
    (nodeRunPsiXL_append n922308_0_0 n922308_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922308_1_0 n922308_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922308_2_0 n922308_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922308_3_0 n922308_3_1 rfl (by rw [mus8_len]))

theorem good922310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922310 gram922310
    (nodeRunPsiXL_append n922310_0_0 n922310_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922310_1_0 n922310_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922310_2_0 n922310_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922310_3_0 n922310_3_1 rfl (by rw [mus8_len]))

theorem good922312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922312 gram922312
    (nodeRunPsiXL_append n922312_0_0 n922312_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922312_1_0 n922312_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922312_2_0 n922312_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922312_3_0 n922312_3_1 rfl (by rw [mus8_len]))

theorem good474650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv474650 gram474650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474650_0_0 n474650_0_1 rfl rfl) n474650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474650_1_0 n474650_1_1 rfl rfl) n474650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474650_2_0 n474650_2_1 rfl rfl) n474650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474650_3_0 n474650_3_1 rfl rfl) n474650_3_2 rfl (by rw [mus10_len]))

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922316 gram922316
    (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922302 H) (allFloors_cons (good922304 H) (allFloors_cons (good474640 H) (allFloors_cons (good922308 H) (allFloors_cons (good922310 H) (allFloors_cons (good922312 H) (allFloors_cons (good474650 H) (allFloors_cons (good922316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24197
