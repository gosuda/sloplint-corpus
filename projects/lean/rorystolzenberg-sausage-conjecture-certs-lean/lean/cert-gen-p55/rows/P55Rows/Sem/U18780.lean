import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18780

/-!
# (5,5) certificate: unit U18780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good566752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv566752 gram566752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566752_0_0 n566752_0_1 rfl rfl) n566752_0_2 rfl rfl) n566752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566752_1_0 n566752_1_1 rfl rfl) n566752_1_2 rfl rfl) n566752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566752_2_0 n566752_2_1 rfl rfl) n566752_2_2 rfl rfl) n566752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566752_3_0 n566752_3_1 rfl rfl) n566752_3_2 rfl rfl) n566752_3_3 rfl (by rw [mus16_len]))

theorem good566758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv566758 gram566758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566758_0_0 n566758_0_1 rfl rfl) n566758_0_2 rfl rfl) n566758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566758_1_0 n566758_1_1 rfl rfl) n566758_1_2 rfl rfl) n566758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566758_2_0 n566758_2_1 rfl rfl) n566758_2_2 rfl rfl) n566758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566758_3_0 n566758_3_1 rfl rfl) n566758_3_2 rfl rfl) n566758_3_3 rfl (by rw [mus16_len]))

theorem good566766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv566766 gram566766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566766_0_0 n566766_0_1 rfl rfl) n566766_0_2 rfl rfl) n566766_0_3 rfl rfl) n566766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566766_1_0 n566766_1_1 rfl rfl) n566766_1_2 rfl rfl) n566766_1_3 rfl rfl) n566766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566766_2_0 n566766_2_1 rfl rfl) n566766_2_2 rfl rfl) n566766_2_3 rfl rfl) n566766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566766_3_0 n566766_3_1 rfl rfl) n566766_3_2 rfl rfl) n566766_3_3 rfl rfl) n566766_3_4 rfl (by rw [mus24_len]))

theorem good566772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv566772 gram566772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566772_0_0 n566772_0_1 rfl rfl) n566772_0_2 rfl rfl) n566772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566772_1_0 n566772_1_1 rfl rfl) n566772_1_2 rfl rfl) n566772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566772_2_0 n566772_2_1 rfl rfl) n566772_2_2 rfl rfl) n566772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566772_3_0 n566772_3_1 rfl rfl) n566772_3_2 rfl rfl) n566772_3_3 rfl (by rw [mus18_len]))

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl rfl) n920264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl rfl) n920264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl rfl) n920264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl rfl) n920264_3_3 rfl (by rw [mus16_len]))

theorem good921055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921055 gram921055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_0_0 n921055_0_1 rfl rfl) n921055_0_2 rfl rfl) n921055_0_3 rfl rfl) n921055_0_4 rfl rfl) n921055_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_1_0 n921055_1_1 rfl rfl) n921055_1_2 rfl rfl) n921055_1_3 rfl rfl) n921055_1_4 rfl rfl) n921055_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_2_0 n921055_2_1 rfl rfl) n921055_2_2 rfl rfl) n921055_2_3 rfl rfl) n921055_2_4 rfl rfl) n921055_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_3_0 n921055_3_1 rfl rfl) n921055_3_2 rfl rfl) n921055_3_3 rfl rfl) n921055_3_4 rfl rfl) n921055_3_5 rfl (by rw [mus28_len]))

theorem good922998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922998 gram922998
    (nodeRunPsiXL_append n922998_0_0 n922998_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922998_1_0 n922998_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922998_2_0 n922998_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922998_3_0 n922998_3_1 rfl (by rw [mus8_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920266 gram920266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl rfl) n920266_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl rfl) n920266_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl rfl) n920266_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl rfl) n920266_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good566752 H) (allFloors_cons (good566758 H) (allFloors_cons (good566766 H) (allFloors_cons (good566772 H) (allFloors_cons (good920264 H) (allFloors_cons (good921055 H) (allFloors_cons (good922998 H) (allFloors_cons (good920266 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18780
