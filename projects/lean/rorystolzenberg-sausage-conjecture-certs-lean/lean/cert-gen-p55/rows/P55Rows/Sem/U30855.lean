import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30855

/-!
# (5,5) certificate: unit U30855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354874 gram354874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354874_0_0 n354874_0_1 rfl rfl) n354874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354874_1_0 n354874_1_1 rfl rfl) n354874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354874_2_0 n354874_2_1 rfl rfl) n354874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354874_3_0 n354874_3_1 rfl rfl) n354874_3_2 rfl (by rw [mus14_len]))

theorem good354872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354872 gram354872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354872_0_0 n354872_0_1 rfl rfl) n354872_0_2 rfl rfl) n354872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354872_1_0 n354872_1_1 rfl rfl) n354872_1_2 rfl rfl) n354872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354872_2_0 n354872_2_1 rfl rfl) n354872_2_2 rfl rfl) n354872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354872_3_0 n354872_3_1 rfl rfl) n354872_3_2 rfl rfl) n354872_3_3 rfl (by rw [mus16_len]))

theorem good354878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354878 gram354878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354878_0_0 n354878_0_1 rfl rfl) n354878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354878_1_0 n354878_1_1 rfl rfl) n354878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354878_2_0 n354878_2_1 rfl rfl) n354878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354878_3_0 n354878_3_1 rfl rfl) n354878_3_2 rfl (by rw [mus14_len]))

theorem good354876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354876 gram354876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354876_0_0 n354876_0_1 rfl rfl) n354876_0_2 rfl rfl) n354876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354876_1_0 n354876_1_1 rfl rfl) n354876_1_2 rfl rfl) n354876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354876_2_0 n354876_2_1 rfl rfl) n354876_2_2 rfl rfl) n354876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354876_3_0 n354876_3_1 rfl rfl) n354876_3_2 rfl rfl) n354876_3_3 rfl (by rw [mus18_len]))

theorem good354884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354884 gram354884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354884_0_0 n354884_0_1 rfl rfl) n354884_0_2 rfl rfl) n354884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354884_1_0 n354884_1_1 rfl rfl) n354884_1_2 rfl rfl) n354884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354884_2_0 n354884_2_1 rfl rfl) n354884_2_2 rfl rfl) n354884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354884_3_0 n354884_3_1 rfl rfl) n354884_3_2 rfl rfl) n354884_3_3 rfl (by rw [mus16_len]))

theorem good354882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354882 gram354882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354882_0_0 n354882_0_1 rfl rfl) n354882_0_2 rfl rfl) n354882_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354882_1_0 n354882_1_1 rfl rfl) n354882_1_2 rfl rfl) n354882_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354882_2_0 n354882_2_1 rfl rfl) n354882_2_2 rfl rfl) n354882_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354882_3_0 n354882_3_1 rfl rfl) n354882_3_2 rfl rfl) n354882_3_3 rfl (by rw [mus18_len]))

theorem good923202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923202 gram923202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_0_0 n923202_0_1 rfl rfl) n923202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_1_0 n923202_1_1 rfl rfl) n923202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_2_0 n923202_2_1 rfl rfl) n923202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_3_0 n923202_3_1 rfl rfl) n923202_3_2 rfl (by rw [mus10_len]))

theorem good354886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv354886 gram354886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354886_0_0 n354886_0_1 rfl rfl) n354886_0_2 rfl rfl) n354886_0_3 rfl rfl) n354886_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354886_1_0 n354886_1_1 rfl rfl) n354886_1_2 rfl rfl) n354886_1_3 rfl rfl) n354886_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354886_2_0 n354886_2_1 rfl rfl) n354886_2_2 rfl rfl) n354886_2_3 rfl rfl) n354886_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354886_3_0 n354886_3_1 rfl rfl) n354886_3_2 rfl rfl) n354886_3_3 rfl rfl) n354886_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354874 H) (allFloors_cons (good354872 H) (allFloors_cons (good354878 H) (allFloors_cons (good354876 H) (allFloors_cons (good354884 H) (allFloors_cons (good354882 H) (allFloors_cons (good923202 H) (allFloors_cons (good354886 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30855
