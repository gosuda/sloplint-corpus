import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U262

/-!
# (5,5) certificate: unit U262, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U262: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U262

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922633 gram922633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_0_0 n922633_0_1 rfl rfl) n922633_0_2 rfl rfl) n922633_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_1_0 n922633_1_1 rfl rfl) n922633_1_2 rfl rfl) n922633_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_2_0 n922633_2_1 rfl rfl) n922633_2_2 rfl rfl) n922633_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_3_0 n922633_3_1 rfl rfl) n922633_3_2 rfl rfl) n922633_3_3 rfl (by rw [mus18_len]))

theorem good922634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922634 gram922634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_0_0 n922634_0_1 rfl rfl) n922634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_1_0 n922634_1_1 rfl rfl) n922634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_2_0 n922634_2_1 rfl rfl) n922634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_3_0 n922634_3_1 rfl rfl) n922634_3_2 rfl (by rw [mus10_len]))

theorem good915068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv915068 gram915068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915068_0_0 n915068_0_1 rfl rfl) n915068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915068_1_0 n915068_1_1 rfl rfl) n915068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915068_2_0 n915068_2_1 rfl rfl) n915068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915068_3_0 n915068_3_1 rfl rfl) n915068_3_2 rfl (by rw [mus14_len]))

theorem good915072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv915072 gram915072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915072_0_0 n915072_0_1 rfl rfl) n915072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915072_1_0 n915072_1_1 rfl rfl) n915072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915072_2_0 n915072_2_1 rfl rfl) n915072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915072_3_0 n915072_3_1 rfl rfl) n915072_3_2 rfl (by rw [mus10_len]))

theorem good922640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922640 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922640
    xt922640_0 xt922640_1 xt922640_2 xt922640_3

theorem good915077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv915077 gram915077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915077_0_0 n915077_0_1 rfl rfl) n915077_0_2 rfl rfl) n915077_0_3 rfl rfl) n915077_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915077_1_0 n915077_1_1 rfl rfl) n915077_1_2 rfl rfl) n915077_1_3 rfl rfl) n915077_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915077_2_0 n915077_2_1 rfl rfl) n915077_2_2 rfl rfl) n915077_2_3 rfl rfl) n915077_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915077_3_0 n915077_3_1 rfl rfl) n915077_3_2 rfl rfl) n915077_3_3 rfl rfl) n915077_3_4 rfl (by rw [mus24_len]))

theorem good915078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv915078 gram915078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915078_0_0 n915078_0_1 rfl rfl) n915078_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915078_1_0 n915078_1_1 rfl rfl) n915078_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915078_2_0 n915078_2_1 rfl rfl) n915078_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915078_3_0 n915078_3_1 rfl rfl) n915078_3_2 rfl (by rw [mus10_len]))

theorem good915076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv915076 gram915076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915076_0_0 n915076_0_1 rfl rfl) n915076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915076_1_0 n915076_1_1 rfl rfl) n915076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915076_2_0 n915076_2_1 rfl rfl) n915076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915076_3_0 n915076_3_1 rfl rfl) n915076_3_2 rfl (by rw [mus14_len]))

theorem good915082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv915082 gram915082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915082_0_0 n915082_0_1 rfl rfl) n915082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915082_1_0 n915082_1_1 rfl rfl) n915082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915082_2_0 n915082_2_1 rfl rfl) n915082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915082_3_0 n915082_3_1 rfl rfl) n915082_3_2 rfl (by rw [mus12_len]))

theorem good922650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922650 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922650
    xt922650_0 xt922650_1 xt922650_2 xt922650_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922633 H) (allFloors_cons (good922634 H) (allFloors_cons (good915068 H) (allFloors_cons (good915072 H) (allFloors_cons (good922640 H) (allFloors_cons (good915077 H) (allFloors_cons (good915078 H) (allFloors_cons (good915076 H) (allFloors_cons (good915082 H) (allFloors_cons (good922650 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U262
