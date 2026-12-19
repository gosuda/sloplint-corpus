import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22159

/-!
# (5,5) certificate: unit U22159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923420 gram923420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_0_0 n923420_0_1 rfl rfl) n923420_0_2 rfl rfl) n923420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_1_0 n923420_1_1 rfl rfl) n923420_1_2 rfl rfl) n923420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_2_0 n923420_2_1 rfl rfl) n923420_2_2 rfl rfl) n923420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_3_0 n923420_3_1 rfl rfl) n923420_3_2 rfl rfl) n923420_3_3 rfl (by rw [mus16_len]))

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl rfl) n920156_0_3 rfl rfl) n920156_0_4 rfl rfl) n920156_0_5 rfl rfl) n920156_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl rfl) n920156_1_3 rfl rfl) n920156_1_4 rfl rfl) n920156_1_5 rfl rfl) n920156_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl rfl) n920156_2_3 rfl rfl) n920156_2_4 rfl rfl) n920156_2_5 rfl rfl) n920156_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl rfl) n920156_3_3 rfl rfl) n920156_3_4 rfl rfl) n920156_3_5 rfl rfl) n920156_3_6 rfl (by rw [mus32_len]))

theorem good506874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506874 gram506874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506874_0_0 n506874_0_1 rfl rfl) n506874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506874_1_0 n506874_1_1 rfl rfl) n506874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506874_2_0 n506874_2_1 rfl rfl) n506874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506874_3_0 n506874_3_1 rfl rfl) n506874_3_2 rfl (by rw [mus10_len]))

theorem good506872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506872 gram506872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506872_0_0 n506872_0_1 rfl rfl) n506872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506872_1_0 n506872_1_1 rfl rfl) n506872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506872_2_0 n506872_2_1 rfl rfl) n506872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506872_3_0 n506872_3_1 rfl rfl) n506872_3_2 rfl (by rw [mus14_len]))

theorem good506878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506878 gram506878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506878_0_0 n506878_0_1 rfl rfl) n506878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506878_1_0 n506878_1_1 rfl rfl) n506878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506878_2_0 n506878_2_1 rfl rfl) n506878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506878_3_0 n506878_3_1 rfl rfl) n506878_3_2 rfl (by rw [mus10_len]))

theorem good506876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506876 gram506876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506876_0_0 n506876_0_1 rfl rfl) n506876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506876_1_0 n506876_1_1 rfl rfl) n506876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506876_2_0 n506876_2_1 rfl rfl) n506876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506876_3_0 n506876_3_1 rfl rfl) n506876_3_2 rfl (by rw [mus14_len]))

theorem good506884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506884 gram506884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506884_0_0 n506884_0_1 rfl rfl) n506884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506884_1_0 n506884_1_1 rfl rfl) n506884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506884_2_0 n506884_2_1 rfl rfl) n506884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506884_3_0 n506884_3_1 rfl rfl) n506884_3_2 rfl (by rw [mus10_len]))

theorem good923414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923414 gram923414
    (nodeRunPsiXL_append n923414_0_0 n923414_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923414_1_0 n923414_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923414_2_0 n923414_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923414_3_0 n923414_3_1 rfl (by rw [mus8_len]))

theorem good506888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506888 gram506888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506888_0_0 n506888_0_1 rfl rfl) n506888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506888_1_0 n506888_1_1 rfl rfl) n506888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506888_2_0 n506888_2_1 rfl rfl) n506888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506888_3_0 n506888_3_1 rfl rfl) n506888_3_2 rfl (by rw [mus10_len]))

theorem good923418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923418 gram923418
    (nodeRunPsiXL_append n923418_0_0 n923418_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923418_1_0 n923418_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923418_2_0 n923418_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923418_3_0 n923418_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923420 H) (allFloors_cons (good920156 H) (allFloors_cons (good506874 H) (allFloors_cons (good506872 H) (allFloors_cons (good506878 H) (allFloors_cons (good506876 H) (allFloors_cons (good506884 H) (allFloors_cons (good923414 H) (allFloors_cons (good506888 H) (allFloors_cons (good923418 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22159
