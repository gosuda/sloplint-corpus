import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24254

/-!
# (5,5) certificate: unit U24254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv473898 gram473898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473898_0_0 n473898_0_1 rfl rfl) n473898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473898_1_0 n473898_1_1 rfl rfl) n473898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473898_2_0 n473898_2_1 rfl rfl) n473898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473898_3_0 n473898_3_1 rfl rfl) n473898_3_2 rfl (by rw [mus12_len]))

theorem good922802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922802 gram922802
    (nodeRunPsiXL_append n922802_0_0 n922802_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922802_1_0 n922802_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922802_2_0 n922802_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922802_3_0 n922802_3_1 rfl (by rw [mus8_len]))

theorem good922803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922803 gram922803
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_0_0 n922803_0_1 rfl rfl) n922803_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_1_0 n922803_1_1 rfl rfl) n922803_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_2_0 n922803_2_1 rfl rfl) n922803_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_3_0 n922803_3_1 rfl rfl) n922803_3_2 rfl (by rw [mus10_len]))

theorem good922806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922806 gram922806
    (nodeRunPsiXL_append n922806_0_0 n922806_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922806_1_0 n922806_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922806_2_0 n922806_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922806_3_0 n922806_3_1 rfl (by rw [mus8_len]))

theorem good473908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv473908 gram473908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473908_0_0 n473908_0_1 rfl rfl) n473908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473908_1_0 n473908_1_1 rfl rfl) n473908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473908_2_0 n473908_2_1 rfl rfl) n473908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473908_3_0 n473908_3_1 rfl rfl) n473908_3_2 rfl (by rw [mus12_len]))

theorem good922810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922810 gram922810
    (nodeRunPsiXL_append n922810_0_0 n922810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922810_1_0 n922810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922810_2_0 n922810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922810_3_0 n922810_3_1 rfl (by rw [mus8_len]))

theorem good473912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv473912 gram473912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473912_0_0 n473912_0_1 rfl rfl) n473912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473912_1_0 n473912_1_1 rfl rfl) n473912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473912_2_0 n473912_2_1 rfl rfl) n473912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473912_3_0 n473912_3_1 rfl rfl) n473912_3_2 rfl (by rw [mus12_len]))

theorem good922814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922814 gram922814
    (nodeRunPsiXL_append n922814_0_0 n922814_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922814_1_0 n922814_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922814_2_0 n922814_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922814_3_0 n922814_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473898 H) (allFloors_cons (good922802 H) (allFloors_cons (good922803 H) (allFloors_cons (good922806 H) (allFloors_cons (good473908 H) (allFloors_cons (good922810 H) (allFloors_cons (good473912 H) (allFloors_cons (good922814 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24254
