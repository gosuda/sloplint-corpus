import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36790

/-!
# (5,5) certificate: unit U36790, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36790: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257898 gram257898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257898_0_0 n257898_0_1 rfl rfl) n257898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257898_1_0 n257898_1_1 rfl rfl) n257898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257898_2_0 n257898_2_1 rfl rfl) n257898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257898_3_0 n257898_3_1 rfl rfl) n257898_3_2 rfl (by rw [mus14_len]))

theorem good257896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257896 gram257896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257896_0_0 n257896_0_1 rfl rfl) n257896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257896_1_0 n257896_1_1 rfl rfl) n257896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257896_2_0 n257896_2_1 rfl rfl) n257896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257896_3_0 n257896_3_1 rfl rfl) n257896_3_2 rfl (by rw [mus14_len]))

theorem good257902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257902 gram257902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257902_0_0 n257902_0_1 rfl rfl) n257902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257902_1_0 n257902_1_1 rfl rfl) n257902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257902_2_0 n257902_2_1 rfl rfl) n257902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257902_3_0 n257902_3_1 rfl rfl) n257902_3_2 rfl (by rw [mus14_len]))

theorem good257900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257900 gram257900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257900_0_0 n257900_0_1 rfl rfl) n257900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257900_1_0 n257900_1_1 rfl rfl) n257900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257900_2_0 n257900_2_1 rfl rfl) n257900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257900_3_0 n257900_3_1 rfl rfl) n257900_3_2 rfl (by rw [mus14_len]))

theorem good257908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257908 gram257908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257908_0_0 n257908_0_1 rfl rfl) n257908_0_2 rfl rfl) n257908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257908_1_0 n257908_1_1 rfl rfl) n257908_1_2 rfl rfl) n257908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257908_2_0 n257908_2_1 rfl rfl) n257908_2_2 rfl rfl) n257908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257908_3_0 n257908_3_1 rfl rfl) n257908_3_2 rfl rfl) n257908_3_3 rfl (by rw [mus16_len]))

theorem good257906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257906 gram257906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257906_0_0 n257906_0_1 rfl rfl) n257906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257906_1_0 n257906_1_1 rfl rfl) n257906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257906_2_0 n257906_2_1 rfl rfl) n257906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257906_3_0 n257906_3_1 rfl rfl) n257906_3_2 rfl (by rw [mus14_len]))

theorem good257912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257912 gram257912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257912_0_0 n257912_0_1 rfl rfl) n257912_0_2 rfl rfl) n257912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257912_1_0 n257912_1_1 rfl rfl) n257912_1_2 rfl rfl) n257912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257912_2_0 n257912_2_1 rfl rfl) n257912_2_2 rfl rfl) n257912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257912_3_0 n257912_3_1 rfl rfl) n257912_3_2 rfl rfl) n257912_3_3 rfl (by rw [mus16_len]))

theorem good257910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257910 gram257910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257910_0_0 n257910_0_1 rfl rfl) n257910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257910_1_0 n257910_1_1 rfl rfl) n257910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257910_2_0 n257910_2_1 rfl rfl) n257910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257910_3_0 n257910_3_1 rfl rfl) n257910_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257898 H) (allFloors_cons (good257896 H) (allFloors_cons (good257902 H) (allFloors_cons (good257900 H) (allFloors_cons (good257908 H) (allFloors_cons (good257906 H) (allFloors_cons (good257912 H) (allFloors_cons (good257910 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36790
