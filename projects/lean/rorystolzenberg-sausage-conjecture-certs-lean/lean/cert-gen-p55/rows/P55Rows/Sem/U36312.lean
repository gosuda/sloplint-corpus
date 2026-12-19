import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36312

/-!
# (5,5) certificate: unit U36312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264894 gram264894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264894_0_0 n264894_0_1 rfl rfl) n264894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264894_1_0 n264894_1_1 rfl rfl) n264894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264894_2_0 n264894_2_1 rfl rfl) n264894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264894_3_0 n264894_3_1 rfl rfl) n264894_3_2 rfl (by rw [mus14_len]))

theorem good264896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264896 gram264896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264896_0_0 n264896_0_1 rfl rfl) n264896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264896_1_0 n264896_1_1 rfl rfl) n264896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264896_2_0 n264896_2_1 rfl rfl) n264896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264896_3_0 n264896_3_1 rfl rfl) n264896_3_2 rfl (by rw [mus14_len]))

theorem good264900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264900 gram264900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264900_0_0 n264900_0_1 rfl rfl) n264900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264900_1_0 n264900_1_1 rfl rfl) n264900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264900_2_0 n264900_2_1 rfl rfl) n264900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264900_3_0 n264900_3_1 rfl rfl) n264900_3_2 rfl (by rw [mus14_len]))

theorem good264902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264902 gram264902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264902_0_0 n264902_0_1 rfl rfl) n264902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264902_1_0 n264902_1_1 rfl rfl) n264902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264902_2_0 n264902_2_1 rfl rfl) n264902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264902_3_0 n264902_3_1 rfl rfl) n264902_3_2 rfl (by rw [mus14_len]))

theorem good264908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264908 gram264908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264908_0_0 n264908_0_1 rfl rfl) n264908_0_2 rfl rfl) n264908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264908_1_0 n264908_1_1 rfl rfl) n264908_1_2 rfl rfl) n264908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264908_2_0 n264908_2_1 rfl rfl) n264908_2_2 rfl rfl) n264908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264908_3_0 n264908_3_1 rfl rfl) n264908_3_2 rfl rfl) n264908_3_3 rfl (by rw [mus16_len]))

theorem good264912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264912 gram264912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264912_0_0 n264912_0_1 rfl rfl) n264912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264912_1_0 n264912_1_1 rfl rfl) n264912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264912_2_0 n264912_2_1 rfl rfl) n264912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264912_3_0 n264912_3_1 rfl rfl) n264912_3_2 rfl (by rw [mus14_len]))

theorem good264914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264914 gram264914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264914_0_0 n264914_0_1 rfl rfl) n264914_0_2 rfl rfl) n264914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264914_1_0 n264914_1_1 rfl rfl) n264914_1_2 rfl rfl) n264914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264914_2_0 n264914_2_1 rfl rfl) n264914_2_2 rfl rfl) n264914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264914_3_0 n264914_3_1 rfl rfl) n264914_3_2 rfl rfl) n264914_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264894 H) (allFloors_cons (good264896 H) (allFloors_cons (good264900 H) (allFloors_cons (good264902 H) (allFloors_cons (good264908 H) (allFloors_cons (good264912 H) (allFloors_cons (good264914 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36312
