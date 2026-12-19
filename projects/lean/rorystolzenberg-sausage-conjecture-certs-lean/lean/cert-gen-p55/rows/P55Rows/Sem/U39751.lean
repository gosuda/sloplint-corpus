import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39751

/-!
# (5,5) certificate: unit U39751, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39751: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39751

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920906 gram920906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl rfl) n920906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl rfl) n920906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl rfl) n920906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl rfl) n920906_3_2 rfl (by rw [mus10_len]))

theorem good920924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920924 gram920924
    (nodeRunPsiXL_append n920924_0_0 n920924_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920924_1_0 n920924_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920924_2_0 n920924_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920924_3_0 n920924_3_1 rfl (by rw [mus8_len]))

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920926 gram920926
    (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl (by rw [mus8_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl (by rw [mus14_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919738 gram919738
    (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl (by rw [mus8_len]))

theorem good920918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920918 gram920918
    (nodeRunPsiXL_append n920918_0_0 n920918_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920918_1_0 n920918_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920918_2_0 n920918_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920918_3_0 n920918_3_1 rfl (by rw [mus7_len]))

theorem good211882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211882 gram211882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211882_0_0 n211882_0_1 rfl rfl) n211882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211882_1_0 n211882_1_1 rfl rfl) n211882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211882_2_0 n211882_2_1 rfl rfl) n211882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211882_3_0 n211882_3_1 rfl rfl) n211882_3_2 rfl (by rw [mus14_len]))

theorem good211888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211888 gram211888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211888_0_0 n211888_0_1 rfl rfl) n211888_0_2 rfl rfl) n211888_0_3 rfl rfl) n211888_0_4 rfl rfl) n211888_0_5 rfl rfl) n211888_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211888_1_0 n211888_1_1 rfl rfl) n211888_1_2 rfl rfl) n211888_1_3 rfl rfl) n211888_1_4 rfl rfl) n211888_1_5 rfl rfl) n211888_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211888_2_0 n211888_2_1 rfl rfl) n211888_2_2 rfl rfl) n211888_2_3 rfl rfl) n211888_2_4 rfl rfl) n211888_2_5 rfl rfl) n211888_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211888_3_0 n211888_3_1 rfl rfl) n211888_3_2 rfl rfl) n211888_3_3 rfl rfl) n211888_3_4 rfl rfl) n211888_3_5 rfl rfl) n211888_3_6 rfl (by rw [mus32_len]))

theorem good920920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920920 gram920920
    (nodeRunPsiXL_append n920920_0_0 n920920_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920920_1_0 n920920_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920920_2_0 n920920_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920920_3_0 n920920_3_1 rfl (by rw [mus8_len]))

theorem good919743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919743 gram919743
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_0_0 n919743_0_1 rfl rfl) n919743_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_1_0 n919743_1_1 rfl rfl) n919743_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_2_0 n919743_2_1 rfl rfl) n919743_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_3_0 n919743_3_1 rfl rfl) n919743_3_2 rfl (by rw [mus14_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl rfl) n919744_0_3 rfl rfl) n919744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl rfl) n919744_1_3 rfl rfl) n919744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl rfl) n919744_2_3 rfl rfl) n919744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl rfl) n919744_3_3 rfl rfl) n919744_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920906 H) (allFloors_cons (good920924 H) (allFloors_cons (good920926 H) (allFloors_cons (good920128 H) (allFloors_cons (good919738 H) (allFloors_cons (good920918 H) (allFloors_cons (good211882 H) (allFloors_cons (good211888 H) (allFloors_cons (good920920 H) (allFloors_cons (good919743 H) (allFloors_cons (good919744 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U39751
