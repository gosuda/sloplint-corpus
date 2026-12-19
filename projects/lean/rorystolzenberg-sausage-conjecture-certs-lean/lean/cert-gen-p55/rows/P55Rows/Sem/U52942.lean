import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52942
import P55Rows.Sem.U11017
import P55Rows.Sem.U11016
import P55Rows.Sem.U11015
import P55Rows.Sem.U11014
import P55Rows.Sem.U11013
import P55Rows.Sem.U11012
import P55Rows.Sem.U11011
import P55Rows.Sem.U11010
import P55Rows.Sem.U11009
import P55Rows.Sem.U11008
import P55Rows.Sem.U11007
import P55Rows.Sem.U11006
import P55Rows.Sem.U11005
import P55Rows.Sem.U11004
import P55Rows.Sem.U11003
import P55Rows.Sem.U11002
import P55Rows.Sem.U11001
import P55Rows.Sem.U11000
import P55Rows.Sem.U10999
import P55Rows.Sem.U10998
import P55Rows.Sem.U10997
import P55Rows.Sem.U10996
import P55Rows.Sem.U10995
import P55Rows.Sem.U10994
import P55Rows.Sem.U10993
import P55Rows.Sem.U10992
import P55Rows.Sem.U10991
import P55Rows.Sem.U10990
import P55Rows.Sem.U10989
import P55Rows.Sem.U10988
import P55Rows.Sem.U10987
import P55Rows.Sem.U10986
import P55Rows.Sem.U10985
import P55Rows.Sem.U10984
import P55Rows.Sem.U10983
import P55Rows.Sem.U10982
import P55Rows.Sem.U10981
import P55Rows.Sem.U10980
import P55Rows.Sem.U10979
import P55Rows.Sem.U10978
import P55Rows.Sem.U10977
import P55Rows.Sem.U10976
import P55Rows.Sem.U10975
import P55Rows.Sem.U10974
import P55Rows.Sem.U10973
import P55Rows.Sem.U10972
import P55Rows.Sem.U10971

/-!
# (5,5) certificate: unit U52942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good716547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716547 :=
  Sausage.Small.P55.Rows.U11017.unit H

theorem good716548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716548 :=
  Sausage.Small.P55.Rows.U11016.unit H

theorem good716581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716581 :=
  Sausage.Small.P55.Rows.U11015.unit H

theorem good716582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716582 :=
  Sausage.Small.P55.Rows.U11014.unit H

theorem good716623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716623 :=
  Sausage.Small.P55.Rows.U11013.unit H

theorem good716624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716624 :=
  Sausage.Small.P55.Rows.U11012.unit H

theorem good716622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716622 :=
  Sausage.Small.P55.Rows.U11011.unit H

theorem good716723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716723 :=
  Sausage.Small.P55.Rows.U11010.unit H

theorem good716724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716724 :=
  Sausage.Small.P55.Rows.U11009.unit H

theorem good716783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716783 :=
  Sausage.Small.P55.Rows.U11008.unit H

theorem good716784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716784 :=
  Sausage.Small.P55.Rows.U11007.unit H

theorem good716720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716720 :=
  Sausage.Small.P55.Rows.U11006.unit H

theorem good716963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716963 :=
  Sausage.Small.P55.Rows.U11005.unit H

theorem good716969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv716969 gram716969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716969_0_0 n716969_0_1 rfl rfl) n716969_0_2 rfl rfl) n716969_0_3 rfl rfl) n716969_0_4 rfl rfl) n716969_0_5 rfl rfl) n716969_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716969_1_0 n716969_1_1 rfl rfl) n716969_1_2 rfl rfl) n716969_1_3 rfl rfl) n716969_1_4 rfl rfl) n716969_1_5 rfl rfl) n716969_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716969_2_0 n716969_2_1 rfl rfl) n716969_2_2 rfl rfl) n716969_2_3 rfl rfl) n716969_2_4 rfl rfl) n716969_2_5 rfl rfl) n716969_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716969_3_0 n716969_3_1 rfl rfl) n716969_3_2 rfl rfl) n716969_3_3 rfl rfl) n716969_3_4 rfl rfl) n716969_3_5 rfl rfl) n716969_3_6 rfl (by rw [mus32_len]))

theorem good716971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716971 :=
  Sausage.Small.P55.Rows.U11004.unit H

theorem good716972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716972 :=
  Sausage.Small.P55.Rows.U11003.unit H

theorem good716968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv716968 gram716968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716968_0_0 n716968_0_1 rfl rfl) n716968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716968_1_0 n716968_1_1 rfl rfl) n716968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716968_2_0 n716968_2_1 rfl rfl) n716968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716968_3_0 n716968_3_1 rfl rfl) n716968_3_2 rfl (by rw [mus14_len]))

theorem good716995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716995 :=
  Sausage.Small.P55.Rows.U11002.unit H

theorem good716996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716996 :=
  Sausage.Small.P55.Rows.U11001.unit H

theorem good717011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717011 :=
  Sausage.Small.P55.Rows.U11000.unit H

theorem good717012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717012 :=
  Sausage.Small.P55.Rows.U10999.unit H

theorem good717041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717041 :=
  Sausage.Small.P55.Rows.U10998.unit H

theorem good717079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717079 :=
  Sausage.Small.P55.Rows.U10997.unit H

theorem good717080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717080 :=
  Sausage.Small.P55.Rows.U10996.unit H

theorem good717111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717111 :=
  Sausage.Small.P55.Rows.U10995.unit H

theorem good717112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717112 :=
  Sausage.Small.P55.Rows.U10994.unit H

theorem good717189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717189 :=
  Sausage.Small.P55.Rows.U10993.unit H

theorem good717190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717190 :=
  Sausage.Small.P55.Rows.U10992.unit H

theorem good717219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717219 :=
  Sausage.Small.P55.Rows.U10991.unit H

theorem good717220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717220 :=
  Sausage.Small.P55.Rows.U10990.unit H

theorem good716988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716988 :=
  Sausage.Small.P55.Rows.U10989.unit H

theorem good717257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717257 :=
  Sausage.Small.P55.Rows.U10988.unit H

theorem good717258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717258 :=
  Sausage.Small.P55.Rows.U10987.unit H

theorem good717371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717371 :=
  Sausage.Small.P55.Rows.U10986.unit H

theorem good717372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717372 :=
  Sausage.Small.P55.Rows.U10985.unit H

theorem good717370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv717370 gram717370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717370_0_0 n717370_0_1 rfl rfl) n717370_0_2 rfl rfl) n717370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717370_1_0 n717370_1_1 rfl rfl) n717370_1_2 rfl rfl) n717370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717370_2_0 n717370_2_1 rfl rfl) n717370_2_2 rfl rfl) n717370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717370_3_0 n717370_3_1 rfl rfl) n717370_3_2 rfl rfl) n717370_3_3 rfl (by rw [mus16_len]))

theorem good717391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717391 :=
  Sausage.Small.P55.Rows.U10984.unit H

theorem good717392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717392 :=
  Sausage.Small.P55.Rows.U10983.unit H

theorem good717390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv717390 gram717390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717390_0_0 n717390_0_1 rfl rfl) n717390_0_2 rfl rfl) n717390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717390_1_0 n717390_1_1 rfl rfl) n717390_1_2 rfl rfl) n717390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717390_2_0 n717390_2_1 rfl rfl) n717390_2_2 rfl rfl) n717390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717390_3_0 n717390_3_1 rfl rfl) n717390_3_2 rfl rfl) n717390_3_3 rfl (by rw [mus18_len]))

theorem good717427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717427 :=
  Sausage.Small.P55.Rows.U10982.unit H

theorem good717428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717428 :=
  Sausage.Small.P55.Rows.U10981.unit H

theorem good717469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717469 :=
  Sausage.Small.P55.Rows.U10980.unit H

theorem good717491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717491 :=
  Sausage.Small.P55.Rows.U10979.unit H

theorem good717507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717507 :=
  Sausage.Small.P55.Rows.U10978.unit H

theorem good717508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717508 :=
  Sausage.Small.P55.Rows.U10977.unit H

theorem good717529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717529 :=
  Sausage.Small.P55.Rows.U10976.unit H

theorem good717585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717585 :=
  Sausage.Small.P55.Rows.U10975.unit H

theorem good717586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717586 :=
  Sausage.Small.P55.Rows.U10974.unit H

theorem good717609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717609 :=
  Sausage.Small.P55.Rows.U10973.unit H

theorem good717625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717625 :=
  Sausage.Small.P55.Rows.U10972.unit H

theorem good717626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717626 :=
  Sausage.Small.P55.Rows.U10971.unit H

theorem good920287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920287 gram920287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_0_0 n920287_0_1 rfl rfl) n920287_0_2 rfl rfl) n920287_0_3 rfl rfl) n920287_0_4 rfl rfl) n920287_0_5 rfl rfl) n920287_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_1_0 n920287_1_1 rfl rfl) n920287_1_2 rfl rfl) n920287_1_3 rfl rfl) n920287_1_4 rfl rfl) n920287_1_5 rfl rfl) n920287_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_2_0 n920287_2_1 rfl rfl) n920287_2_2 rfl rfl) n920287_2_3 rfl rfl) n920287_2_4 rfl rfl) n920287_2_5 rfl rfl) n920287_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_3_0 n920287_3_1 rfl rfl) n920287_3_2 rfl rfl) n920287_3_3 rfl rfl) n920287_3_4 rfl rfl) n920287_3_5 rfl rfl) n920287_3_6 rfl (by rw [mus32_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good716547 H) (allFloors_cons (good716548 H) (allFloors_cons (good716581 H) (allFloors_cons (good716582 H) (allFloors_cons (good716623 H) (allFloors_cons (good716624 H) (allFloors_cons (good716622 H) (allFloors_cons (good716723 H) (allFloors_cons (good716724 H) (allFloors_cons (good716783 H) (allFloors_cons (good716784 H) (allFloors_cons (good716720 H) (allFloors_cons (good716963 H) (allFloors_cons (good716969 H) (allFloors_cons (good716971 H) (allFloors_cons (good716972 H) (allFloors_cons (good716968 H) (allFloors_cons (good716995 H) (allFloors_cons (good716996 H) (allFloors_cons (good717011 H) (allFloors_cons (good717012 H) (allFloors_cons (good717041 H) (allFloors_cons (good717079 H) (allFloors_cons (good717080 H) (allFloors_cons (good717111 H) (allFloors_cons (good717112 H) (allFloors_cons (good717189 H) (allFloors_cons (good717190 H) (allFloors_cons (good717219 H) (allFloors_cons (good717220 H) (allFloors_cons (good716988 H) (allFloors_cons (good717257 H) (allFloors_cons (good717258 H) (allFloors_cons (good717371 H) (allFloors_cons (good717372 H) (allFloors_cons (good717370 H) (allFloors_cons (good717391 H) (allFloors_cons (good717392 H) (allFloors_cons (good717390 H) (allFloors_cons (good717427 H) (allFloors_cons (good717428 H) (allFloors_cons (good717469 H) (allFloors_cons (good717491 H) (allFloors_cons (good717507 H) (allFloors_cons (good717508 H) (allFloors_cons (good717529 H) (allFloors_cons (good717585 H) (allFloors_cons (good717586 H) (allFloors_cons (good717609 H) (allFloors_cons (good717625 H) (allFloors_cons (good717626 H) (allFloors_cons (good920287 H) (allFloors_cons (good920288 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52942
