import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40888

/-!
# (5,5) certificate: unit U40888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192823 gram192823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192823_0_0 n192823_0_1 rfl rfl) n192823_0_2 rfl rfl) n192823_0_3 rfl rfl) n192823_0_4 rfl rfl) n192823_0_5 rfl rfl) n192823_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192823_1_0 n192823_1_1 rfl rfl) n192823_1_2 rfl rfl) n192823_1_3 rfl rfl) n192823_1_4 rfl rfl) n192823_1_5 rfl rfl) n192823_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192823_2_0 n192823_2_1 rfl rfl) n192823_2_2 rfl rfl) n192823_2_3 rfl rfl) n192823_2_4 rfl rfl) n192823_2_5 rfl rfl) n192823_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192823_3_0 n192823_3_1 rfl rfl) n192823_3_2 rfl rfl) n192823_3_3 rfl rfl) n192823_3_4 rfl rfl) n192823_3_5 rfl rfl) n192823_3_6 rfl (by rw [mus32_len]))

theorem good922720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922720 gram922720
    (nodeRunPsiXL_append n922720_0_0 n922720_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922720_1_0 n922720_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922720_2_0 n922720_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922720_3_0 n922720_3_1 rfl (by rw [mus7_len]))

theorem good922722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922722 gram922722
    (nodeRunPsiXL_append n922722_0_0 n922722_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922722_1_0 n922722_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922722_2_0 n922722_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922722_3_0 n922722_3_1 rfl (by rw [mus7_len]))

theorem good922724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922724 gram922724
    (nodeRunPsiXL_append n922724_0_0 n922724_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922724_1_0 n922724_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922724_2_0 n922724_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922724_3_0 n922724_3_1 rfl (by rw [mus8_len]))

theorem good922726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922726 gram922726
    (nodeRunPsiXL_append n922726_0_0 n922726_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922726_1_0 n922726_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922726_2_0 n922726_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922726_3_0 n922726_3_1 rfl (by rw [mus7_len]))

theorem good922728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922728 gram922728
    (nodeRunPsiXL_append n922728_0_0 n922728_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922728_1_0 n922728_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922728_2_0 n922728_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922728_3_0 n922728_3_1 rfl (by rw [mus8_len]))

theorem good922730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922730 gram922730
    (nodeRunPsiXL_append n922730_0_0 n922730_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922730_1_0 n922730_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922730_2_0 n922730_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922730_3_0 n922730_3_1 rfl (by rw [mus7_len]))

theorem good192839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv192839 gram192839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192839_0_0 n192839_0_1 rfl rfl) n192839_0_2 rfl rfl) n192839_0_3 rfl rfl) n192839_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192839_1_0 n192839_1_1 rfl rfl) n192839_1_2 rfl rfl) n192839_1_3 rfl rfl) n192839_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192839_2_0 n192839_2_1 rfl rfl) n192839_2_2 rfl rfl) n192839_2_3 rfl rfl) n192839_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192839_3_0 n192839_3_1 rfl rfl) n192839_3_2 rfl rfl) n192839_3_3 rfl rfl) n192839_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192823 H) (allFloors_cons (good922720 H) (allFloors_cons (good922722 H) (allFloors_cons (good922724 H) (allFloors_cons (good922726 H) (allFloors_cons (good922728 H) (allFloors_cons (good922730 H) (allFloors_cons (good192839 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40888
