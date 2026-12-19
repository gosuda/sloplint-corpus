import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53991
import P55Rows.Sem.U35433
import P55Rows.Sem.U35432
import P55Rows.Sem.U35431
import P55Rows.Sem.U35430
import P55Rows.Sem.U35429
import P55Rows.Sem.U35428
import P55Rows.Sem.U35427
import P55Rows.Sem.U35426
import P55Rows.Sem.U35425
import P55Rows.Sem.U35424
import P55Rows.Sem.U35423
import P55Rows.Sem.U35422
import P55Rows.Sem.U35421
import P55Rows.Sem.U35420
import P55Rows.Sem.U35419
import P55Rows.Sem.U35418
import P55Rows.Sem.U35417
import P55Rows.Sem.U35416

/-!
# (5,5) certificate: unit U53991, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53991: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53991

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278773 :=
  Sausage.Small.P55.Rows.U35433.unit H

theorem good278813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278813 :=
  Sausage.Small.P55.Rows.U35432.unit H

theorem good278814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278814 :=
  Sausage.Small.P55.Rows.U35431.unit H

theorem good278812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278812 :=
  Sausage.Small.P55.Rows.U35430.unit H

theorem good278917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278917 :=
  Sausage.Small.P55.Rows.U35429.unit H

theorem good278918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278918 :=
  Sausage.Small.P55.Rows.U35428.unit H

theorem good278916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv278916 gram278916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278916_0_0 n278916_0_1 rfl rfl) n278916_0_2 rfl rfl) n278916_0_3 rfl rfl) n278916_0_4 rfl rfl) n278916_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278916_1_0 n278916_1_1 rfl rfl) n278916_1_2 rfl rfl) n278916_1_3 rfl rfl) n278916_1_4 rfl rfl) n278916_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278916_2_0 n278916_2_1 rfl rfl) n278916_2_2 rfl rfl) n278916_2_3 rfl rfl) n278916_2_4 rfl rfl) n278916_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278916_3_0 n278916_3_1 rfl rfl) n278916_3_2 rfl rfl) n278916_3_3 rfl rfl) n278916_3_4 rfl rfl) n278916_3_5 rfl (by rw [mus28_len]))

theorem good278937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278937 :=
  Sausage.Small.P55.Rows.U35427.unit H

theorem good923796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923796 gram923796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_0_0 n923796_0_1 rfl rfl) n923796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_1_0 n923796_1_1 rfl rfl) n923796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_2_0 n923796_2_1 rfl rfl) n923796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_3_0 n923796_3_1 rfl rfl) n923796_3_2 rfl (by rw [mus12_len]))

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920198 gram920198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_0_0 n920198_0_1 rfl rfl) n920198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_1_0 n920198_1_1 rfl rfl) n920198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_2_0 n920198_2_1 rfl rfl) n920198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_3_0 n920198_3_1 rfl rfl) n920198_3_2 rfl (by rw [mus14_len]))

theorem good278971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278971 :=
  Sausage.Small.P55.Rows.U35426.unit H

theorem good278972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278972 :=
  Sausage.Small.P55.Rows.U35425.unit H

theorem good278970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278970 :=
  Sausage.Small.P55.Rows.U35424.unit H

theorem good279035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279035 :=
  Sausage.Small.P55.Rows.U35423.unit H

theorem good279036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv279036 gram279036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279036_0_0 n279036_0_1 rfl rfl) n279036_0_2 rfl rfl) n279036_0_3 rfl rfl) n279036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279036_1_0 n279036_1_1 rfl rfl) n279036_1_2 rfl rfl) n279036_1_3 rfl rfl) n279036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279036_2_0 n279036_2_1 rfl rfl) n279036_2_2 rfl rfl) n279036_2_3 rfl rfl) n279036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279036_3_0 n279036_3_1 rfl rfl) n279036_3_2 rfl rfl) n279036_3_3 rfl rfl) n279036_3_4 rfl (by rw [mus20_len]))

theorem good279045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279045 :=
  Sausage.Small.P55.Rows.U35422.unit H

theorem good279046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279046 gram279046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279046_0_0 n279046_0_1 rfl rfl) n279046_0_2 rfl rfl) n279046_0_3 rfl rfl) n279046_0_4 rfl rfl) n279046_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279046_1_0 n279046_1_1 rfl rfl) n279046_1_2 rfl rfl) n279046_1_3 rfl rfl) n279046_1_4 rfl rfl) n279046_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279046_2_0 n279046_2_1 rfl rfl) n279046_2_2 rfl rfl) n279046_2_3 rfl rfl) n279046_2_4 rfl rfl) n279046_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279046_3_0 n279046_3_1 rfl rfl) n279046_3_2 rfl rfl) n279046_3_3 rfl rfl) n279046_3_4 rfl rfl) n279046_3_5 rfl (by rw [mus28_len]))

theorem good279071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279071 :=
  Sausage.Small.P55.Rows.U35421.unit H

theorem good279072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279072 gram279072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279072_0_0 n279072_0_1 rfl rfl) n279072_0_2 rfl rfl) n279072_0_3 rfl rfl) n279072_0_4 rfl rfl) n279072_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279072_1_0 n279072_1_1 rfl rfl) n279072_1_2 rfl rfl) n279072_1_3 rfl rfl) n279072_1_4 rfl rfl) n279072_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279072_2_0 n279072_2_1 rfl rfl) n279072_2_2 rfl rfl) n279072_2_3 rfl rfl) n279072_2_4 rfl rfl) n279072_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279072_3_0 n279072_3_1 rfl rfl) n279072_3_2 rfl rfl) n279072_3_3 rfl rfl) n279072_3_4 rfl rfl) n279072_3_5 rfl (by rw [mus28_len]))

theorem good279070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279070 :=
  Sausage.Small.P55.Rows.U35420.unit H

theorem good279135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279135 :=
  Sausage.Small.P55.Rows.U35419.unit H

theorem good279145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279145 :=
  Sausage.Small.P55.Rows.U35418.unit H

theorem good279146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279146 :=
  Sausage.Small.P55.Rows.U35417.unit H

theorem good279134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279134 :=
  Sausage.Small.P55.Rows.U35416.unit H

theorem good279132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv279132 gram279132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279132_0_0 n279132_0_1 rfl rfl) n279132_0_2 rfl rfl) n279132_0_3 rfl rfl) n279132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279132_1_0 n279132_1_1 rfl rfl) n279132_1_2 rfl rfl) n279132_1_3 rfl rfl) n279132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279132_2_0 n279132_2_1 rfl rfl) n279132_2_2 rfl rfl) n279132_2_3 rfl rfl) n279132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279132_3_0 n279132_3_1 rfl rfl) n279132_3_2 rfl rfl) n279132_3_3 rfl rfl) n279132_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278773 H) (allFloors_cons (good278813 H) (allFloors_cons (good278814 H) (allFloors_cons (good278812 H) (allFloors_cons (good278917 H) (allFloors_cons (good278918 H) (allFloors_cons (good278916 H) (allFloors_cons (good278937 H) (allFloors_cons (good923796 H) (allFloors_cons (good920198 H) (allFloors_cons (good278971 H) (allFloors_cons (good278972 H) (allFloors_cons (good278970 H) (allFloors_cons (good279035 H) (allFloors_cons (good279036 H) (allFloors_cons (good279045 H) (allFloors_cons (good279046 H) (allFloors_cons (good279071 H) (allFloors_cons (good279072 H) (allFloors_cons (good279070 H) (allFloors_cons (good279135 H) (allFloors_cons (good279145 H) (allFloors_cons (good279146 H) (allFloors_cons (good279134 H) (allFloors_cons (good279132 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53991
