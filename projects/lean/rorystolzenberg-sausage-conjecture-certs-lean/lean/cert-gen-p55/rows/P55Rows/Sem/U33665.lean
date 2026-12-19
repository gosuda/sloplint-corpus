import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33665

/-!
# (5,5) certificate: unit U33665, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33665: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good307840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307840 gram307840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307840_0_0 n307840_0_1 rfl rfl) n307840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307840_1_0 n307840_1_1 rfl rfl) n307840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307840_2_0 n307840_2_1 rfl rfl) n307840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307840_3_0 n307840_3_1 rfl rfl) n307840_3_2 rfl (by rw [mus14_len]))

theorem good307838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307838 gram307838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307838_0_0 n307838_0_1 rfl rfl) n307838_0_2 rfl rfl) n307838_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307838_1_0 n307838_1_1 rfl rfl) n307838_1_2 rfl rfl) n307838_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307838_2_0 n307838_2_1 rfl rfl) n307838_2_2 rfl rfl) n307838_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307838_3_0 n307838_3_1 rfl rfl) n307838_3_2 rfl rfl) n307838_3_3 rfl (by rw [mus18_len]))

theorem good922636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922636 gram922636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_0_0 n922636_0_1 rfl rfl) n922636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_1_0 n922636_1_1 rfl rfl) n922636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_2_0 n922636_2_1 rfl rfl) n922636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_3_0 n922636_3_1 rfl rfl) n922636_3_2 rfl (by rw [mus12_len]))

theorem good922638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922638 gram922638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_0_0 n922638_0_1 rfl rfl) n922638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_1_0 n922638_1_1 rfl rfl) n922638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_2_0 n922638_2_1 rfl rfl) n922638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_3_0 n922638_3_1 rfl rfl) n922638_3_2 rfl (by rw [mus10_len]))

theorem good922640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922640 gram922640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_0_0 n922640_0_1 rfl rfl) n922640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_1_0 n922640_1_1 rfl rfl) n922640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_2_0 n922640_2_1 rfl rfl) n922640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_3_0 n922640_3_1 rfl rfl) n922640_3_2 rfl (by rw [mus12_len]))

theorem good307848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv307848 gram307848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307848_0_0 n307848_0_1 rfl rfl) n307848_0_2 rfl rfl) n307848_0_3 rfl rfl) n307848_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307848_1_0 n307848_1_1 rfl rfl) n307848_1_2 rfl rfl) n307848_1_3 rfl rfl) n307848_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307848_2_0 n307848_2_1 rfl rfl) n307848_2_2 rfl rfl) n307848_2_3 rfl rfl) n307848_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307848_3_0 n307848_3_1 rfl rfl) n307848_3_2 rfl rfl) n307848_3_3 rfl rfl) n307848_3_4 rfl (by rw [mus20_len]))

theorem good922644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922644 gram922644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_0_0 n922644_0_1 rfl rfl) n922644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_1_0 n922644_1_1 rfl rfl) n922644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_2_0 n922644_2_1 rfl rfl) n922644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_3_0 n922644_3_1 rfl rfl) n922644_3_2 rfl (by rw [mus14_len]))

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922646 gram922646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl rfl) n922646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl rfl) n922646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl rfl) n922646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl rfl) n922646_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good307840 H) (allFloors_cons (good307838 H) (allFloors_cons (good922636 H) (allFloors_cons (good922638 H) (allFloors_cons (good922640 H) (allFloors_cons (good307848 H) (allFloors_cons (good922644 H) (allFloors_cons (good922646 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33665
