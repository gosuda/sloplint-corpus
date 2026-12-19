import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54353
import P55Rows.Sem.U43995
import P55Rows.Sem.U43994
import P55Rows.Sem.U43993
import P55Rows.Sem.U43992
import P55Rows.Sem.U43991
import P55Rows.Sem.U43990
import P55Rows.Sem.U43989
import P55Rows.Sem.U43988
import P55Rows.Sem.U43987
import P55Rows.Sem.U43986
import P55Rows.Sem.U43985
import P55Rows.Sem.U43984
import P55Rows.Sem.U43983
import P55Rows.Sem.U43982
import P55Rows.Sem.U43981
import P55Rows.Sem.U43980
import P55Rows.Sem.U43979
import P55Rows.Sem.U43978
import P55Rows.Sem.U43977
import P55Rows.Sem.U43976
import P55Rows.Sem.U43975
import P55Rows.Sem.U43974
import P55Rows.Sem.U43973
import P55Rows.Sem.U43972
import P55Rows.Sem.U43971
import P55Rows.Sem.U43970
import P55Rows.Sem.U43969
import P55Rows.Sem.U43968
import P55Rows.Sem.U43967
import P55Rows.Sem.U43966
import P55Rows.Sem.U43965
import P55Rows.Sem.U43964
import P55Rows.Sem.U43963
import P55Rows.Sem.U43962
import P55Rows.Sem.U43961
import P55Rows.Sem.U43960
import P55Rows.Sem.U43959
import P55Rows.Sem.U43958
import P55Rows.Sem.U43957

/-!
# (5,5) certificate: unit U54353, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54353: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54353

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141905 :=
  Sausage.Small.P55.Rows.U43995.unit H

theorem good141906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141906 :=
  Sausage.Small.P55.Rows.U43994.unit H

theorem good141921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141921 :=
  Sausage.Small.P55.Rows.U43993.unit H

theorem good141922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141922 :=
  Sausage.Small.P55.Rows.U43992.unit H

theorem good141943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141943 :=
  Sausage.Small.P55.Rows.U43991.unit H

theorem good141944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141944 :=
  Sausage.Small.P55.Rows.U43990.unit H

theorem good141942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141942 :=
  Sausage.Small.P55.Rows.U43989.unit H

theorem good141995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141995 :=
  Sausage.Small.P55.Rows.U43988.unit H

theorem good141996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141996 :=
  Sausage.Small.P55.Rows.U43987.unit H

theorem good141994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141994 :=
  Sausage.Small.P55.Rows.U43986.unit H

theorem good142047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142047 :=
  Sausage.Small.P55.Rows.U43985.unit H

theorem good142048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142048 :=
  Sausage.Small.P55.Rows.U43984.unit H

theorem good142093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142093 :=
  Sausage.Small.P55.Rows.U43983.unit H

theorem good142094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142094 :=
  Sausage.Small.P55.Rows.U43982.unit H

theorem good142135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142135 :=
  Sausage.Small.P55.Rows.U43981.unit H

theorem good142163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142163 :=
  Sausage.Small.P55.Rows.U43980.unit H

theorem good142164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142164 :=
  Sausage.Small.P55.Rows.U43979.unit H

theorem good142197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142197 :=
  Sausage.Small.P55.Rows.U43978.unit H

theorem good142198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142198 :=
  Sausage.Small.P55.Rows.U43977.unit H

theorem good142227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142227 :=
  Sausage.Small.P55.Rows.U43976.unit H

theorem good142228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142228 :=
  Sausage.Small.P55.Rows.U43975.unit H

theorem good142279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142279 :=
  Sausage.Small.P55.Rows.U43974.unit H

theorem good142289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142289 :=
  Sausage.Small.P55.Rows.U43973.unit H

theorem good142290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142290 :=
  Sausage.Small.P55.Rows.U43972.unit H

theorem good142321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142321 :=
  Sausage.Small.P55.Rows.U43971.unit H

theorem good142322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142322 :=
  Sausage.Small.P55.Rows.U43970.unit H

theorem good142351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142351 :=
  Sausage.Small.P55.Rows.U43969.unit H

theorem good142352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142352 :=
  Sausage.Small.P55.Rows.U43968.unit H

theorem good142276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142276 :=
  Sausage.Small.P55.Rows.U43967.unit H

theorem good142403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142403 :=
  Sausage.Small.P55.Rows.U43966.unit H

theorem good142404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142404 :=
  Sausage.Small.P55.Rows.U43965.unit H

theorem good142439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142439 :=
  Sausage.Small.P55.Rows.U43964.unit H

theorem good142440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142440 :=
  Sausage.Small.P55.Rows.U43963.unit H

theorem good142485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142485 :=
  Sausage.Small.P55.Rows.U43962.unit H

theorem good142486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142486 :=
  Sausage.Small.P55.Rows.U43961.unit H

theorem good142529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142529 :=
  Sausage.Small.P55.Rows.U43960.unit H

theorem good142530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142530 :=
  Sausage.Small.P55.Rows.U43959.unit H

theorem good142398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142398 :=
  Sausage.Small.P55.Rows.U43958.unit H

theorem good142579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv142579 gram142579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142579_0_0 n142579_0_1 rfl rfl) n142579_0_2 rfl rfl) n142579_0_3 rfl rfl) n142579_0_4 rfl rfl) n142579_0_5 rfl rfl) n142579_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142579_1_0 n142579_1_1 rfl rfl) n142579_1_2 rfl rfl) n142579_1_3 rfl rfl) n142579_1_4 rfl rfl) n142579_1_5 rfl rfl) n142579_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142579_2_0 n142579_2_1 rfl rfl) n142579_2_2 rfl rfl) n142579_2_3 rfl rfl) n142579_2_4 rfl rfl) n142579_2_5 rfl rfl) n142579_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142579_3_0 n142579_3_1 rfl rfl) n142579_3_2 rfl rfl) n142579_3_3 rfl rfl) n142579_3_4 rfl rfl) n142579_3_5 rfl rfl) n142579_3_6 rfl (by rw [mus32_len]))

theorem good142581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv142581 gram142581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142581_0_0 n142581_0_1 rfl rfl) n142581_0_2 rfl rfl) n142581_0_3 rfl rfl) n142581_0_4 rfl rfl) n142581_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142581_1_0 n142581_1_1 rfl rfl) n142581_1_2 rfl rfl) n142581_1_3 rfl rfl) n142581_1_4 rfl rfl) n142581_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142581_2_0 n142581_2_1 rfl rfl) n142581_2_2 rfl rfl) n142581_2_3 rfl rfl) n142581_2_4 rfl rfl) n142581_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142581_3_0 n142581_3_1 rfl rfl) n142581_3_2 rfl rfl) n142581_3_3 rfl rfl) n142581_3_4 rfl rfl) n142581_3_5 rfl (by rw [mus28_len]))

theorem good142583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv142583 gram142583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142583_0_0 n142583_0_1 rfl rfl) n142583_0_2 rfl rfl) n142583_0_3 rfl rfl) n142583_0_4 rfl rfl) n142583_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142583_1_0 n142583_1_1 rfl rfl) n142583_1_2 rfl rfl) n142583_1_3 rfl rfl) n142583_1_4 rfl rfl) n142583_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142583_2_0 n142583_2_1 rfl rfl) n142583_2_2 rfl rfl) n142583_2_3 rfl rfl) n142583_2_4 rfl rfl) n142583_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142583_3_0 n142583_3_1 rfl rfl) n142583_3_2 rfl rfl) n142583_3_3 rfl rfl) n142583_3_4 rfl rfl) n142583_3_5 rfl (by rw [mus28_len]))

theorem good142584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142584 :=
  Sausage.Small.P55.Rows.U43957.unit H

theorem good142576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv142576 gram142576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142576_0_0 n142576_0_1 rfl rfl) n142576_0_2 rfl rfl) n142576_0_3 rfl rfl) n142576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142576_1_0 n142576_1_1 rfl rfl) n142576_1_2 rfl rfl) n142576_1_3 rfl rfl) n142576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142576_2_0 n142576_2_1 rfl rfl) n142576_2_2 rfl rfl) n142576_2_3 rfl rfl) n142576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142576_3_0 n142576_3_1 rfl rfl) n142576_3_2 rfl rfl) n142576_3_3 rfl rfl) n142576_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141905 H) (allFloors_cons (good141906 H) (allFloors_cons (good141921 H) (allFloors_cons (good141922 H) (allFloors_cons (good141943 H) (allFloors_cons (good141944 H) (allFloors_cons (good141942 H) (allFloors_cons (good141995 H) (allFloors_cons (good141996 H) (allFloors_cons (good141994 H) (allFloors_cons (good142047 H) (allFloors_cons (good142048 H) (allFloors_cons (good142093 H) (allFloors_cons (good142094 H) (allFloors_cons (good142135 H) (allFloors_cons (good142163 H) (allFloors_cons (good142164 H) (allFloors_cons (good142197 H) (allFloors_cons (good142198 H) (allFloors_cons (good142227 H) (allFloors_cons (good142228 H) (allFloors_cons (good142279 H) (allFloors_cons (good142289 H) (allFloors_cons (good142290 H) (allFloors_cons (good142321 H) (allFloors_cons (good142322 H) (allFloors_cons (good142351 H) (allFloors_cons (good142352 H) (allFloors_cons (good142276 H) (allFloors_cons (good142403 H) (allFloors_cons (good142404 H) (allFloors_cons (good142439 H) (allFloors_cons (good142440 H) (allFloors_cons (good142485 H) (allFloors_cons (good142486 H) (allFloors_cons (good142529 H) (allFloors_cons (good142530 H) (allFloors_cons (good142398 H) (allFloors_cons (good142579 H) (allFloors_cons (good142581 H) (allFloors_cons (good142583 H) (allFloors_cons (good142584 H) (allFloors_cons (good142576 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54353
