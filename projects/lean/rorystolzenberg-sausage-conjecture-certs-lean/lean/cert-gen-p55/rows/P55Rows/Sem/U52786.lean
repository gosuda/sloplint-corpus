import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52786
import P55Rows.Sem.U6051
import P55Rows.Sem.U6050
import P55Rows.Sem.U6049
import P55Rows.Sem.U6048
import P55Rows.Sem.U6047
import P55Rows.Sem.U6046
import P55Rows.Sem.U6045
import P55Rows.Sem.U6044
import P55Rows.Sem.U6043
import P55Rows.Sem.U6042
import P55Rows.Sem.U6041
import P55Rows.Sem.U6040
import P55Rows.Sem.U6039
import P55Rows.Sem.U6038
import P55Rows.Sem.U6037
import P55Rows.Sem.U6036
import P55Rows.Sem.U6035
import P55Rows.Sem.U6034
import P55Rows.Sem.U6033
import P55Rows.Sem.U6032
import P55Rows.Sem.U6031
import P55Rows.Sem.U6030
import P55Rows.Sem.U6029
import P55Rows.Sem.U6028
import P55Rows.Sem.U6027
import P55Rows.Sem.U6026
import P55Rows.Sem.U6025
import P55Rows.Sem.U6024
import P55Rows.Sem.U6023
import P55Rows.Sem.U6022
import P55Rows.Sem.U6021
import P55Rows.Sem.U6020
import P55Rows.Sem.U6019
import P55Rows.Sem.U6018
import P55Rows.Sem.U6017
import P55Rows.Sem.U6016
import P55Rows.Sem.U6015
import P55Rows.Sem.U6014
import P55Rows.Sem.U6013

/-!
# (5,5) certificate: unit U52786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good808825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808825 :=
  Sausage.Small.P55.Rows.U6051.unit H

theorem good808826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808826 :=
  Sausage.Small.P55.Rows.U6050.unit H

theorem good808824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808824 :=
  Sausage.Small.P55.Rows.U6049.unit H

theorem good808887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808887 :=
  Sausage.Small.P55.Rows.U6048.unit H

theorem good808888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808888 :=
  Sausage.Small.P55.Rows.U6047.unit H

theorem good808886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808886 :=
  Sausage.Small.P55.Rows.U6046.unit H

theorem good808955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808955 :=
  Sausage.Small.P55.Rows.U6045.unit H

theorem good808956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808956 :=
  Sausage.Small.P55.Rows.U6044.unit H

theorem good809013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809013 :=
  Sausage.Small.P55.Rows.U6043.unit H

theorem good809014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809014 :=
  Sausage.Small.P55.Rows.U6042.unit H

theorem good809059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809059 :=
  Sausage.Small.P55.Rows.U6041.unit H

theorem good809060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809060 :=
  Sausage.Small.P55.Rows.U6040.unit H

theorem good809010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809010 :=
  Sausage.Small.P55.Rows.U6039.unit H

theorem good809141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809141 :=
  Sausage.Small.P55.Rows.U6038.unit H

theorem good809147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809147 :=
  Sausage.Small.P55.Rows.U6037.unit H

theorem good809153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809153 :=
  Sausage.Small.P55.Rows.U6036.unit H

theorem good809154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809154 :=
  Sausage.Small.P55.Rows.U6035.unit H

theorem good922168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922168 gram922168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_0_0 n922168_0_1 rfl rfl) n922168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_1_0 n922168_1_1 rfl rfl) n922168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_2_0 n922168_2_1 rfl rfl) n922168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_3_0 n922168_3_1 rfl rfl) n922168_3_2 rfl (by rw [mus10_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl (by rw [mus14_len]))

theorem good809164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809164 :=
  Sausage.Small.P55.Rows.U6034.unit H

theorem good809140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv809140 gram809140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809140_0_0 n809140_0_1 rfl rfl) n809140_0_2 rfl rfl) n809140_0_3 rfl rfl) n809140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809140_1_0 n809140_1_1 rfl rfl) n809140_1_2 rfl rfl) n809140_1_3 rfl rfl) n809140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809140_2_0 n809140_2_1 rfl rfl) n809140_2_2 rfl rfl) n809140_2_3 rfl rfl) n809140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809140_3_0 n809140_3_1 rfl rfl) n809140_3_2 rfl rfl) n809140_3_3 rfl rfl) n809140_3_4 rfl (by rw [mus24_len]))

theorem good809179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809179 :=
  Sausage.Small.P55.Rows.U6033.unit H

theorem good809185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809185 :=
  Sausage.Small.P55.Rows.U6032.unit H

theorem good809186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809186 :=
  Sausage.Small.P55.Rows.U6031.unit H

theorem good809195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809195 :=
  Sausage.Small.P55.Rows.U6030.unit H

theorem good809201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809201 :=
  Sausage.Small.P55.Rows.U6029.unit H

theorem good809202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809202 :=
  Sausage.Small.P55.Rows.U6028.unit H

theorem good809213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809213 :=
  Sausage.Small.P55.Rows.U6027.unit H

theorem good809214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809214 :=
  Sausage.Small.P55.Rows.U6026.unit H

theorem good809247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809247 :=
  Sausage.Small.P55.Rows.U6025.unit H

theorem good809248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809248 :=
  Sausage.Small.P55.Rows.U6024.unit H

theorem good919995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919995 gram919995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_0_0 n919995_0_1 rfl rfl) n919995_0_2 rfl rfl) n919995_0_3 rfl rfl) n919995_0_4 rfl rfl) n919995_0_5 rfl rfl) n919995_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_1_0 n919995_1_1 rfl rfl) n919995_1_2 rfl rfl) n919995_1_3 rfl rfl) n919995_1_4 rfl rfl) n919995_1_5 rfl rfl) n919995_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_2_0 n919995_2_1 rfl rfl) n919995_2_2 rfl rfl) n919995_2_3 rfl rfl) n919995_2_4 rfl rfl) n919995_2_5 rfl rfl) n919995_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919995_3_0 n919995_3_1 rfl rfl) n919995_3_2 rfl rfl) n919995_3_3 rfl rfl) n919995_3_4 rfl rfl) n919995_3_5 rfl rfl) n919995_3_6 rfl (by rw [mus32_len]))

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl (by rw [mus12_len]))

theorem good808814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808814 :=
  Sausage.Small.P55.Rows.U6023.unit H

theorem good809305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809305 :=
  Sausage.Small.P55.Rows.U6022.unit H

theorem good809306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809306 :=
  Sausage.Small.P55.Rows.U6021.unit H

theorem good809327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809327 :=
  Sausage.Small.P55.Rows.U6020.unit H

theorem good809328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809328 :=
  Sausage.Small.P55.Rows.U6019.unit H

theorem good809343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809343 :=
  Sausage.Small.P55.Rows.U6018.unit H

theorem good809344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809344 :=
  Sausage.Small.P55.Rows.U6017.unit H

theorem good809407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809407 :=
  Sausage.Small.P55.Rows.U6016.unit H

theorem good809408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809408 :=
  Sausage.Small.P55.Rows.U6015.unit H

theorem good809469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809469 :=
  Sausage.Small.P55.Rows.U6014.unit H

theorem good809470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809470 :=
  Sausage.Small.P55.Rows.U6013.unit H

theorem good922163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922163 gram922163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_0_0 n922163_0_1 rfl rfl) n922163_0_2 rfl rfl) n922163_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_1_0 n922163_1_1 rfl rfl) n922163_1_2 rfl rfl) n922163_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_2_0 n922163_2_1 rfl rfl) n922163_2_2 rfl rfl) n922163_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_3_0 n922163_3_1 rfl rfl) n922163_3_2 rfl rfl) n922163_3_3 rfl (by rw [mus16_len]))

theorem good809294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv809294 gram809294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809294_0_0 n809294_0_1 rfl rfl) n809294_0_2 rfl rfl) n809294_0_3 rfl rfl) n809294_0_4 rfl rfl) n809294_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809294_1_0 n809294_1_1 rfl rfl) n809294_1_2 rfl rfl) n809294_1_3 rfl rfl) n809294_1_4 rfl rfl) n809294_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809294_2_0 n809294_2_1 rfl rfl) n809294_2_2 rfl rfl) n809294_2_3 rfl rfl) n809294_2_4 rfl rfl) n809294_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809294_3_0 n809294_3_1 rfl rfl) n809294_3_2 rfl rfl) n809294_3_3 rfl rfl) n809294_3_4 rfl rfl) n809294_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good808825 H) (allFloors_cons (good808826 H) (allFloors_cons (good808824 H) (allFloors_cons (good808887 H) (allFloors_cons (good808888 H) (allFloors_cons (good808886 H) (allFloors_cons (good808955 H) (allFloors_cons (good808956 H) (allFloors_cons (good809013 H) (allFloors_cons (good809014 H) (allFloors_cons (good809059 H) (allFloors_cons (good809060 H) (allFloors_cons (good809010 H) (allFloors_cons (good809141 H) (allFloors_cons (good809147 H) (allFloors_cons (good809153 H) (allFloors_cons (good809154 H) (allFloors_cons (good922168 H) (allFloors_cons (good919994 H) (allFloors_cons (good809164 H) (allFloors_cons (good809140 H) (allFloors_cons (good809179 H) (allFloors_cons (good809185 H) (allFloors_cons (good809186 H) (allFloors_cons (good809195 H) (allFloors_cons (good809201 H) (allFloors_cons (good809202 H) (allFloors_cons (good809213 H) (allFloors_cons (good809214 H) (allFloors_cons (good809247 H) (allFloors_cons (good809248 H) (allFloors_cons (good919995 H) (allFloors_cons (good919996 H) (allFloors_cons (good808814 H) (allFloors_cons (good809305 H) (allFloors_cons (good809306 H) (allFloors_cons (good809327 H) (allFloors_cons (good809328 H) (allFloors_cons (good809343 H) (allFloors_cons (good809344 H) (allFloors_cons (good809407 H) (allFloors_cons (good809408 H) (allFloors_cons (good809469 H) (allFloors_cons (good809470 H) (allFloors_cons (good922163 H) (allFloors_cons (good809294 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52786
