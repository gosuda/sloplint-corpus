import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8677

/-!
# (5,5) certificate: unit U8677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922724 gram922724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_0_0 n922724_0_1 rfl rfl) n922724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_1_0 n922724_1_1 rfl rfl) n922724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_2_0 n922724_2_1 rfl rfl) n922724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922724_3_0 n922724_3_1 rfl rfl) n922724_3_2 rfl (by rw [mus10_len]))

theorem good920950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920950 gram920950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_0_0 n920950_0_1 rfl rfl) n920950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_1_0 n920950_1_1 rfl rfl) n920950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_2_0 n920950_2_1 rfl rfl) n920950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_3_0 n920950_3_1 rfl rfl) n920950_3_2 rfl (by rw [mus10_len]))

theorem good760878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760878 gram760878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760878_0_0 n760878_0_1 rfl rfl) n760878_0_2 rfl rfl) n760878_0_3 rfl rfl) n760878_0_4 rfl rfl) n760878_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760878_1_0 n760878_1_1 rfl rfl) n760878_1_2 rfl rfl) n760878_1_3 rfl rfl) n760878_1_4 rfl rfl) n760878_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760878_2_0 n760878_2_1 rfl rfl) n760878_2_2 rfl rfl) n760878_2_3 rfl rfl) n760878_2_4 rfl rfl) n760878_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760878_3_0 n760878_3_1 rfl rfl) n760878_3_2 rfl rfl) n760878_3_3 rfl rfl) n760878_3_4 rfl rfl) n760878_3_5 rfl (by rw [mus28_len]))

theorem good760882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760882 gram760882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760882_0_0 n760882_0_1 rfl rfl) n760882_0_2 rfl rfl) n760882_0_3 rfl rfl) n760882_0_4 rfl rfl) n760882_0_5 rfl rfl) n760882_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760882_1_0 n760882_1_1 rfl rfl) n760882_1_2 rfl rfl) n760882_1_3 rfl rfl) n760882_1_4 rfl rfl) n760882_1_5 rfl rfl) n760882_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760882_2_0 n760882_2_1 rfl rfl) n760882_2_2 rfl rfl) n760882_2_3 rfl rfl) n760882_2_4 rfl rfl) n760882_2_5 rfl rfl) n760882_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760882_3_0 n760882_3_1 rfl rfl) n760882_3_2 rfl rfl) n760882_3_3 rfl rfl) n760882_3_4 rfl rfl) n760882_3_5 rfl rfl) n760882_3_6 rfl (by rw [mus32_len]))

theorem good920395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920395 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920395 gram920395
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_0_0 n920395_0_1 rfl rfl) n920395_0_2 rfl rfl) n920395_0_3 rfl rfl) n920395_0_4 rfl rfl) n920395_0_5 rfl rfl) n920395_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_1_0 n920395_1_1 rfl rfl) n920395_1_2 rfl rfl) n920395_1_3 rfl rfl) n920395_1_4 rfl rfl) n920395_1_5 rfl rfl) n920395_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_2_0 n920395_2_1 rfl rfl) n920395_2_2 rfl rfl) n920395_2_3 rfl rfl) n920395_2_4 rfl rfl) n920395_2_5 rfl rfl) n920395_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_3_0 n920395_3_1 rfl rfl) n920395_3_2 rfl rfl) n920395_3_3 rfl rfl) n920395_3_4 rfl rfl) n920395_3_5 rfl rfl) n920395_3_6 rfl (by rw [mus32_len]))

theorem good922728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922728 gram922728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_0_0 n922728_0_1 rfl rfl) n922728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_1_0 n922728_1_1 rfl rfl) n922728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_2_0 n922728_2_1 rfl rfl) n922728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_3_0 n922728_3_1 rfl rfl) n922728_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922724 H) (allFloors_cons (good920950 H) (allFloors_cons (good760878 H) (allFloors_cons (good760882 H) (allFloors_cons (good920395 H) (allFloors_cons (good922728 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8677
