import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54715
import P55Rows.Sem.U49706
import P55Rows.Sem.U49705
import P55Rows.Sem.U49704
import P55Rows.Sem.U49703
import P55Rows.Sem.U49702
import P55Rows.Sem.U49701
import P55Rows.Sem.U49700
import P55Rows.Sem.U49699
import P55Rows.Sem.U49698
import P55Rows.Sem.U49697
import P55Rows.Sem.U49696

/-!
# (5,5) certificate: unit U54715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44907 :=
  Sausage.Small.P55.Rows.U49706.unit H

theorem good44908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44908 :=
  Sausage.Small.P55.Rows.U49705.unit H

theorem good44931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44931 :=
  Sausage.Small.P55.Rows.U49704.unit H

theorem good44932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44932 :=
  Sausage.Small.P55.Rows.U49703.unit H

theorem good44951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44951 :=
  Sausage.Small.P55.Rows.U49702.unit H

theorem good44952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44952 :=
  Sausage.Small.P55.Rows.U49701.unit H

theorem good44904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44904 gram44904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44904_0_0 n44904_0_1 rfl rfl) n44904_0_2 rfl rfl) n44904_0_3 rfl rfl) n44904_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44904_1_0 n44904_1_1 rfl rfl) n44904_1_2 rfl rfl) n44904_1_3 rfl rfl) n44904_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44904_2_0 n44904_2_1 rfl rfl) n44904_2_2 rfl rfl) n44904_2_3 rfl rfl) n44904_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44904_3_0 n44904_3_1 rfl rfl) n44904_3_2 rfl rfl) n44904_3_3 rfl rfl) n44904_3_4 rfl (by rw [mus24_len]))

theorem good44902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44902 gram44902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44902_0_0 n44902_0_1 rfl rfl) n44902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44902_1_0 n44902_1_1 rfl rfl) n44902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44902_2_0 n44902_2_1 rfl rfl) n44902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44902_3_0 n44902_3_1 rfl rfl) n44902_3_2 rfl (by rw [mus14_len]))

theorem good44900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44900 gram44900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44900_0_0 n44900_0_1 rfl rfl) n44900_0_2 rfl rfl) n44900_0_3 rfl rfl) n44900_0_4 rfl rfl) n44900_0_5 rfl rfl) n44900_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44900_1_0 n44900_1_1 rfl rfl) n44900_1_2 rfl rfl) n44900_1_3 rfl rfl) n44900_1_4 rfl rfl) n44900_1_5 rfl rfl) n44900_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44900_2_0 n44900_2_1 rfl rfl) n44900_2_2 rfl rfl) n44900_2_3 rfl rfl) n44900_2_4 rfl rfl) n44900_2_5 rfl rfl) n44900_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44900_3_0 n44900_3_1 rfl rfl) n44900_3_2 rfl rfl) n44900_3_3 rfl rfl) n44900_3_4 rfl rfl) n44900_3_5 rfl rfl) n44900_3_6 rfl (by rw [mus32_len]))

theorem good44983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44983 :=
  Sausage.Small.P55.Rows.U49700.unit H

theorem good44984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44984 :=
  Sausage.Small.P55.Rows.U49699.unit H

theorem good45015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45015 :=
  Sausage.Small.P55.Rows.U49698.unit H

theorem good45016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45016 :=
  Sausage.Small.P55.Rows.U49697.unit H

theorem good44980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44980 gram44980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44980_0_0 n44980_0_1 rfl rfl) n44980_0_2 rfl rfl) n44980_0_3 rfl rfl) n44980_0_4 rfl rfl) n44980_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44980_1_0 n44980_1_1 rfl rfl) n44980_1_2 rfl rfl) n44980_1_3 rfl rfl) n44980_1_4 rfl rfl) n44980_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44980_2_0 n44980_2_1 rfl rfl) n44980_2_2 rfl rfl) n44980_2_3 rfl rfl) n44980_2_4 rfl rfl) n44980_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44980_3_0 n44980_3_1 rfl rfl) n44980_3_2 rfl rfl) n44980_3_3 rfl rfl) n44980_3_4 rfl rfl) n44980_3_5 rfl (by rw [mus28_len]))

theorem good44978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44978 gram44978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44978_0_0 n44978_0_1 rfl rfl) n44978_0_2 rfl rfl) n44978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44978_1_0 n44978_1_1 rfl rfl) n44978_1_2 rfl rfl) n44978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44978_2_0 n44978_2_1 rfl rfl) n44978_2_2 rfl rfl) n44978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44978_3_0 n44978_3_1 rfl rfl) n44978_3_2 rfl rfl) n44978_3_3 rfl (by rw [mus16_len]))

theorem good44976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44976 :=
  Sausage.Small.P55.Rows.U49696.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44907 H) (allFloors_cons (good44908 H) (allFloors_cons (good44931 H) (allFloors_cons (good44932 H) (allFloors_cons (good44951 H) (allFloors_cons (good44952 H) (allFloors_cons (good44904 H) (allFloors_cons (good44902 H) (allFloors_cons (good44900 H) (allFloors_cons (good44983 H) (allFloors_cons (good44984 H) (allFloors_cons (good45015 H) (allFloors_cons (good45016 H) (allFloors_cons (good44980 H) (allFloors_cons (good44978 H) (allFloors_cons (good44976 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54715
