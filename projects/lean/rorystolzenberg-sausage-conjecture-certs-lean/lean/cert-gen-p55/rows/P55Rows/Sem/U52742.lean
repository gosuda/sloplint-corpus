import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52742
import P55Rows.Sem.U5141
import P55Rows.Sem.U5140
import P55Rows.Sem.U5139
import P55Rows.Sem.U5138
import P55Rows.Sem.U5137
import P55Rows.Sem.U5136
import P55Rows.Sem.U5135
import P55Rows.Sem.U5134
import P55Rows.Sem.U5133
import P55Rows.Sem.U5132
import P55Rows.Sem.U5131
import P55Rows.Sem.U5130
import P55Rows.Sem.U5129
import P55Rows.Sem.U5128
import P55Rows.Sem.U5127
import P55Rows.Sem.U5126
import P55Rows.Sem.U5125
import P55Rows.Sem.U5124
import P55Rows.Sem.U5123
import P55Rows.Sem.U5122
import P55Rows.Sem.U5121
import P55Rows.Sem.U5120
import P55Rows.Sem.U5119
import P55Rows.Sem.U5118
import P55Rows.Sem.U5117
import P55Rows.Sem.U5116
import P55Rows.Sem.U5115
import P55Rows.Sem.U5114
import P55Rows.Sem.U5113
import P55Rows.Sem.U5112
import P55Rows.Sem.U5111
import P55Rows.Sem.U5110
import P55Rows.Sem.U5109
import P55Rows.Sem.U5108
import P55Rows.Sem.U5107
import P55Rows.Sem.U5106
import P55Rows.Sem.U5105
import P55Rows.Sem.U5104
import P55Rows.Sem.U5103
import P55Rows.Sem.U5102
import P55Rows.Sem.U5101
import P55Rows.Sem.U5100
import P55Rows.Sem.U5099
import P55Rows.Sem.U5098
import P55Rows.Sem.U5097
import P55Rows.Sem.U5096
import P55Rows.Sem.U5095
import P55Rows.Sem.U5094
import P55Rows.Sem.U5093
import P55Rows.Sem.U5092
import P55Rows.Sem.U5091
import P55Rows.Sem.U5090

/-!
# (5,5) certificate: unit U52742, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52742: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52742

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824831 :=
  Sausage.Small.P55.Rows.U5141.unit H

theorem good824832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824832 :=
  Sausage.Small.P55.Rows.U5140.unit H

theorem good824873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824873 :=
  Sausage.Small.P55.Rows.U5139.unit H

theorem good824885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824885 :=
  Sausage.Small.P55.Rows.U5138.unit H

theorem good824886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824886 :=
  Sausage.Small.P55.Rows.U5137.unit H

theorem good921826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921826 gram921826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_0_0 n921826_0_1 rfl rfl) n921826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_1_0 n921826_1_1 rfl rfl) n921826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_2_0 n921826_2_1 rfl rfl) n921826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_3_0 n921826_3_1 rfl rfl) n921826_3_2 rfl (by rw [mus10_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl (by rw [mus14_len]))

theorem good824919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824919 :=
  Sausage.Small.P55.Rows.U5136.unit H

theorem good824920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824920 :=
  Sausage.Small.P55.Rows.U5135.unit H

theorem good824912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824912 :=
  Sausage.Small.P55.Rows.U5134.unit H

theorem good824943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824943 :=
  Sausage.Small.P55.Rows.U5133.unit H

theorem good824944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824944 :=
  Sausage.Small.P55.Rows.U5132.unit H

theorem good824938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824938 :=
  Sausage.Small.P55.Rows.U5131.unit H

theorem good824981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824981 :=
  Sausage.Small.P55.Rows.U5130.unit H

theorem good825015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825015 :=
  Sausage.Small.P55.Rows.U5129.unit H

theorem good825016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825016 :=
  Sausage.Small.P55.Rows.U5128.unit H

theorem good825063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825063 :=
  Sausage.Small.P55.Rows.U5127.unit H

theorem good825064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825064 :=
  Sausage.Small.P55.Rows.U5126.unit H

theorem good825062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825062 :=
  Sausage.Small.P55.Rows.U5125.unit H

theorem good825135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825135 :=
  Sausage.Small.P55.Rows.U5124.unit H

theorem good825136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825136 :=
  Sausage.Small.P55.Rows.U5123.unit H

theorem good825134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825134 :=
  Sausage.Small.P55.Rows.U5122.unit H

theorem good825209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825209 :=
  Sausage.Small.P55.Rows.U5121.unit H

theorem good825210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825210 :=
  Sausage.Small.P55.Rows.U5120.unit H

theorem good825208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825208 :=
  Sausage.Small.P55.Rows.U5119.unit H

theorem good825295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825295 :=
  Sausage.Small.P55.Rows.U5118.unit H

theorem good825296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825296 :=
  Sausage.Small.P55.Rows.U5117.unit H

theorem good825294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825294 :=
  Sausage.Small.P55.Rows.U5116.unit H

theorem good825288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825288 :=
  Sausage.Small.P55.Rows.U5115.unit H

theorem good825341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825341 :=
  Sausage.Small.P55.Rows.U5114.unit H

theorem good825342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825342 :=
  Sausage.Small.P55.Rows.U5113.unit H

theorem good825336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825336 :=
  Sausage.Small.P55.Rows.U5112.unit H

theorem good825377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825377 :=
  Sausage.Small.P55.Rows.U5111.unit H

theorem good825378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825378 :=
  Sausage.Small.P55.Rows.U5110.unit H

theorem good825437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825437 :=
  Sausage.Small.P55.Rows.U5109.unit H

theorem good825438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825438 :=
  Sausage.Small.P55.Rows.U5108.unit H

theorem good825491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825491 :=
  Sausage.Small.P55.Rows.U5107.unit H

theorem good825492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825492 :=
  Sausage.Small.P55.Rows.U5106.unit H

theorem good825490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825490 :=
  Sausage.Small.P55.Rows.U5105.unit H

theorem good825488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825488 :=
  Sausage.Small.P55.Rows.U5104.unit H

theorem good825555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825555 :=
  Sausage.Small.P55.Rows.U5103.unit H

theorem good825556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825556 :=
  Sausage.Small.P55.Rows.U5102.unit H

theorem good825601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825601 :=
  Sausage.Small.P55.Rows.U5101.unit H

theorem good825602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825602 :=
  Sausage.Small.P55.Rows.U5100.unit H

theorem good825552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825552 :=
  Sausage.Small.P55.Rows.U5099.unit H

theorem good825655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825655 :=
  Sausage.Small.P55.Rows.U5098.unit H

theorem good825656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825656 :=
  Sausage.Small.P55.Rows.U5097.unit H

theorem good825703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825703 :=
  Sausage.Small.P55.Rows.U5096.unit H

theorem good825704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825704 :=
  Sausage.Small.P55.Rows.U5095.unit H

theorem good825725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825725 :=
  Sausage.Small.P55.Rows.U5094.unit H

theorem good825726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825726 :=
  Sausage.Small.P55.Rows.U5093.unit H

theorem good825749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825749 :=
  Sausage.Small.P55.Rows.U5092.unit H

theorem good825757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825757 :=
  Sausage.Small.P55.Rows.U5091.unit H

theorem good825758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825758 :=
  Sausage.Small.P55.Rows.U5090.unit H

theorem good825756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv825756 gram825756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825756_0_0 n825756_0_1 rfl rfl) n825756_0_2 rfl rfl) n825756_0_3 rfl rfl) n825756_0_4 rfl rfl) n825756_0_5 rfl rfl) n825756_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825756_1_0 n825756_1_1 rfl rfl) n825756_1_2 rfl rfl) n825756_1_3 rfl rfl) n825756_1_4 rfl rfl) n825756_1_5 rfl rfl) n825756_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825756_2_0 n825756_2_1 rfl rfl) n825756_2_2 rfl rfl) n825756_2_3 rfl rfl) n825756_2_4 rfl rfl) n825756_2_5 rfl rfl) n825756_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825756_3_0 n825756_3_1 rfl rfl) n825756_3_2 rfl rfl) n825756_3_3 rfl rfl) n825756_3_4 rfl rfl) n825756_3_5 rfl rfl) n825756_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824831 H) (allFloors_cons (good824832 H) (allFloors_cons (good824873 H) (allFloors_cons (good824885 H) (allFloors_cons (good824886 H) (allFloors_cons (good921826 H) (allFloors_cons (good919926 H) (allFloors_cons (good824919 H) (allFloors_cons (good824920 H) (allFloors_cons (good824912 H) (allFloors_cons (good824943 H) (allFloors_cons (good824944 H) (allFloors_cons (good824938 H) (allFloors_cons (good824981 H) (allFloors_cons (good825015 H) (allFloors_cons (good825016 H) (allFloors_cons (good825063 H) (allFloors_cons (good825064 H) (allFloors_cons (good825062 H) (allFloors_cons (good825135 H) (allFloors_cons (good825136 H) (allFloors_cons (good825134 H) (allFloors_cons (good825209 H) (allFloors_cons (good825210 H) (allFloors_cons (good825208 H) (allFloors_cons (good825295 H) (allFloors_cons (good825296 H) (allFloors_cons (good825294 H) (allFloors_cons (good825288 H) (allFloors_cons (good825341 H) (allFloors_cons (good825342 H) (allFloors_cons (good825336 H) (allFloors_cons (good825377 H) (allFloors_cons (good825378 H) (allFloors_cons (good825437 H) (allFloors_cons (good825438 H) (allFloors_cons (good825491 H) (allFloors_cons (good825492 H) (allFloors_cons (good825490 H) (allFloors_cons (good825488 H) (allFloors_cons (good825555 H) (allFloors_cons (good825556 H) (allFloors_cons (good825601 H) (allFloors_cons (good825602 H) (allFloors_cons (good825552 H) (allFloors_cons (good825655 H) (allFloors_cons (good825656 H) (allFloors_cons (good825703 H) (allFloors_cons (good825704 H) (allFloors_cons (good825725 H) (allFloors_cons (good825726 H) (allFloors_cons (good825749 H) (allFloors_cons (good825757 H) (allFloors_cons (good825758 H) (allFloors_cons (good825756 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52742
