import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53885
import P55Rows.Sem.U32213
import P55Rows.Sem.U32212
import P55Rows.Sem.U32211
import P55Rows.Sem.U32210
import P55Rows.Sem.U32209
import P55Rows.Sem.U32208
import P55Rows.Sem.U32207
import P55Rows.Sem.U32206
import P55Rows.Sem.U32205
import P55Rows.Sem.U32204
import P55Rows.Sem.U32203
import P55Rows.Sem.U32202
import P55Rows.Sem.U32201
import P55Rows.Sem.U32200
import P55Rows.Sem.U32199
import P55Rows.Sem.U32198
import P55Rows.Sem.U32197
import P55Rows.Sem.U32196
import P55Rows.Sem.U32195
import P55Rows.Sem.U32194
import P55Rows.Sem.U32193
import P55Rows.Sem.U32192
import P55Rows.Sem.U32191
import P55Rows.Sem.U32190
import P55Rows.Sem.U32189
import P55Rows.Sem.U32188
import P55Rows.Sem.U32187
import P55Rows.Sem.U32186
import P55Rows.Sem.U32185
import P55Rows.Sem.U32184
import P55Rows.Sem.U32183
import P55Rows.Sem.U32182
import P55Rows.Sem.U32181
import P55Rows.Sem.U32180
import P55Rows.Sem.U32179
import P55Rows.Sem.U32178
import P55Rows.Sem.U32177
import P55Rows.Sem.U32176
import P55Rows.Sem.U32175
import P55Rows.Sem.U32174
import P55Rows.Sem.U32173

/-!
# (5,5) certificate: unit U53885, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53885: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53885

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good333177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333177 :=
  Sausage.Small.P55.Rows.U32213.unit H

theorem good333203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333203 :=
  Sausage.Small.P55.Rows.U32212.unit H

theorem good333204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333204 :=
  Sausage.Small.P55.Rows.U32211.unit H

theorem good333227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333227 :=
  Sausage.Small.P55.Rows.U32210.unit H

theorem good333228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333228 :=
  Sausage.Small.P55.Rows.U32209.unit H

theorem good333271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333271 :=
  Sausage.Small.P55.Rows.U32208.unit H

theorem good333297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333297 :=
  Sausage.Small.P55.Rows.U32207.unit H

theorem good333298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333298 :=
  Sausage.Small.P55.Rows.U32206.unit H

theorem good333343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333343 :=
  Sausage.Small.P55.Rows.U32205.unit H

theorem good333344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv333344 gram333344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333344_0_0 n333344_0_1 rfl rfl) n333344_0_2 rfl rfl) n333344_0_3 rfl rfl) n333344_0_4 rfl rfl) n333344_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333344_1_0 n333344_1_1 rfl rfl) n333344_1_2 rfl rfl) n333344_1_3 rfl rfl) n333344_1_4 rfl rfl) n333344_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333344_2_0 n333344_2_1 rfl rfl) n333344_2_2 rfl rfl) n333344_2_3 rfl rfl) n333344_2_4 rfl rfl) n333344_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333344_3_0 n333344_3_1 rfl rfl) n333344_3_2 rfl rfl) n333344_3_3 rfl rfl) n333344_3_4 rfl rfl) n333344_3_5 rfl (by rw [mus28_len]))

theorem good333357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333357 :=
  Sausage.Small.P55.Rows.U32204.unit H

theorem good333365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333365 :=
  Sausage.Small.P55.Rows.U32203.unit H

theorem good333366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333366 :=
  Sausage.Small.P55.Rows.U32202.unit H

theorem good923058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923058 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923058
    xt923058_0 xt923058_1 xt923058_2 xt923058_3

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920028
    xt920028_0 xt920028_1 xt920028_2 xt920028_3

theorem good333389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333389 :=
  Sausage.Small.P55.Rows.U32201.unit H

theorem good333390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333390 :=
  Sausage.Small.P55.Rows.U32200.unit H

theorem good923062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923062 gram923062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_0_0 n923062_0_1 rfl rfl) n923062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_1_0 n923062_1_1 rfl rfl) n923062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_2_0 n923062_2_1 rfl rfl) n923062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_3_0 n923062_3_1 rfl rfl) n923062_3_2 rfl (by rw [mus10_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus14_len]))

theorem good333415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333415 :=
  Sausage.Small.P55.Rows.U32199.unit H

theorem good333416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333416 :=
  Sausage.Small.P55.Rows.U32198.unit H

theorem good333414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333414 :=
  Sausage.Small.P55.Rows.U32197.unit H

theorem good920578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920578 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920578
    xt920578_0 xt920578_1 xt920578_2 xt920578_3

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920032
    xt920032_0 xt920032_1 xt920032_2 xt920032_3

theorem good333453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333453 :=
  Sausage.Small.P55.Rows.U32196.unit H

theorem good333454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333454 :=
  Sausage.Small.P55.Rows.U32195.unit H

theorem good333467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333467 :=
  Sausage.Small.P55.Rows.U32194.unit H

theorem good333491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333491 :=
  Sausage.Small.P55.Rows.U32193.unit H

theorem good333492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333492 :=
  Sausage.Small.P55.Rows.U32192.unit H

theorem good333466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333466 :=
  Sausage.Small.P55.Rows.U32191.unit H

theorem good333567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333567 :=
  Sausage.Small.P55.Rows.U32190.unit H

theorem good333568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333568 :=
  Sausage.Small.P55.Rows.U32189.unit H

theorem good333597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333597 :=
  Sausage.Small.P55.Rows.U32188.unit H

theorem good333598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333598 :=
  Sausage.Small.P55.Rows.U32187.unit H

theorem good333629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333629 :=
  Sausage.Small.P55.Rows.U32186.unit H

theorem good333637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333637 :=
  Sausage.Small.P55.Rows.U32185.unit H

theorem good333638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333638 :=
  Sausage.Small.P55.Rows.U32184.unit H

theorem good333653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333653 :=
  Sausage.Small.P55.Rows.U32183.unit H

theorem good333673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333673 :=
  Sausage.Small.P55.Rows.U32182.unit H

theorem good333674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333674 :=
  Sausage.Small.P55.Rows.U32181.unit H

theorem good333681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333681 :=
  Sausage.Small.P55.Rows.U32180.unit H

theorem good333682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333682 :=
  Sausage.Small.P55.Rows.U32179.unit H

theorem good333697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333697 :=
  Sausage.Small.P55.Rows.U32178.unit H

theorem good333698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333698 :=
  Sausage.Small.P55.Rows.U32177.unit H

theorem good333729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333729 :=
  Sausage.Small.P55.Rows.U32176.unit H

theorem good333730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333730 :=
  Sausage.Small.P55.Rows.U32175.unit H

theorem good333749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333749 :=
  Sausage.Small.P55.Rows.U32174.unit H

theorem good333750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333750 :=
  Sausage.Small.P55.Rows.U32173.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good333177 H) (allFloors_cons (good333203 H) (allFloors_cons (good333204 H) (allFloors_cons (good333227 H) (allFloors_cons (good333228 H) (allFloors_cons (good333271 H) (allFloors_cons (good333297 H) (allFloors_cons (good333298 H) (allFloors_cons (good333343 H) (allFloors_cons (good333344 H) (allFloors_cons (good333357 H) (allFloors_cons (good333365 H) (allFloors_cons (good333366 H) (allFloors_cons (good923058 H) (allFloors_cons (good920028 H) (allFloors_cons (good333389 H) (allFloors_cons (good333390 H) (allFloors_cons (good923062 H) (allFloors_cons (good920030 H) (allFloors_cons (good333415 H) (allFloors_cons (good333416 H) (allFloors_cons (good333414 H) (allFloors_cons (good920578 H) (allFloors_cons (good920032 H) (allFloors_cons (good333453 H) (allFloors_cons (good333454 H) (allFloors_cons (good333467 H) (allFloors_cons (good333491 H) (allFloors_cons (good333492 H) (allFloors_cons (good333466 H) (allFloors_cons (good333567 H) (allFloors_cons (good333568 H) (allFloors_cons (good333597 H) (allFloors_cons (good333598 H) (allFloors_cons (good333629 H) (allFloors_cons (good333637 H) (allFloors_cons (good333638 H) (allFloors_cons (good333653 H) (allFloors_cons (good333673 H) (allFloors_cons (good333674 H) (allFloors_cons (good333681 H) (allFloors_cons (good333682 H) (allFloors_cons (good333697 H) (allFloors_cons (good333698 H) (allFloors_cons (good333729 H) (allFloors_cons (good333730 H) (allFloors_cons (good333749 H) (allFloors_cons (good333750 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53885
