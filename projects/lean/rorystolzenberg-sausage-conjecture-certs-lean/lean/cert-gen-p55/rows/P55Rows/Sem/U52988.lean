import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52988
import P55Rows.Sem.U12332
import P55Rows.Sem.U12331
import P55Rows.Sem.U12330
import P55Rows.Sem.U12329
import P55Rows.Sem.U12328
import P55Rows.Sem.U12327
import P55Rows.Sem.U12326
import P55Rows.Sem.U12325
import P55Rows.Sem.U12324

/-!
# (5,5) certificate: unit U52988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689365 :=
  Sausage.Small.P55.Rows.U12332.unit H

theorem good689375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689375 :=
  Sausage.Small.P55.Rows.U12331.unit H

theorem good689376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689376 :=
  Sausage.Small.P55.Rows.U12330.unit H

theorem good689374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689374 gram689374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689374_0_0 n689374_0_1 rfl rfl) n689374_0_2 rfl rfl) n689374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689374_1_0 n689374_1_1 rfl rfl) n689374_1_2 rfl rfl) n689374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689374_2_0 n689374_2_1 rfl rfl) n689374_2_2 rfl rfl) n689374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689374_3_0 n689374_3_1 rfl rfl) n689374_3_2 rfl rfl) n689374_3_3 rfl (by rw [mus16_len]))

theorem good689364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv689364 gram689364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689364_0_0 n689364_0_1 rfl rfl) n689364_0_2 rfl rfl) n689364_0_3 rfl rfl) n689364_0_4 rfl rfl) n689364_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689364_1_0 n689364_1_1 rfl rfl) n689364_1_2 rfl rfl) n689364_1_3 rfl rfl) n689364_1_4 rfl rfl) n689364_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689364_2_0 n689364_2_1 rfl rfl) n689364_2_2 rfl rfl) n689364_2_3 rfl rfl) n689364_2_4 rfl rfl) n689364_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689364_3_0 n689364_3_1 rfl rfl) n689364_3_2 rfl rfl) n689364_3_3 rfl rfl) n689364_3_4 rfl rfl) n689364_3_5 rfl (by rw [mus28_len]))

theorem good689399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689399 :=
  Sausage.Small.P55.Rows.U12329.unit H

theorem good689400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689400 :=
  Sausage.Small.P55.Rows.U12328.unit H

theorem good689398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689398 :=
  Sausage.Small.P55.Rows.U12327.unit H

theorem good689489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689489 :=
  Sausage.Small.P55.Rows.U12326.unit H

theorem good689490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689490 :=
  Sausage.Small.P55.Rows.U12325.unit H

theorem good689488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689488 :=
  Sausage.Small.P55.Rows.U12324.unit H

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923788 gram923788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_0_0 n923788_0_1 rfl rfl) n923788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_1_0 n923788_1_1 rfl rfl) n923788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_2_0 n923788_2_1 rfl rfl) n923788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_3_0 n923788_3_1 rfl rfl) n923788_3_2 rfl (by rw [mus10_len]))

theorem good689390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv689390 gram689390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689390_0_0 n689390_0_1 rfl rfl) n689390_0_2 rfl rfl) n689390_0_3 rfl rfl) n689390_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689390_1_0 n689390_1_1 rfl rfl) n689390_1_2 rfl rfl) n689390_1_3 rfl rfl) n689390_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689390_2_0 n689390_2_1 rfl rfl) n689390_2_2 rfl rfl) n689390_2_3 rfl rfl) n689390_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689390_3_0 n689390_3_1 rfl rfl) n689390_3_2 rfl rfl) n689390_3_3 rfl rfl) n689390_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689365 H) (allFloors_cons (good689375 H) (allFloors_cons (good689376 H) (allFloors_cons (good689374 H) (allFloors_cons (good689364 H) (allFloors_cons (good689399 H) (allFloors_cons (good689400 H) (allFloors_cons (good689398 H) (allFloors_cons (good689489 H) (allFloors_cons (good689490 H) (allFloors_cons (good689488 H) (allFloors_cons (good923788 H) (allFloors_cons (good689390 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52988
