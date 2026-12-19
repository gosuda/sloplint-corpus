import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53784
import P55Rows.Sem.U30120
import P55Rows.Sem.U30119
import P55Rows.Sem.U30118
import P55Rows.Sem.U30117
import P55Rows.Sem.U30116
import P55Rows.Sem.U30115
import P55Rows.Sem.U30114
import P55Rows.Sem.U30113
import P55Rows.Sem.U30112
import P55Rows.Sem.U30111
import P55Rows.Sem.U30110
import P55Rows.Sem.U30109
import P55Rows.Sem.U30108
import P55Rows.Sem.U30107
import P55Rows.Sem.U30106
import P55Rows.Sem.U30105
import P55Rows.Sem.U30104
import P55Rows.Sem.U30103
import P55Rows.Sem.U30102
import P55Rows.Sem.U30101
import P55Rows.Sem.U30100
import P55Rows.Sem.U30099
import P55Rows.Sem.U30098
import P55Rows.Sem.U30097
import P55Rows.Sem.U30096
import P55Rows.Sem.U30095
import P55Rows.Sem.U30094
import P55Rows.Sem.U30093
import P55Rows.Sem.U30092
import P55Rows.Sem.U30091
import P55Rows.Sem.U30090
import P55Rows.Sem.U30089
import P55Rows.Sem.U30088
import P55Rows.Sem.U30087
import P55Rows.Sem.U30086
import P55Rows.Sem.U30085
import P55Rows.Sem.U30084
import P55Rows.Sem.U30083
import P55Rows.Sem.U30082
import P55Rows.Sem.U30081
import P55Rows.Sem.U30080
import P55Rows.Sem.U30079
import P55Rows.Sem.U30078
import P55Rows.Sem.U30077
import P55Rows.Sem.U30076
import P55Rows.Sem.U30075
import P55Rows.Sem.U30074
import P55Rows.Sem.U30073
import P55Rows.Sem.U30072
import P55Rows.Sem.U30071
import P55Rows.Sem.U30070
import P55Rows.Sem.U30069
import P55Rows.Sem.U30068
import P55Rows.Sem.U30067
import P55Rows.Sem.U30066
import P55Rows.Sem.U30065

/-!
# (5,5) certificate: unit U53784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good367067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367067 :=
  Sausage.Small.P55.Rows.U30120.unit H

theorem good367073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367073 :=
  Sausage.Small.P55.Rows.U30119.unit H

theorem good367077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367077 :=
  Sausage.Small.P55.Rows.U30118.unit H

theorem good367078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367078 :=
  Sausage.Small.P55.Rows.U30117.unit H

theorem good367087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367087 :=
  Sausage.Small.P55.Rows.U30116.unit H

theorem good367091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367091 :=
  Sausage.Small.P55.Rows.U30115.unit H

theorem good367092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367092 :=
  Sausage.Small.P55.Rows.U30114.unit H

theorem good367103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367103 :=
  Sausage.Small.P55.Rows.U30113.unit H

theorem good367104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367104 :=
  Sausage.Small.P55.Rows.U30112.unit H

theorem good367121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367121 :=
  Sausage.Small.P55.Rows.U30111.unit H

theorem good367122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367122 :=
  Sausage.Small.P55.Rows.U30110.unit H

theorem good367133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367133 :=
  Sausage.Small.P55.Rows.U30109.unit H

theorem good367134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367134 :=
  Sausage.Small.P55.Rows.U30108.unit H

theorem good367157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367157 :=
  Sausage.Small.P55.Rows.U30107.unit H

theorem good367158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367158 :=
  Sausage.Small.P55.Rows.U30106.unit H

theorem good367167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367167 :=
  Sausage.Small.P55.Rows.U30105.unit H

theorem good367168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367168 :=
  Sausage.Small.P55.Rows.U30104.unit H

theorem good367064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367064 gram367064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367064_0_0 n367064_0_1 rfl rfl) n367064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367064_1_0 n367064_1_1 rfl rfl) n367064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367064_2_0 n367064_2_1 rfl rfl) n367064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367064_3_0 n367064_3_1 rfl rfl) n367064_3_2 rfl (by rw [mus14_len]))

theorem good367062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367062 :=
  Sausage.Small.P55.Rows.U30103.unit H

theorem good367060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367060 :=
  Sausage.Small.P55.Rows.U30102.unit H

theorem good367209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367209 :=
  Sausage.Small.P55.Rows.U30101.unit H

theorem good367210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367210 :=
  Sausage.Small.P55.Rows.U30100.unit H

theorem good367219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367219 :=
  Sausage.Small.P55.Rows.U30099.unit H

theorem good367229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367229 :=
  Sausage.Small.P55.Rows.U30098.unit H

theorem good367230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367230 :=
  Sausage.Small.P55.Rows.U30097.unit H

theorem good367228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367228 :=
  Sausage.Small.P55.Rows.U30096.unit H

theorem good367255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367255 :=
  Sausage.Small.P55.Rows.U30095.unit H

theorem good367256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367256 :=
  Sausage.Small.P55.Rows.U30094.unit H

theorem good367271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367271 :=
  Sausage.Small.P55.Rows.U30093.unit H

theorem good367272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367272 :=
  Sausage.Small.P55.Rows.U30092.unit H

theorem good367270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367270 :=
  Sausage.Small.P55.Rows.U30091.unit H

theorem good367297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367297 :=
  Sausage.Small.P55.Rows.U30090.unit H

theorem good367298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367298 :=
  Sausage.Small.P55.Rows.U30089.unit H

theorem good367317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367317 :=
  Sausage.Small.P55.Rows.U30088.unit H

theorem good367318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367318 :=
  Sausage.Small.P55.Rows.U30087.unit H

theorem good367331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367331 :=
  Sausage.Small.P55.Rows.U30086.unit H

theorem good367332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367332 :=
  Sausage.Small.P55.Rows.U30085.unit H

theorem good367371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367371 :=
  Sausage.Small.P55.Rows.U30084.unit H

theorem good367379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367379 :=
  Sausage.Small.P55.Rows.U30083.unit H

theorem good367380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367380 :=
  Sausage.Small.P55.Rows.U30082.unit H

theorem good367395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367395 :=
  Sausage.Small.P55.Rows.U30081.unit H

theorem good367396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367396 :=
  Sausage.Small.P55.Rows.U30080.unit H

theorem good367407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367407 :=
  Sausage.Small.P55.Rows.U30079.unit H

theorem good367408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367408 :=
  Sausage.Small.P55.Rows.U30078.unit H

theorem good367427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367427 :=
  Sausage.Small.P55.Rows.U30077.unit H

theorem good367437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367437 :=
  Sausage.Small.P55.Rows.U30076.unit H

theorem good367438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367438 :=
  Sausage.Small.P55.Rows.U30075.unit H

theorem good367455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367455 :=
  Sausage.Small.P55.Rows.U30074.unit H

theorem good367465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367465 :=
  Sausage.Small.P55.Rows.U30073.unit H

theorem good367466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367466 :=
  Sausage.Small.P55.Rows.U30072.unit H

theorem good367202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv367202 gram367202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367202_0_0 n367202_0_1 rfl rfl) n367202_0_2 rfl rfl) n367202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367202_1_0 n367202_1_1 rfl rfl) n367202_1_2 rfl rfl) n367202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367202_2_0 n367202_2_1 rfl rfl) n367202_2_2 rfl rfl) n367202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367202_3_0 n367202_3_1 rfl rfl) n367202_3_2 rfl rfl) n367202_3_3 rfl (by rw [mus16_len]))

theorem good367485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv367485 gram367485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367485_0_0 n367485_0_1 rfl rfl) n367485_0_2 rfl rfl) n367485_0_3 rfl rfl) n367485_0_4 rfl rfl) n367485_0_5 rfl rfl) n367485_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367485_1_0 n367485_1_1 rfl rfl) n367485_1_2 rfl rfl) n367485_1_3 rfl rfl) n367485_1_4 rfl rfl) n367485_1_5 rfl rfl) n367485_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367485_2_0 n367485_2_1 rfl rfl) n367485_2_2 rfl rfl) n367485_2_3 rfl rfl) n367485_2_4 rfl rfl) n367485_2_5 rfl rfl) n367485_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367485_3_0 n367485_3_1 rfl rfl) n367485_3_2 rfl rfl) n367485_3_3 rfl rfl) n367485_3_4 rfl rfl) n367485_3_5 rfl rfl) n367485_3_6 rfl (by rw [mus32_len]))

theorem good367486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367486 :=
  Sausage.Small.P55.Rows.U30071.unit H

theorem good367499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367499 :=
  Sausage.Small.P55.Rows.U30070.unit H

theorem good367500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367500 :=
  Sausage.Small.P55.Rows.U30069.unit H

theorem good367509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367509 :=
  Sausage.Small.P55.Rows.U30068.unit H

theorem good367510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367510 :=
  Sausage.Small.P55.Rows.U30067.unit H

theorem good367480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367480 :=
  Sausage.Small.P55.Rows.U30066.unit H

theorem good367478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv367478 gram367478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367478_0_0 n367478_0_1 rfl rfl) n367478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367478_1_0 n367478_1_1 rfl rfl) n367478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367478_2_0 n367478_2_1 rfl rfl) n367478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367478_3_0 n367478_3_1 rfl rfl) n367478_3_2 rfl (by rw [mus12_len]))

theorem good367198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367198 :=
  Sausage.Small.P55.Rows.U30065.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good367067 H) (allFloors_cons (good367073 H) (allFloors_cons (good367077 H) (allFloors_cons (good367078 H) (allFloors_cons (good367087 H) (allFloors_cons (good367091 H) (allFloors_cons (good367092 H) (allFloors_cons (good367103 H) (allFloors_cons (good367104 H) (allFloors_cons (good367121 H) (allFloors_cons (good367122 H) (allFloors_cons (good367133 H) (allFloors_cons (good367134 H) (allFloors_cons (good367157 H) (allFloors_cons (good367158 H) (allFloors_cons (good367167 H) (allFloors_cons (good367168 H) (allFloors_cons (good367064 H) (allFloors_cons (good367062 H) (allFloors_cons (good367060 H) (allFloors_cons (good367209 H) (allFloors_cons (good367210 H) (allFloors_cons (good367219 H) (allFloors_cons (good367229 H) (allFloors_cons (good367230 H) (allFloors_cons (good367228 H) (allFloors_cons (good367255 H) (allFloors_cons (good367256 H) (allFloors_cons (good367271 H) (allFloors_cons (good367272 H) (allFloors_cons (good367270 H) (allFloors_cons (good367297 H) (allFloors_cons (good367298 H) (allFloors_cons (good367317 H) (allFloors_cons (good367318 H) (allFloors_cons (good367331 H) (allFloors_cons (good367332 H) (allFloors_cons (good367371 H) (allFloors_cons (good367379 H) (allFloors_cons (good367380 H) (allFloors_cons (good367395 H) (allFloors_cons (good367396 H) (allFloors_cons (good367407 H) (allFloors_cons (good367408 H) (allFloors_cons (good367427 H) (allFloors_cons (good367437 H) (allFloors_cons (good367438 H) (allFloors_cons (good367455 H) (allFloors_cons (good367465 H) (allFloors_cons (good367466 H) (allFloors_cons (good367202 H) (allFloors_cons (good367485 H) (allFloors_cons (good367486 H) (allFloors_cons (good367499 H) (allFloors_cons (good367500 H) (allFloors_cons (good367509 H) (allFloors_cons (good367510 H) (allFloors_cons (good367480 H) (allFloors_cons (good367478 H) (allFloors_cons (good367198 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53784
