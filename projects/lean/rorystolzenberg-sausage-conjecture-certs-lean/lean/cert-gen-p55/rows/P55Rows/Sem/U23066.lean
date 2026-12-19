import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23066

/-!
# (5,5) certificate: unit U23066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923321 gram923321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_0_0 n923321_0_1 rfl rfl) n923321_0_2 rfl rfl) n923321_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_1_0 n923321_1_1 rfl rfl) n923321_1_2 rfl rfl) n923321_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_2_0 n923321_2_1 rfl rfl) n923321_2_2 rfl rfl) n923321_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_3_0 n923321_3_1 rfl rfl) n923321_3_2 rfl rfl) n923321_3_3 rfl (by rw [mus18_len]))

theorem good923322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923322 gram923322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_0_0 n923322_0_1 rfl rfl) n923322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_1_0 n923322_1_1 rfl rfl) n923322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_2_0 n923322_2_1 rfl rfl) n923322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_3_0 n923322_3_1 rfl rfl) n923322_3_2 rfl (by rw [mus10_len]))

theorem good491920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491920 gram491920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491920_0_0 n491920_0_1 rfl rfl) n491920_0_2 rfl rfl) n491920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491920_1_0 n491920_1_1 rfl rfl) n491920_1_2 rfl rfl) n491920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491920_2_0 n491920_2_1 rfl rfl) n491920_2_2 rfl rfl) n491920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491920_3_0 n491920_3_1 rfl rfl) n491920_3_2 rfl rfl) n491920_3_3 rfl (by rw [mus18_len]))

theorem good491926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491926 gram491926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491926_0_0 n491926_0_1 rfl rfl) n491926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491926_1_0 n491926_1_1 rfl rfl) n491926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491926_2_0 n491926_2_1 rfl rfl) n491926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491926_3_0 n491926_3_1 rfl rfl) n491926_3_2 rfl (by rw [mus14_len]))

theorem good491924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491924 gram491924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491924_0_0 n491924_0_1 rfl rfl) n491924_0_2 rfl rfl) n491924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491924_1_0 n491924_1_1 rfl rfl) n491924_1_2 rfl rfl) n491924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491924_2_0 n491924_2_1 rfl rfl) n491924_2_2 rfl rfl) n491924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491924_3_0 n491924_3_1 rfl rfl) n491924_3_2 rfl rfl) n491924_3_3 rfl (by rw [mus18_len]))

theorem good491932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491932 gram491932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491932_0_0 n491932_0_1 rfl rfl) n491932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491932_1_0 n491932_1_1 rfl rfl) n491932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491932_2_0 n491932_2_1 rfl rfl) n491932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491932_3_0 n491932_3_1 rfl rfl) n491932_3_2 rfl (by rw [mus14_len]))

theorem good491930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491930 gram491930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491930_0_0 n491930_0_1 rfl rfl) n491930_0_2 rfl rfl) n491930_0_3 rfl rfl) n491930_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491930_1_0 n491930_1_1 rfl rfl) n491930_1_2 rfl rfl) n491930_1_3 rfl rfl) n491930_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491930_2_0 n491930_2_1 rfl rfl) n491930_2_2 rfl rfl) n491930_2_3 rfl rfl) n491930_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491930_3_0 n491930_3_1 rfl rfl) n491930_3_2 rfl rfl) n491930_3_3 rfl rfl) n491930_3_4 rfl (by rw [mus20_len]))

theorem good491936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491936 gram491936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491936_0_0 n491936_0_1 rfl rfl) n491936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491936_1_0 n491936_1_1 rfl rfl) n491936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491936_2_0 n491936_2_1 rfl rfl) n491936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491936_3_0 n491936_3_1 rfl rfl) n491936_3_2 rfl (by rw [mus14_len]))

theorem good491934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491934 gram491934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491934_0_0 n491934_0_1 rfl rfl) n491934_0_2 rfl rfl) n491934_0_3 rfl rfl) n491934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491934_1_0 n491934_1_1 rfl rfl) n491934_1_2 rfl rfl) n491934_1_3 rfl rfl) n491934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491934_2_0 n491934_2_1 rfl rfl) n491934_2_2 rfl rfl) n491934_2_3 rfl rfl) n491934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491934_3_0 n491934_3_1 rfl rfl) n491934_3_2 rfl rfl) n491934_3_3 rfl rfl) n491934_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923321 H) (allFloors_cons (good923322 H) (allFloors_cons (good491920 H) (allFloors_cons (good491926 H) (allFloors_cons (good491924 H) (allFloors_cons (good491932 H) (allFloors_cons (good491930 H) (allFloors_cons (good491936 H) (allFloors_cons (good491934 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23066
