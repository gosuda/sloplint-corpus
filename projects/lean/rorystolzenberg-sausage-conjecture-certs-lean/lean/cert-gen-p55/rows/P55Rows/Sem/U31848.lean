import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31848

/-!
# (5,5) certificate: unit U31848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339265 gram339265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339265_0_0 n339265_0_1 rfl rfl) n339265_0_2 rfl rfl) n339265_0_3 rfl rfl) n339265_0_4 rfl rfl) n339265_0_5 rfl rfl) n339265_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339265_1_0 n339265_1_1 rfl rfl) n339265_1_2 rfl rfl) n339265_1_3 rfl rfl) n339265_1_4 rfl rfl) n339265_1_5 rfl rfl) n339265_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339265_2_0 n339265_2_1 rfl rfl) n339265_2_2 rfl rfl) n339265_2_3 rfl rfl) n339265_2_4 rfl rfl) n339265_2_5 rfl rfl) n339265_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339265_3_0 n339265_3_1 rfl rfl) n339265_3_2 rfl rfl) n339265_3_3 rfl rfl) n339265_3_4 rfl rfl) n339265_3_5 rfl rfl) n339265_3_6 rfl (by rw [mus32_len]))

theorem good922648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922648 gram922648
    (nodeRunPsiXL_append n922648_0_0 n922648_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922648_1_0 n922648_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922648_2_0 n922648_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922648_3_0 n922648_3_1 rfl (by rw [mus8_len]))

theorem good922638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922638 gram922638
    (nodeRunPsiXL_append n922638_0_0 n922638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_1_0 n922638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_2_0 n922638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_3_0 n922638_3_1 rfl (by rw [mus8_len]))

theorem good922640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922640 gram922640
    (nodeRunPsiXL_append n922640_0_0 n922640_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922640_1_0 n922640_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922640_2_0 n922640_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922640_3_0 n922640_3_1 rfl (by rw [mus8_len]))

theorem good922642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922642 gram922642
    (nodeRunPsiXL_append n922642_0_0 n922642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922642_1_0 n922642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922642_2_0 n922642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922642_3_0 n922642_3_1 rfl (by rw [mus8_len]))

theorem good922644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922644 gram922644
    (nodeRunPsiXL_append n922644_0_0 n922644_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922644_1_0 n922644_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922644_2_0 n922644_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922644_3_0 n922644_3_1 rfl (by rw [mus8_len]))

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922646 gram922646
    (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339265 H) (allFloors_cons (good922648 H) (allFloors_cons (good922638 H) (allFloors_cons (good922640 H) (allFloors_cons (good922642 H) (allFloors_cons (good922644 H) (allFloors_cons (good922646 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31848
