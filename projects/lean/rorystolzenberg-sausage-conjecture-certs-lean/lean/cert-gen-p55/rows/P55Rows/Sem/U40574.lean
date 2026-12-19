import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40574

/-!
# (5,5) certificate: unit U40574, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40574: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40574

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922640 gram922640
    (nodeRunPsiXL_append n922640_0_0 n922640_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922640_1_0 n922640_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922640_2_0 n922640_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922640_3_0 n922640_3_1 rfl (by rw [mus7_len]))

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919828 gram919828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_0_0 n919828_0_1 rfl rfl) n919828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_1_0 n919828_1_1 rfl rfl) n919828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_2_0 n919828_2_1 rfl rfl) n919828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_3_0 n919828_3_1 rfl rfl) n919828_3_2 rfl (by rw [mus14_len]))

theorem good919829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919829 gram919829
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_0_0 n919829_0_1 rfl rfl) n919829_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_1_0 n919829_1_1 rfl rfl) n919829_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_2_0 n919829_2_1 rfl rfl) n919829_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_3_0 n919829_3_1 rfl rfl) n919829_3_2 rfl (by rw [mus14_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919830 gram919830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl rfl) n919830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl rfl) n919830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl rfl) n919830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl rfl) n919830_3_2 rfl (by rw [mus14_len]))

theorem good922636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922636 gram922636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_0_0 n922636_0_1 rfl rfl) n922636_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_1_0 n922636_1_1 rfl rfl) n922636_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_2_0 n922636_2_1 rfl rfl) n922636_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_3_0 n922636_3_1 rfl rfl) n922636_3_2 rfl (by rw [mus10_len]))

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919832 gram919832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl rfl) n919832_0_2 rfl rfl) n919832_0_3 rfl rfl) n919832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl rfl) n919832_1_2 rfl rfl) n919832_1_3 rfl rfl) n919832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl rfl) n919832_2_2 rfl rfl) n919832_2_3 rfl rfl) n919832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl rfl) n919832_3_2 rfl rfl) n919832_3_3 rfl rfl) n919832_3_4 rfl (by rw [mus20_len]))

theorem good198984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv198984 gram198984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198984_0_0 n198984_0_1 rfl rfl) n198984_0_2 rfl rfl) n198984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198984_1_0 n198984_1_1 rfl rfl) n198984_1_2 rfl rfl) n198984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198984_2_0 n198984_2_1 rfl rfl) n198984_2_2 rfl rfl) n198984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198984_3_0 n198984_3_1 rfl rfl) n198984_3_2 rfl rfl) n198984_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922640 H) (allFloors_cons (good919828 H) (allFloors_cons (good919829 H) (allFloors_cons (good919830 H) (allFloors_cons (good922636 H) (allFloors_cons (good919832 H) (allFloors_cons (good198984 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40574
