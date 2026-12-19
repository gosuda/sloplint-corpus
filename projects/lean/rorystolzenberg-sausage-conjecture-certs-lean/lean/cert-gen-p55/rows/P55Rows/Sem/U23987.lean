import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23987

/-!
# (5,5) certificate: unit U23987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478403 gram478403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478403_0_0 n478403_0_1 rfl rfl) n478403_0_2 rfl rfl) n478403_0_3 rfl rfl) n478403_0_4 rfl rfl) n478403_0_5 rfl rfl) n478403_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478403_1_0 n478403_1_1 rfl rfl) n478403_1_2 rfl rfl) n478403_1_3 rfl rfl) n478403_1_4 rfl rfl) n478403_1_5 rfl rfl) n478403_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478403_2_0 n478403_2_1 rfl rfl) n478403_2_2 rfl rfl) n478403_2_3 rfl rfl) n478403_2_4 rfl rfl) n478403_2_5 rfl rfl) n478403_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478403_3_0 n478403_3_1 rfl rfl) n478403_3_2 rfl rfl) n478403_3_3 rfl rfl) n478403_3_4 rfl rfl) n478403_3_5 rfl rfl) n478403_3_6 rfl (by rw [mus32_len]))

theorem good478404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478404 gram478404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478404_0_0 n478404_0_1 rfl rfl) n478404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478404_1_0 n478404_1_1 rfl rfl) n478404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478404_2_0 n478404_2_1 rfl rfl) n478404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478404_3_0 n478404_3_1 rfl rfl) n478404_3_2 rfl (by rw [mus14_len]))

theorem good478407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478407 gram478407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478407_0_0 n478407_0_1 rfl rfl) n478407_0_2 rfl rfl) n478407_0_3 rfl rfl) n478407_0_4 rfl rfl) n478407_0_5 rfl rfl) n478407_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478407_1_0 n478407_1_1 rfl rfl) n478407_1_2 rfl rfl) n478407_1_3 rfl rfl) n478407_1_4 rfl rfl) n478407_1_5 rfl rfl) n478407_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478407_2_0 n478407_2_1 rfl rfl) n478407_2_2 rfl rfl) n478407_2_3 rfl rfl) n478407_2_4 rfl rfl) n478407_2_5 rfl rfl) n478407_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478407_3_0 n478407_3_1 rfl rfl) n478407_3_2 rfl rfl) n478407_3_3 rfl rfl) n478407_3_4 rfl rfl) n478407_3_5 rfl rfl) n478407_3_6 rfl (by rw [mus32_len]))

theorem good478408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478408 gram478408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478408_0_0 n478408_0_1 rfl rfl) n478408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478408_1_0 n478408_1_1 rfl rfl) n478408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478408_2_0 n478408_2_1 rfl rfl) n478408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478408_3_0 n478408_3_1 rfl rfl) n478408_3_2 rfl (by rw [mus14_len]))

theorem good478406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478406 gram478406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478406_0_0 n478406_0_1 rfl rfl) n478406_0_2 rfl rfl) n478406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478406_1_0 n478406_1_1 rfl rfl) n478406_1_2 rfl rfl) n478406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478406_2_0 n478406_2_1 rfl rfl) n478406_2_2 rfl rfl) n478406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478406_3_0 n478406_3_1 rfl rfl) n478406_3_2 rfl rfl) n478406_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478403 H) (allFloors_cons (good478404 H) (allFloors_cons (good478407 H) (allFloors_cons (good478408 H) (allFloors_cons (good478406 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23987
