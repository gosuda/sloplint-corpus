import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53538
import P55Rows.Sem.U25141
import P55Rows.Sem.U25140
import P55Rows.Sem.U25139
import P55Rows.Sem.U25138
import P55Rows.Sem.U25137
import P55Rows.Sem.U25136
import P55Rows.Sem.U25135
import P55Rows.Sem.U25134
import P55Rows.Sem.U25133
import P55Rows.Sem.U25132
import P55Rows.Sem.U25131
import P55Rows.Sem.U25130
import P55Rows.Sem.U25129
import P55Rows.Sem.U25128
import P55Rows.Sem.U25127
import P55Rows.Sem.U25126
import P55Rows.Sem.U25125
import P55Rows.Sem.U25124
import P55Rows.Sem.U25123
import P55Rows.Sem.U25122
import P55Rows.Sem.U25121
import P55Rows.Sem.U25120
import P55Rows.Sem.U25119
import P55Rows.Sem.U25118
import P55Rows.Sem.U25117
import P55Rows.Sem.U25116
import P55Rows.Sem.U25115
import P55Rows.Sem.U25114
import P55Rows.Sem.U25113
import P55Rows.Sem.U25112
import P55Rows.Sem.U25111
import P55Rows.Sem.U25110
import P55Rows.Sem.U25109
import P55Rows.Sem.U25108
import P55Rows.Sem.U25107
import P55Rows.Sem.U25106
import P55Rows.Sem.U25105
import P55Rows.Sem.U25104
import P55Rows.Sem.U25103
import P55Rows.Sem.U25102
import P55Rows.Sem.U25101
import P55Rows.Sem.U25100
import P55Rows.Sem.U25099
import P55Rows.Sem.U25098
import P55Rows.Sem.U25097
import P55Rows.Sem.U25096
import P55Rows.Sem.U25095
import P55Rows.Sem.U25094
import P55Rows.Sem.U25093
import P55Rows.Sem.U25092
import P55Rows.Sem.U25091
import P55Rows.Sem.U25090
import P55Rows.Sem.U25089
import P55Rows.Sem.U25088
import P55Rows.Sem.U25087
import P55Rows.Sem.U25086
import P55Rows.Sem.U25085

/-!
# (5,5) certificate: unit U53538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good459237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459237 :=
  Sausage.Small.P55.Rows.U25141.unit H

theorem good459279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459279 :=
  Sausage.Small.P55.Rows.U25140.unit H

theorem good459280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459280 :=
  Sausage.Small.P55.Rows.U25139.unit H

theorem good459311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459311 :=
  Sausage.Small.P55.Rows.U25138.unit H

theorem good459312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459312 :=
  Sausage.Small.P55.Rows.U25137.unit H

theorem good459343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459343 :=
  Sausage.Small.P55.Rows.U25136.unit H

theorem good459344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459344 :=
  Sausage.Small.P55.Rows.U25135.unit H

theorem good459373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459373 :=
  Sausage.Small.P55.Rows.U25134.unit H

theorem good459374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459374 :=
  Sausage.Small.P55.Rows.U25133.unit H

theorem good459407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459407 :=
  Sausage.Small.P55.Rows.U25132.unit H

theorem good459421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459421 :=
  Sausage.Small.P55.Rows.U25131.unit H

theorem good459422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459422 :=
  Sausage.Small.P55.Rows.U25130.unit H

theorem good459420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv459420 gram459420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459420_0_0 n459420_0_1 rfl rfl) n459420_0_2 rfl rfl) n459420_0_3 rfl rfl) n459420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459420_1_0 n459420_1_1 rfl rfl) n459420_1_2 rfl rfl) n459420_1_3 rfl rfl) n459420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459420_2_0 n459420_2_1 rfl rfl) n459420_2_2 rfl rfl) n459420_2_3 rfl rfl) n459420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459420_3_0 n459420_3_1 rfl rfl) n459420_3_2 rfl rfl) n459420_3_3 rfl rfl) n459420_3_4 rfl (by rw [mus24_len]))

theorem good459437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459437 :=
  Sausage.Small.P55.Rows.U25129.unit H

theorem good459438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459438 :=
  Sausage.Small.P55.Rows.U25128.unit H

theorem good922874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922874 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922874
    xt922874_0 xt922874_1 xt922874_2 xt922874_3

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919934
    xt919934_0 xt919934_1 xt919934_2 xt919934_3

theorem good459473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459473 :=
  Sausage.Small.P55.Rows.U25127.unit H

theorem good459474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459474 :=
  Sausage.Small.P55.Rows.U25126.unit H

theorem good459503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459503 :=
  Sausage.Small.P55.Rows.U25125.unit H

theorem good459504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459504 :=
  Sausage.Small.P55.Rows.U25124.unit H

theorem good459537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459537 :=
  Sausage.Small.P55.Rows.U25123.unit H

theorem good459538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459538 :=
  Sausage.Small.P55.Rows.U25122.unit H

theorem good459536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459536 :=
  Sausage.Small.P55.Rows.U25121.unit H

theorem good459597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459597 :=
  Sausage.Small.P55.Rows.U25120.unit H

theorem good459603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459603 :=
  Sausage.Small.P55.Rows.U25119.unit H

theorem good459604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459604 :=
  Sausage.Small.P55.Rows.U25118.unit H

theorem good459602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv459602 gram459602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459602_0_0 n459602_0_1 rfl rfl) n459602_0_2 rfl rfl) n459602_0_3 rfl rfl) n459602_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459602_1_0 n459602_1_1 rfl rfl) n459602_1_2 rfl rfl) n459602_1_3 rfl rfl) n459602_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459602_2_0 n459602_2_1 rfl rfl) n459602_2_2 rfl rfl) n459602_2_3 rfl rfl) n459602_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459602_3_0 n459602_3_1 rfl rfl) n459602_3_2 rfl rfl) n459602_3_3 rfl rfl) n459602_3_4 rfl (by rw [mus24_len]))

theorem good459623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459623 :=
  Sausage.Small.P55.Rows.U25117.unit H

theorem good459624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459624 :=
  Sausage.Small.P55.Rows.U25116.unit H

theorem good459622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv459622 gram459622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459622_0_0 n459622_0_1 rfl rfl) n459622_0_2 rfl rfl) n459622_0_3 rfl rfl) n459622_0_4 rfl rfl) n459622_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459622_1_0 n459622_1_1 rfl rfl) n459622_1_2 rfl rfl) n459622_1_3 rfl rfl) n459622_1_4 rfl rfl) n459622_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459622_2_0 n459622_2_1 rfl rfl) n459622_2_2 rfl rfl) n459622_2_3 rfl rfl) n459622_2_4 rfl rfl) n459622_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459622_3_0 n459622_3_1 rfl rfl) n459622_3_2 rfl rfl) n459622_3_3 rfl rfl) n459622_3_4 rfl rfl) n459622_3_5 rfl (by rw [mus28_len]))

theorem good459647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459647 :=
  Sausage.Small.P55.Rows.U25115.unit H

theorem good459648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459648 :=
  Sausage.Small.P55.Rows.U25114.unit H

theorem good459646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459646 :=
  Sausage.Small.P55.Rows.U25113.unit H

theorem good459689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459689 :=
  Sausage.Small.P55.Rows.U25112.unit H

theorem good459690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459690 :=
  Sausage.Small.P55.Rows.U25111.unit H

theorem good459686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459686 :=
  Sausage.Small.P55.Rows.U25110.unit H

theorem good459757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459757 :=
  Sausage.Small.P55.Rows.U25109.unit H

theorem good459758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459758 :=
  Sausage.Small.P55.Rows.U25108.unit H

theorem good459754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459754 :=
  Sausage.Small.P55.Rows.U25107.unit H

theorem good459807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459807 :=
  Sausage.Small.P55.Rows.U25106.unit H

theorem good459808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459808 :=
  Sausage.Small.P55.Rows.U25105.unit H

theorem good459804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459804 :=
  Sausage.Small.P55.Rows.U25104.unit H

theorem good459802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459802 :=
  Sausage.Small.P55.Rows.U25103.unit H

theorem good459881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459881 :=
  Sausage.Small.P55.Rows.U25102.unit H

theorem good459882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459882 :=
  Sausage.Small.P55.Rows.U25101.unit H

theorem good459909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459909 :=
  Sausage.Small.P55.Rows.U25100.unit H

theorem good459910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459910 :=
  Sausage.Small.P55.Rows.U25099.unit H

theorem good459939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459939 :=
  Sausage.Small.P55.Rows.U25098.unit H

theorem good459940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459940 :=
  Sausage.Small.P55.Rows.U25097.unit H

theorem good459983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459983 :=
  Sausage.Small.P55.Rows.U25096.unit H

theorem good459984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459984 :=
  Sausage.Small.P55.Rows.U25095.unit H

theorem good460025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460025 :=
  Sausage.Small.P55.Rows.U25094.unit H

theorem good460026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460026 :=
  Sausage.Small.P55.Rows.U25093.unit H

theorem good460073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460073 :=
  Sausage.Small.P55.Rows.U25092.unit H

theorem good460074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460074 :=
  Sausage.Small.P55.Rows.U25091.unit H

theorem good460107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460107 :=
  Sausage.Small.P55.Rows.U25090.unit H

theorem good460108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460108 :=
  Sausage.Small.P55.Rows.U25089.unit H

theorem good460155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460155 :=
  Sausage.Small.P55.Rows.U25088.unit H

theorem good460156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460156 :=
  Sausage.Small.P55.Rows.U25087.unit H

theorem good460154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460154 :=
  Sausage.Small.P55.Rows.U25086.unit H

theorem good922871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922871 gram922871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922871_0_0 n922871_0_1 rfl rfl) n922871_0_2 rfl rfl) n922871_0_3 rfl rfl) n922871_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922871_1_0 n922871_1_1 rfl rfl) n922871_1_2 rfl rfl) n922871_1_3 rfl rfl) n922871_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922871_2_0 n922871_2_1 rfl rfl) n922871_2_2 rfl rfl) n922871_2_3 rfl rfl) n922871_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922871_3_0 n922871_3_1 rfl rfl) n922871_3_2 rfl rfl) n922871_3_3 rfl rfl) n922871_3_4 rfl (by rw [mus24_len]))

theorem good459898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459898 :=
  Sausage.Small.P55.Rows.U25085.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good459237 H) (allFloors_cons (good459279 H) (allFloors_cons (good459280 H) (allFloors_cons (good459311 H) (allFloors_cons (good459312 H) (allFloors_cons (good459343 H) (allFloors_cons (good459344 H) (allFloors_cons (good459373 H) (allFloors_cons (good459374 H) (allFloors_cons (good459407 H) (allFloors_cons (good459421 H) (allFloors_cons (good459422 H) (allFloors_cons (good459420 H) (allFloors_cons (good459437 H) (allFloors_cons (good459438 H) (allFloors_cons (good922874 H) (allFloors_cons (good919934 H) (allFloors_cons (good459473 H) (allFloors_cons (good459474 H) (allFloors_cons (good459503 H) (allFloors_cons (good459504 H) (allFloors_cons (good459537 H) (allFloors_cons (good459538 H) (allFloors_cons (good459536 H) (allFloors_cons (good459597 H) (allFloors_cons (good459603 H) (allFloors_cons (good459604 H) (allFloors_cons (good459602 H) (allFloors_cons (good459623 H) (allFloors_cons (good459624 H) (allFloors_cons (good459622 H) (allFloors_cons (good459647 H) (allFloors_cons (good459648 H) (allFloors_cons (good459646 H) (allFloors_cons (good459689 H) (allFloors_cons (good459690 H) (allFloors_cons (good459686 H) (allFloors_cons (good459757 H) (allFloors_cons (good459758 H) (allFloors_cons (good459754 H) (allFloors_cons (good459807 H) (allFloors_cons (good459808 H) (allFloors_cons (good459804 H) (allFloors_cons (good459802 H) (allFloors_cons (good459881 H) (allFloors_cons (good459882 H) (allFloors_cons (good459909 H) (allFloors_cons (good459910 H) (allFloors_cons (good459939 H) (allFloors_cons (good459940 H) (allFloors_cons (good459983 H) (allFloors_cons (good459984 H) (allFloors_cons (good460025 H) (allFloors_cons (good460026 H) (allFloors_cons (good460073 H) (allFloors_cons (good460074 H) (allFloors_cons (good460107 H) (allFloors_cons (good460108 H) (allFloors_cons (good460155 H) (allFloors_cons (good460156 H) (allFloors_cons (good460154 H) (allFloors_cons (good922871 H) (allFloors_cons (good459898 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53538
