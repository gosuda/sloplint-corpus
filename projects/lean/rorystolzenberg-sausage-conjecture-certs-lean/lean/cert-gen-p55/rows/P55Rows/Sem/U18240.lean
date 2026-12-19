import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18240

/-!
# (5,5) certificate: unit U18240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus12_len]))

theorem good577640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv577640 gram577640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577640_0_0 n577640_0_1 rfl rfl) n577640_0_2 rfl rfl) n577640_0_3 rfl rfl) n577640_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577640_1_0 n577640_1_1 rfl rfl) n577640_1_2 rfl rfl) n577640_1_3 rfl rfl) n577640_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577640_2_0 n577640_2_1 rfl rfl) n577640_2_2 rfl rfl) n577640_2_3 rfl rfl) n577640_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577640_3_0 n577640_3_1 rfl rfl) n577640_3_2 rfl rfl) n577640_3_3 rfl rfl) n577640_3_4 rfl (by rw [mus20_len]))

theorem good577638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv577638 gram577638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577638_0_0 n577638_0_1 rfl rfl) n577638_0_2 rfl rfl) n577638_0_3 rfl rfl) n577638_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577638_1_0 n577638_1_1 rfl rfl) n577638_1_2 rfl rfl) n577638_1_3 rfl rfl) n577638_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577638_2_0 n577638_2_1 rfl rfl) n577638_2_2 rfl rfl) n577638_2_3 rfl rfl) n577638_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577638_3_0 n577638_3_1 rfl rfl) n577638_3_2 rfl rfl) n577638_3_3 rfl rfl) n577638_3_4 rfl (by rw [mus24_len]))

theorem good577648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv577648 gram577648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577648_0_0 n577648_0_1 rfl rfl) n577648_0_2 rfl rfl) n577648_0_3 rfl rfl) n577648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577648_1_0 n577648_1_1 rfl rfl) n577648_1_2 rfl rfl) n577648_1_3 rfl rfl) n577648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577648_2_0 n577648_2_1 rfl rfl) n577648_2_2 rfl rfl) n577648_2_3 rfl rfl) n577648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577648_3_0 n577648_3_1 rfl rfl) n577648_3_2 rfl rfl) n577648_3_3 rfl rfl) n577648_3_4 rfl (by rw [mus24_len]))

theorem good577646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv577646 gram577646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577646_0_0 n577646_0_1 rfl rfl) n577646_0_2 rfl rfl) n577646_0_3 rfl rfl) n577646_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577646_1_0 n577646_1_1 rfl rfl) n577646_1_2 rfl rfl) n577646_1_3 rfl rfl) n577646_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577646_2_0 n577646_2_1 rfl rfl) n577646_2_2 rfl rfl) n577646_2_3 rfl rfl) n577646_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577646_3_0 n577646_3_1 rfl rfl) n577646_3_2 rfl rfl) n577646_3_3 rfl rfl) n577646_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922316 H) (allFloors_cons (good577640 H) (allFloors_cons (good577638 H) (allFloors_cons (good577648 H) (allFloors_cons (good577646 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18240
