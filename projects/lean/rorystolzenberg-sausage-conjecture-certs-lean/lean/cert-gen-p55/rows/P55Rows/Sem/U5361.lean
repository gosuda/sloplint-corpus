import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5361

/-!
# (5,5) certificate: unit U5361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922758 gram922758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_0_0 n922758_0_1 rfl rfl) n922758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_1_0 n922758_1_1 rfl rfl) n922758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_2_0 n922758_2_1 rfl rfl) n922758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_3_0 n922758_3_1 rfl rfl) n922758_3_2 rfl (by rw [mus10_len]))

theorem good922759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922759 gram922759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_0_0 n922759_0_1 rfl rfl) n922759_0_2 rfl rfl) n922759_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_1_0 n922759_1_1 rfl rfl) n922759_1_2 rfl rfl) n922759_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_2_0 n922759_2_1 rfl rfl) n922759_2_2 rfl rfl) n922759_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_3_0 n922759_3_1 rfl rfl) n922759_3_2 rfl rfl) n922759_3_3 rfl (by rw [mus18_len]))

theorem good922768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922768 gram922768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_0_0 n922768_0_1 rfl rfl) n922768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_1_0 n922768_1_1 rfl rfl) n922768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_2_0 n922768_2_1 rfl rfl) n922768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922768_3_0 n922768_3_1 rfl rfl) n922768_3_2 rfl (by rw [mus10_len]))

theorem good922762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922762 gram922762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_0_0 n922762_0_1 rfl rfl) n922762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_1_0 n922762_1_1 rfl rfl) n922762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_2_0 n922762_2_1 rfl rfl) n922762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_3_0 n922762_3_1 rfl rfl) n922762_3_2 rfl (by rw [mus10_len]))

theorem good922763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922763 gram922763
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_0_0 n922763_0_1 rfl rfl) n922763_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_1_0 n922763_1_1 rfl rfl) n922763_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_2_0 n922763_2_1 rfl rfl) n922763_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_3_0 n922763_3_1 rfl rfl) n922763_3_2 rfl (by rw [mus14_len]))

theorem good820852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820852 gram820852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820852_0_0 n820852_0_1 rfl rfl) n820852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820852_1_0 n820852_1_1 rfl rfl) n820852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820852_2_0 n820852_2_1 rfl rfl) n820852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820852_3_0 n820852_3_1 rfl rfl) n820852_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922758 H) (allFloors_cons (good922759 H) (allFloors_cons (good922768 H) (allFloors_cons (good922762 H) (allFloors_cons (good922763 H) (allFloors_cons (good820852 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5361
