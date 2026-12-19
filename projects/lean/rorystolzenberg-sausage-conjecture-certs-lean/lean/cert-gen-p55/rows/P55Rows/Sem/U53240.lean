import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53240
import P55Rows.Sem.U20094
import P55Rows.Sem.U20093
import P55Rows.Sem.U20092
import P55Rows.Sem.U20091
import P55Rows.Sem.U20090
import P55Rows.Sem.U20089
import P55Rows.Sem.U20088
import P55Rows.Sem.U20087
import P55Rows.Sem.U20086
import P55Rows.Sem.U20085
import P55Rows.Sem.U20084
import P55Rows.Sem.U20083
import P55Rows.Sem.U20082
import P55Rows.Sem.U20081
import P55Rows.Sem.U20080
import P55Rows.Sem.U20079
import P55Rows.Sem.U20078
import P55Rows.Sem.U20077
import P55Rows.Sem.U20076
import P55Rows.Sem.U20075
import P55Rows.Sem.U20074
import P55Rows.Sem.U20073
import P55Rows.Sem.U20072
import P55Rows.Sem.U20071
import P55Rows.Sem.U20070
import P55Rows.Sem.U20069
import P55Rows.Sem.U20068
import P55Rows.Sem.U20067
import P55Rows.Sem.U20066
import P55Rows.Sem.U20065
import P55Rows.Sem.U20064

/-!
# (5,5) certificate: unit U53240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good542211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542211 :=
  Sausage.Small.P55.Rows.U20094.unit H

theorem good542212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542212 :=
  Sausage.Small.P55.Rows.U20093.unit H

theorem good542210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542210 :=
  Sausage.Small.P55.Rows.U20092.unit H

theorem good542259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542259 :=
  Sausage.Small.P55.Rows.U20091.unit H

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920044
    xt920044_0 xt920044_1 xt920044_2 xt920044_3

theorem good542271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542271 :=
  Sausage.Small.P55.Rows.U20090.unit H

theorem good542272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542272 :=
  Sausage.Small.P55.Rows.U20089.unit H

theorem good542256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542256 :=
  Sausage.Small.P55.Rows.U20088.unit H

theorem good542313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542313 :=
  Sausage.Small.P55.Rows.U20087.unit H

theorem good542314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542314 :=
  Sausage.Small.P55.Rows.U20086.unit H

theorem good542312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542312 :=
  Sausage.Small.P55.Rows.U20085.unit H

theorem good542353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542353 :=
  Sausage.Small.P55.Rows.U20084.unit H

theorem good542354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542354 :=
  Sausage.Small.P55.Rows.U20083.unit H

theorem good542385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542385 :=
  Sausage.Small.P55.Rows.U20082.unit H

theorem good542391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542391 :=
  Sausage.Small.P55.Rows.U20081.unit H

theorem good542392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542392 :=
  Sausage.Small.P55.Rows.U20080.unit H

theorem good542407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542407 :=
  Sausage.Small.P55.Rows.U20079.unit H

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920046
    xt920046_0 xt920046_1 xt920046_2 xt920046_3

theorem good542417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542417 :=
  Sausage.Small.P55.Rows.U20078.unit H

theorem good542433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542433 :=
  Sausage.Small.P55.Rows.U20077.unit H

theorem good542434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542434 :=
  Sausage.Small.P55.Rows.U20076.unit H

theorem good542447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542447 :=
  Sausage.Small.P55.Rows.U20075.unit H

theorem good542448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542448 :=
  Sausage.Small.P55.Rows.U20074.unit H

theorem good542446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542446 :=
  Sausage.Small.P55.Rows.U20073.unit H

theorem good542467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542467 :=
  Sausage.Small.P55.Rows.U20072.unit H

theorem good542477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542477 :=
  Sausage.Small.P55.Rows.U20071.unit H

theorem good542478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542478 :=
  Sausage.Small.P55.Rows.U20070.unit H

theorem good542202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv542202 gram542202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542202_0_0 n542202_0_1 rfl rfl) n542202_0_2 rfl rfl) n542202_0_3 rfl rfl) n542202_0_4 rfl rfl) n542202_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542202_1_0 n542202_1_1 rfl rfl) n542202_1_2 rfl rfl) n542202_1_3 rfl rfl) n542202_1_4 rfl rfl) n542202_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542202_2_0 n542202_2_1 rfl rfl) n542202_2_2 rfl rfl) n542202_2_3 rfl rfl) n542202_2_4 rfl rfl) n542202_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542202_3_0 n542202_3_1 rfl rfl) n542202_3_2 rfl rfl) n542202_3_3 rfl rfl) n542202_3_4 rfl rfl) n542202_3_5 rfl (by rw [mus28_len]))

theorem good542200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv542200 gram542200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542200_0_0 n542200_0_1 rfl rfl) n542200_0_2 rfl rfl) n542200_0_3 rfl rfl) n542200_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542200_1_0 n542200_1_1 rfl rfl) n542200_1_2 rfl rfl) n542200_1_3 rfl rfl) n542200_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542200_2_0 n542200_2_1 rfl rfl) n542200_2_2 rfl rfl) n542200_2_3 rfl rfl) n542200_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n542200_3_0 n542200_3_1 rfl rfl) n542200_3_2 rfl rfl) n542200_3_3 rfl rfl) n542200_3_4 rfl (by rw [mus20_len]))

theorem good542507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542507 :=
  Sausage.Small.P55.Rows.U20069.unit H

theorem good542508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542508 :=
  Sausage.Small.P55.Rows.U20068.unit H

theorem good542506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542506 :=
  Sausage.Small.P55.Rows.U20067.unit H

theorem good542504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542504 :=
  Sausage.Small.P55.Rows.U20066.unit H

theorem good542502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542502 :=
  Sausage.Small.P55.Rows.U20065.unit H

theorem good542498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542498 :=
  Sausage.Small.P55.Rows.U20064.unit H

theorem good922337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922337 gram922337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922337_0_0 n922337_0_1 rfl rfl) n922337_0_2 rfl rfl) n922337_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922337_1_0 n922337_1_1 rfl rfl) n922337_1_2 rfl rfl) n922337_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922337_2_0 n922337_2_1 rfl rfl) n922337_2_2 rfl rfl) n922337_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922337_3_0 n922337_3_1 rfl rfl) n922337_3_2 rfl rfl) n922337_3_3 rfl (by rw [mus16_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920048
    xt920048_0 xt920048_1 xt920048_2 xt920048_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good542211 H) (allFloors_cons (good542212 H) (allFloors_cons (good542210 H) (allFloors_cons (good542259 H) (allFloors_cons (good920044 H) (allFloors_cons (good542271 H) (allFloors_cons (good542272 H) (allFloors_cons (good542256 H) (allFloors_cons (good542313 H) (allFloors_cons (good542314 H) (allFloors_cons (good542312 H) (allFloors_cons (good542353 H) (allFloors_cons (good542354 H) (allFloors_cons (good542385 H) (allFloors_cons (good542391 H) (allFloors_cons (good542392 H) (allFloors_cons (good542407 H) (allFloors_cons (good920046 H) (allFloors_cons (good542417 H) (allFloors_cons (good542433 H) (allFloors_cons (good542434 H) (allFloors_cons (good542447 H) (allFloors_cons (good542448 H) (allFloors_cons (good542446 H) (allFloors_cons (good542467 H) (allFloors_cons (good542477 H) (allFloors_cons (good542478 H) (allFloors_cons (good542202 H) (allFloors_cons (good542200 H) (allFloors_cons (good542507 H) (allFloors_cons (good542508 H) (allFloors_cons (good542506 H) (allFloors_cons (good542504 H) (allFloors_cons (good542502 H) (allFloors_cons (good542498 H) (allFloors_cons (good922337 H) (allFloors_cons (good920048 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53240
