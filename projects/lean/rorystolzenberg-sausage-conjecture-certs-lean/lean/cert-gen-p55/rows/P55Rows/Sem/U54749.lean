import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54749
import P55Rows.Sem.U50064
import P55Rows.Sem.U50063
import P55Rows.Sem.U50062
import P55Rows.Sem.U50061
import P55Rows.Sem.U50060
import P55Rows.Sem.U50059
import P55Rows.Sem.U50058
import P55Rows.Sem.U50057
import P55Rows.Sem.U50056
import P55Rows.Sem.U50055
import P55Rows.Sem.U50054
import P55Rows.Sem.U50053
import P55Rows.Sem.U50052
import P55Rows.Sem.U50051
import P55Rows.Sem.U50050
import P55Rows.Sem.U50049
import P55Rows.Sem.U50048
import P55Rows.Sem.U50047
import P55Rows.Sem.U50046
import P55Rows.Sem.U50045
import P55Rows.Sem.U50044
import P55Rows.Sem.U50043

/-!
# (5,5) certificate: unit U54749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40027 gram40027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40027_0_0 n40027_0_1 rfl rfl) n40027_0_2 rfl rfl) n40027_0_3 rfl rfl) n40027_0_4 rfl rfl) n40027_0_5 rfl rfl) n40027_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40027_1_0 n40027_1_1 rfl rfl) n40027_1_2 rfl rfl) n40027_1_3 rfl rfl) n40027_1_4 rfl rfl) n40027_1_5 rfl rfl) n40027_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40027_2_0 n40027_2_1 rfl rfl) n40027_2_2 rfl rfl) n40027_2_3 rfl rfl) n40027_2_4 rfl rfl) n40027_2_5 rfl rfl) n40027_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40027_3_0 n40027_3_1 rfl rfl) n40027_3_2 rfl rfl) n40027_3_3 rfl rfl) n40027_3_4 rfl rfl) n40027_3_5 rfl rfl) n40027_3_6 rfl (by rw [mus32_len]))

theorem good40028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40028 :=
  Sausage.Small.P55.Rows.U50064.unit H

theorem good40041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40041 :=
  Sausage.Small.P55.Rows.U50063.unit H

theorem good40042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40042 :=
  Sausage.Small.P55.Rows.U50062.unit H

theorem good40057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40057 :=
  Sausage.Small.P55.Rows.U50061.unit H

theorem good40058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40058 :=
  Sausage.Small.P55.Rows.U50060.unit H

theorem good40077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40077 :=
  Sausage.Small.P55.Rows.U50059.unit H

theorem good40089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40089 :=
  Sausage.Small.P55.Rows.U50058.unit H

theorem good40090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40090 :=
  Sausage.Small.P55.Rows.U50057.unit H

theorem good40113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40113 :=
  Sausage.Small.P55.Rows.U50056.unit H

theorem good40125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40125 :=
  Sausage.Small.P55.Rows.U50055.unit H

theorem good40139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40139 :=
  Sausage.Small.P55.Rows.U50054.unit H

theorem good40151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40151 :=
  Sausage.Small.P55.Rows.U50053.unit H

theorem good40152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40152 gram40152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40152_0_0 n40152_0_1 rfl rfl) n40152_0_2 rfl rfl) n40152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40152_1_0 n40152_1_1 rfl rfl) n40152_1_2 rfl rfl) n40152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40152_2_0 n40152_2_1 rfl rfl) n40152_2_2 rfl rfl) n40152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40152_3_0 n40152_3_1 rfl rfl) n40152_3_2 rfl rfl) n40152_3_3 rfl (by rw [mus16_len]))

theorem good40169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40169 :=
  Sausage.Small.P55.Rows.U50052.unit H

theorem good40170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40170 :=
  Sausage.Small.P55.Rows.U50051.unit H

theorem good40181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40181 :=
  Sausage.Small.P55.Rows.U50050.unit H

theorem good40193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40193 :=
  Sausage.Small.P55.Rows.U50049.unit H

theorem good40194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40194 gram40194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40194_0_0 n40194_0_1 rfl rfl) n40194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40194_1_0 n40194_1_1 rfl rfl) n40194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40194_2_0 n40194_2_1 rfl rfl) n40194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40194_3_0 n40194_3_1 rfl rfl) n40194_3_2 rfl (by rw [mus14_len]))

theorem good40213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40213 :=
  Sausage.Small.P55.Rows.U50048.unit H

theorem good40223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40223 :=
  Sausage.Small.P55.Rows.U50047.unit H

theorem good40224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40224 gram40224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40224_0_0 n40224_0_1 rfl rfl) n40224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40224_1_0 n40224_1_1 rfl rfl) n40224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40224_2_0 n40224_2_1 rfl rfl) n40224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40224_3_0 n40224_3_1 rfl rfl) n40224_3_2 rfl (by rw [mus14_len]))

theorem good40222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40222 gram40222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40222_0_0 n40222_0_1 rfl rfl) n40222_0_2 rfl rfl) n40222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40222_1_0 n40222_1_1 rfl rfl) n40222_1_2 rfl rfl) n40222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40222_2_0 n40222_2_1 rfl rfl) n40222_2_2 rfl rfl) n40222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40222_3_0 n40222_3_1 rfl rfl) n40222_3_2 rfl rfl) n40222_3_3 rfl (by rw [mus16_len]))

theorem good40241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40241 :=
  Sausage.Small.P55.Rows.U50046.unit H

theorem good40242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40242 gram40242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40242_0_0 n40242_0_1 rfl rfl) n40242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40242_1_0 n40242_1_1 rfl rfl) n40242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40242_2_0 n40242_2_1 rfl rfl) n40242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40242_3_0 n40242_3_1 rfl rfl) n40242_3_2 rfl (by rw [mus14_len]))

theorem good40240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40240 gram40240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40240_0_0 n40240_0_1 rfl rfl) n40240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40240_1_0 n40240_1_1 rfl rfl) n40240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40240_2_0 n40240_2_1 rfl rfl) n40240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40240_3_0 n40240_3_1 rfl rfl) n40240_3_2 rfl (by rw [mus14_len]))

theorem good40238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40238 :=
  Sausage.Small.P55.Rows.U50045.unit H

theorem good40267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40267 :=
  Sausage.Small.P55.Rows.U50044.unit H

theorem good40268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40268 :=
  Sausage.Small.P55.Rows.U50043.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40027 H) (allFloors_cons (good40028 H) (allFloors_cons (good40041 H) (allFloors_cons (good40042 H) (allFloors_cons (good40057 H) (allFloors_cons (good40058 H) (allFloors_cons (good40077 H) (allFloors_cons (good40089 H) (allFloors_cons (good40090 H) (allFloors_cons (good40113 H) (allFloors_cons (good40125 H) (allFloors_cons (good40139 H) (allFloors_cons (good40151 H) (allFloors_cons (good40152 H) (allFloors_cons (good40169 H) (allFloors_cons (good40170 H) (allFloors_cons (good40181 H) (allFloors_cons (good40193 H) (allFloors_cons (good40194 H) (allFloors_cons (good40213 H) (allFloors_cons (good40223 H) (allFloors_cons (good40224 H) (allFloors_cons (good40222 H) (allFloors_cons (good40241 H) (allFloors_cons (good40242 H) (allFloors_cons (good40240 H) (allFloors_cons (good40238 H) (allFloors_cons (good40267 H) (allFloors_cons (good40268 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54749
