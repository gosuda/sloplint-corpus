import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52785
import P55Rows.Sem.U6012
import P55Rows.Sem.U6011
import P55Rows.Sem.U6010
import P55Rows.Sem.U6009
import P55Rows.Sem.U6008
import P55Rows.Sem.U6007
import P55Rows.Sem.U6006
import P55Rows.Sem.U6005
import P55Rows.Sem.U6004
import P55Rows.Sem.U6003
import P55Rows.Sem.U6002
import P55Rows.Sem.U6001
import P55Rows.Sem.U6000
import P55Rows.Sem.U5999
import P55Rows.Sem.U5998
import P55Rows.Sem.U5997
import P55Rows.Sem.U5996
import P55Rows.Sem.U5995
import P55Rows.Sem.U5994
import P55Rows.Sem.U5993
import P55Rows.Sem.U5992
import P55Rows.Sem.U5991
import P55Rows.Sem.U5990
import P55Rows.Sem.U5989
import P55Rows.Sem.U5988
import P55Rows.Sem.U5987
import P55Rows.Sem.U5986
import P55Rows.Sem.U5985
import P55Rows.Sem.U5984
import P55Rows.Sem.U5983

/-!
# (5,5) certificate: unit U52785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good809531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809531 :=
  Sausage.Small.P55.Rows.U6012.unit H

theorem good809532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809532 :=
  Sausage.Small.P55.Rows.U6011.unit H

theorem good809530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809530 :=
  Sausage.Small.P55.Rows.U6010.unit H

theorem good809605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809605 :=
  Sausage.Small.P55.Rows.U6009.unit H

theorem good809606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809606 :=
  Sausage.Small.P55.Rows.U6008.unit H

theorem good809604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809604 :=
  Sausage.Small.P55.Rows.U6007.unit H

theorem good809679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809679 :=
  Sausage.Small.P55.Rows.U6006.unit H

theorem good809680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809680 :=
  Sausage.Small.P55.Rows.U6005.unit H

theorem good809733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809733 :=
  Sausage.Small.P55.Rows.U6004.unit H

theorem good809734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809734 :=
  Sausage.Small.P55.Rows.U6003.unit H

theorem good809799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809799 :=
  Sausage.Small.P55.Rows.U6002.unit H

theorem good809800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809800 :=
  Sausage.Small.P55.Rows.U6001.unit H

theorem good809869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809869 :=
  Sausage.Small.P55.Rows.U6000.unit H

theorem good809870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809870 :=
  Sausage.Small.P55.Rows.U5999.unit H

theorem good809947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809947 :=
  Sausage.Small.P55.Rows.U5998.unit H

theorem good809948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809948 :=
  Sausage.Small.P55.Rows.U5997.unit H

theorem good810015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810015 :=
  Sausage.Small.P55.Rows.U5996.unit H

theorem good922154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922154 gram922154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_0_0 n922154_0_1 rfl rfl) n922154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_1_0 n922154_1_1 rfl rfl) n922154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_2_0 n922154_2_1 rfl rfl) n922154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_3_0 n922154_3_1 rfl rfl) n922154_3_2 rfl (by rw [mus10_len]))

theorem good919990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919990 gram919990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_0_0 n919990_0_1 rfl rfl) n919990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_1_0 n919990_1_1 rfl rfl) n919990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_2_0 n919990_2_1 rfl rfl) n919990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_3_0 n919990_3_1 rfl rfl) n919990_3_2 rfl (by rw [mus14_len]))

theorem good810022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810022 :=
  Sausage.Small.P55.Rows.U5995.unit H

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922158 gram922158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_0_0 n922158_0_1 rfl rfl) n922158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_1_0 n922158_1_1 rfl rfl) n922158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_2_0 n922158_2_1 rfl rfl) n922158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_3_0 n922158_3_1 rfl rfl) n922158_3_2 rfl (by rw [mus10_len]))

theorem good919992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919992 gram919992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_0_0 n919992_0_1 rfl rfl) n919992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_1_0 n919992_1_1 rfl rfl) n919992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_2_0 n919992_2_1 rfl rfl) n919992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_3_0 n919992_3_1 rfl rfl) n919992_3_2 rfl (by rw [mus14_len]))

theorem good810028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810028 :=
  Sausage.Small.P55.Rows.U5994.unit H

theorem good810014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv810014 gram810014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810014_0_0 n810014_0_1 rfl rfl) n810014_0_2 rfl rfl) n810014_0_3 rfl rfl) n810014_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810014_1_0 n810014_1_1 rfl rfl) n810014_1_2 rfl rfl) n810014_1_3 rfl rfl) n810014_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810014_2_0 n810014_2_1 rfl rfl) n810014_2_2 rfl rfl) n810014_2_3 rfl rfl) n810014_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810014_3_0 n810014_3_1 rfl rfl) n810014_3_2 rfl rfl) n810014_3_3 rfl rfl) n810014_3_4 rfl (by rw [mus24_len]))

theorem good810041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810041 :=
  Sausage.Small.P55.Rows.U5993.unit H

theorem good810047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810047 :=
  Sausage.Small.P55.Rows.U5992.unit H

theorem good810048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810048 :=
  Sausage.Small.P55.Rows.U5991.unit H

theorem good810057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810057 :=
  Sausage.Small.P55.Rows.U5990.unit H

theorem good810063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810063 :=
  Sausage.Small.P55.Rows.U5989.unit H

theorem good810064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810064 :=
  Sausage.Small.P55.Rows.U5988.unit H

theorem good810075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810075 :=
  Sausage.Small.P55.Rows.U5987.unit H

theorem good810076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810076 :=
  Sausage.Small.P55.Rows.U5986.unit H

theorem good810117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810117 :=
  Sausage.Small.P55.Rows.U5985.unit H

theorem good810118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810118 :=
  Sausage.Small.P55.Rows.U5984.unit H

theorem good810036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv810036 gram810036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810036_0_0 n810036_0_1 rfl rfl) n810036_0_2 rfl rfl) n810036_0_3 rfl rfl) n810036_0_4 rfl rfl) n810036_0_5 rfl rfl) n810036_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810036_1_0 n810036_1_1 rfl rfl) n810036_1_2 rfl rfl) n810036_1_3 rfl rfl) n810036_1_4 rfl rfl) n810036_1_5 rfl rfl) n810036_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810036_2_0 n810036_2_1 rfl rfl) n810036_2_2 rfl rfl) n810036_2_3 rfl rfl) n810036_2_4 rfl rfl) n810036_2_5 rfl rfl) n810036_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810036_3_0 n810036_3_1 rfl rfl) n810036_3_2 rfl rfl) n810036_3_3 rfl rfl) n810036_3_4 rfl rfl) n810036_3_5 rfl rfl) n810036_3_6 rfl (by rw [mus32_len]))

theorem good809520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809520 :=
  Sausage.Small.P55.Rows.U5983.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good809531 H) (allFloors_cons (good809532 H) (allFloors_cons (good809530 H) (allFloors_cons (good809605 H) (allFloors_cons (good809606 H) (allFloors_cons (good809604 H) (allFloors_cons (good809679 H) (allFloors_cons (good809680 H) (allFloors_cons (good809733 H) (allFloors_cons (good809734 H) (allFloors_cons (good809799 H) (allFloors_cons (good809800 H) (allFloors_cons (good809869 H) (allFloors_cons (good809870 H) (allFloors_cons (good809947 H) (allFloors_cons (good809948 H) (allFloors_cons (good810015 H) (allFloors_cons (good922154 H) (allFloors_cons (good919990 H) (allFloors_cons (good810022 H) (allFloors_cons (good922158 H) (allFloors_cons (good919992 H) (allFloors_cons (good810028 H) (allFloors_cons (good810014 H) (allFloors_cons (good810041 H) (allFloors_cons (good810047 H) (allFloors_cons (good810048 H) (allFloors_cons (good810057 H) (allFloors_cons (good810063 H) (allFloors_cons (good810064 H) (allFloors_cons (good810075 H) (allFloors_cons (good810076 H) (allFloors_cons (good810117 H) (allFloors_cons (good810118 H) (allFloors_cons (good810036 H) (allFloors_cons (good809520 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52785
