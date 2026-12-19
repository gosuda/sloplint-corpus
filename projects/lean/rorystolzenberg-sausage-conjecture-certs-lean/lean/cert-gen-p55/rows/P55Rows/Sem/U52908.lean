import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52908
import P55Rows.Sem.U10090
import P55Rows.Sem.U10089
import P55Rows.Sem.U10088
import P55Rows.Sem.U10087
import P55Rows.Sem.U10086
import P55Rows.Sem.U10085
import P55Rows.Sem.U10084
import P55Rows.Sem.U10083
import P55Rows.Sem.U10082
import P55Rows.Sem.U10081
import P55Rows.Sem.U10080
import P55Rows.Sem.U10079
import P55Rows.Sem.U10078
import P55Rows.Sem.U10077
import P55Rows.Sem.U10076
import P55Rows.Sem.U10075
import P55Rows.Sem.U10074
import P55Rows.Sem.U10073
import P55Rows.Sem.U10072
import P55Rows.Sem.U10071
import P55Rows.Sem.U10070
import P55Rows.Sem.U10069
import P55Rows.Sem.U10068

/-!
# (5,5) certificate: unit U52908, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52908: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52908

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735131 :=
  Sausage.Small.P55.Rows.U10090.unit H

theorem good735169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735169 :=
  Sausage.Small.P55.Rows.U10089.unit H

theorem good735170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735170 :=
  Sausage.Small.P55.Rows.U10088.unit H

theorem good735168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735168 :=
  Sausage.Small.P55.Rows.U10087.unit H

theorem good923208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923208 gram923208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_0_0 n923208_0_1 rfl rfl) n923208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_1_0 n923208_1_1 rfl rfl) n923208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_2_0 n923208_2_1 rfl rfl) n923208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_3_0 n923208_3_1 rfl rfl) n923208_3_2 rfl (by rw [mus12_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920228 gram920228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl rfl) n920228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl rfl) n920228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl rfl) n920228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl rfl) n920228_3_2 rfl (by rw [mus12_len]))

theorem good735211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735211 :=
  Sausage.Small.P55.Rows.U10086.unit H

theorem good735212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735212 :=
  Sausage.Small.P55.Rows.U10085.unit H

theorem good735210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv735210 gram735210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735210_0_0 n735210_0_1 rfl rfl) n735210_0_2 rfl rfl) n735210_0_3 rfl rfl) n735210_0_4 rfl rfl) n735210_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735210_1_0 n735210_1_1 rfl rfl) n735210_1_2 rfl rfl) n735210_1_3 rfl rfl) n735210_1_4 rfl rfl) n735210_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735210_2_0 n735210_2_1 rfl rfl) n735210_2_2 rfl rfl) n735210_2_3 rfl rfl) n735210_2_4 rfl rfl) n735210_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735210_3_0 n735210_3_1 rfl rfl) n735210_3_2 rfl rfl) n735210_3_3 rfl rfl) n735210_3_4 rfl rfl) n735210_3_5 rfl (by rw [mus28_len]))

theorem good735251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735251 :=
  Sausage.Small.P55.Rows.U10084.unit H

theorem good735252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735252 :=
  Sausage.Small.P55.Rows.U10083.unit H

theorem good735287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735287 :=
  Sausage.Small.P55.Rows.U10082.unit H

theorem good735288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735288 :=
  Sausage.Small.P55.Rows.U10081.unit H

theorem good735286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735286 :=
  Sausage.Small.P55.Rows.U10080.unit H

theorem good735341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735341 :=
  Sausage.Small.P55.Rows.U10079.unit H

theorem good735342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735342 :=
  Sausage.Small.P55.Rows.U10078.unit H

theorem good735340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735340 :=
  Sausage.Small.P55.Rows.U10077.unit H

theorem good920637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920637 gram920637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_0_0 n920637_0_1 rfl rfl) n920637_0_2 rfl rfl) n920637_0_3 rfl rfl) n920637_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_1_0 n920637_1_1 rfl rfl) n920637_1_2 rfl rfl) n920637_1_3 rfl rfl) n920637_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_2_0 n920637_2_1 rfl rfl) n920637_2_2 rfl rfl) n920637_2_3 rfl rfl) n920637_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_3_0 n920637_3_1 rfl rfl) n920637_3_2 rfl rfl) n920637_3_3 rfl rfl) n920637_3_4 rfl (by rw [mus24_len]))

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920638 gram920638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl rfl) n920638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl rfl) n920638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl rfl) n920638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl rfl) n920638_3_2 rfl (by rw [mus14_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920230 gram920230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl rfl) n920230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl rfl) n920230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl rfl) n920230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl rfl) n920230_3_2 rfl (by rw [mus12_len]))

theorem good735475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735475 :=
  Sausage.Small.P55.Rows.U10076.unit H

theorem good735483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735483 :=
  Sausage.Small.P55.Rows.U10075.unit H

theorem good735484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735484 :=
  Sausage.Small.P55.Rows.U10074.unit H

theorem good923205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923205 gram923205
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923205_0_0 n923205_0_1 rfl rfl) n923205_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923205_1_0 n923205_1_1 rfl rfl) n923205_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923205_2_0 n923205_2_1 rfl rfl) n923205_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923205_3_0 n923205_3_1 rfl rfl) n923205_3_2 rfl (by rw [mus14_len]))

theorem good735472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735472 :=
  Sausage.Small.P55.Rows.U10073.unit H

theorem good735505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735505 :=
  Sausage.Small.P55.Rows.U10072.unit H

theorem good735506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735506 :=
  Sausage.Small.P55.Rows.U10071.unit H

theorem good735502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735502 :=
  Sausage.Small.P55.Rows.U10070.unit H

theorem good735559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735559 :=
  Sausage.Small.P55.Rows.U10069.unit H

theorem good735560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735560 :=
  Sausage.Small.P55.Rows.U10068.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735131 H) (allFloors_cons (good735169 H) (allFloors_cons (good735170 H) (allFloors_cons (good735168 H) (allFloors_cons (good923208 H) (allFloors_cons (good920228 H) (allFloors_cons (good735211 H) (allFloors_cons (good735212 H) (allFloors_cons (good735210 H) (allFloors_cons (good735251 H) (allFloors_cons (good735252 H) (allFloors_cons (good735287 H) (allFloors_cons (good735288 H) (allFloors_cons (good735286 H) (allFloors_cons (good735341 H) (allFloors_cons (good735342 H) (allFloors_cons (good735340 H) (allFloors_cons (good920637 H) (allFloors_cons (good920638 H) (allFloors_cons (good920230 H) (allFloors_cons (good735475 H) (allFloors_cons (good735483 H) (allFloors_cons (good735484 H) (allFloors_cons (good923205 H) (allFloors_cons (good735472 H) (allFloors_cons (good735505 H) (allFloors_cons (good735506 H) (allFloors_cons (good735502 H) (allFloors_cons (good735559 H) (allFloors_cons (good735560 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52908
