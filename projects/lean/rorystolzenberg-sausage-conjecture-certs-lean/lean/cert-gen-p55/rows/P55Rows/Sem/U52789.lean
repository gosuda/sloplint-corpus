import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52789
import P55Rows.Sem.U6154
import P55Rows.Sem.U6153
import P55Rows.Sem.U6152
import P55Rows.Sem.U6151
import P55Rows.Sem.U6150
import P55Rows.Sem.U6149
import P55Rows.Sem.U6148
import P55Rows.Sem.U6147
import P55Rows.Sem.U6146
import P55Rows.Sem.U6145
import P55Rows.Sem.U6144
import P55Rows.Sem.U6143
import P55Rows.Sem.U6142
import P55Rows.Sem.U6141
import P55Rows.Sem.U6140
import P55Rows.Sem.U6139
import P55Rows.Sem.U6138
import P55Rows.Sem.U6137
import P55Rows.Sem.U6136
import P55Rows.Sem.U6135
import P55Rows.Sem.U6134
import P55Rows.Sem.U6133
import P55Rows.Sem.U6132
import P55Rows.Sem.U6131
import P55Rows.Sem.U6130
import P55Rows.Sem.U6129
import P55Rows.Sem.U6128
import P55Rows.Sem.U6127
import P55Rows.Sem.U6126
import P55Rows.Sem.U6125
import P55Rows.Sem.U6124
import P55Rows.Sem.U6123
import P55Rows.Sem.U6122
import P55Rows.Sem.U6121
import P55Rows.Sem.U6120
import P55Rows.Sem.U6119
import P55Rows.Sem.U6118
import P55Rows.Sem.U6117
import P55Rows.Sem.U6116
import P55Rows.Sem.U6115
import P55Rows.Sem.U6114
import P55Rows.Sem.U6113
import P55Rows.Sem.U6112
import P55Rows.Sem.U6111
import P55Rows.Sem.U6110
import P55Rows.Sem.U6109
import P55Rows.Sem.U6108
import P55Rows.Sem.U6107
import P55Rows.Sem.U6106

/-!
# (5,5) certificate: unit U52789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good807009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807009 :=
  Sausage.Small.P55.Rows.U6154.unit H

theorem good807010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807010 :=
  Sausage.Small.P55.Rows.U6153.unit H

theorem good807039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807039 :=
  Sausage.Small.P55.Rows.U6152.unit H

theorem good807040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807040 :=
  Sausage.Small.P55.Rows.U6151.unit H

theorem good807069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807069 :=
  Sausage.Small.P55.Rows.U6150.unit H

theorem good807070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807070 :=
  Sausage.Small.P55.Rows.U6149.unit H

theorem good807109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807109 :=
  Sausage.Small.P55.Rows.U6148.unit H

theorem good807110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807110 :=
  Sausage.Small.P55.Rows.U6147.unit H

theorem good807143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807143 :=
  Sausage.Small.P55.Rows.U6146.unit H

theorem good807144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807144 :=
  Sausage.Small.P55.Rows.U6145.unit H

theorem good807106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807106 :=
  Sausage.Small.P55.Rows.U6144.unit H

theorem good807225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807225 :=
  Sausage.Small.P55.Rows.U6143.unit H

theorem good807226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807226 :=
  Sausage.Small.P55.Rows.U6142.unit H

theorem good807255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807255 :=
  Sausage.Small.P55.Rows.U6141.unit H

theorem good807256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807256 :=
  Sausage.Small.P55.Rows.U6140.unit H

theorem good807285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807285 :=
  Sausage.Small.P55.Rows.U6139.unit H

theorem good807286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807286 :=
  Sausage.Small.P55.Rows.U6138.unit H

theorem good807323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807323 :=
  Sausage.Small.P55.Rows.U6137.unit H

theorem good807324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807324 :=
  Sausage.Small.P55.Rows.U6136.unit H

theorem good807322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807322 :=
  Sausage.Small.P55.Rows.U6135.unit H

theorem good807395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807395 :=
  Sausage.Small.P55.Rows.U6134.unit H

theorem good807396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807396 :=
  Sausage.Small.P55.Rows.U6133.unit H

theorem good807000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807000 :=
  Sausage.Small.P55.Rows.U6132.unit H

theorem good806998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806998 :=
  Sausage.Small.P55.Rows.U6131.unit H

theorem good807463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807463 :=
  Sausage.Small.P55.Rows.U6130.unit H

theorem good807464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807464 :=
  Sausage.Small.P55.Rows.U6129.unit H

theorem good807462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807462 :=
  Sausage.Small.P55.Rows.U6128.unit H

theorem good807458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807458 :=
  Sausage.Small.P55.Rows.U6127.unit H

theorem good807539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807539 :=
  Sausage.Small.P55.Rows.U6126.unit H

theorem good807540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807540 :=
  Sausage.Small.P55.Rows.U6125.unit H

theorem good807536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807536 :=
  Sausage.Small.P55.Rows.U6124.unit H

theorem good922196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922196 gram922196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_0_0 n922196_0_1 rfl rfl) n922196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_1_0 n922196_1_1 rfl rfl) n922196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_2_0 n922196_2_1 rfl rfl) n922196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_3_0 n922196_3_1 rfl rfl) n922196_3_2 rfl (by rw [mus10_len]))

theorem good807452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807452 :=
  Sausage.Small.P55.Rows.U6123.unit H

theorem good807621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807621 :=
  Sausage.Small.P55.Rows.U6122.unit H

theorem good807622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807622 :=
  Sausage.Small.P55.Rows.U6121.unit H

theorem good807620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807620 :=
  Sausage.Small.P55.Rows.U6120.unit H

theorem good807777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807777 :=
  Sausage.Small.P55.Rows.U6119.unit H

theorem good807778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807778 :=
  Sausage.Small.P55.Rows.U6118.unit H

theorem good807776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807776 :=
  Sausage.Small.P55.Rows.U6117.unit H

theorem good807861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807861 :=
  Sausage.Small.P55.Rows.U6116.unit H

theorem good807862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807862 :=
  Sausage.Small.P55.Rows.U6115.unit H

theorem good807943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807943 :=
  Sausage.Small.P55.Rows.U6114.unit H

theorem good807944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807944 :=
  Sausage.Small.P55.Rows.U6113.unit H

theorem good807955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807955 :=
  Sausage.Small.P55.Rows.U6112.unit H

theorem good807956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807956 :=
  Sausage.Small.P55.Rows.U6111.unit H

theorem good807954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv807954 gram807954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807954_0_0 n807954_0_1 rfl rfl) n807954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807954_1_0 n807954_1_1 rfl rfl) n807954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807954_2_0 n807954_2_1 rfl rfl) n807954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807954_3_0 n807954_3_1 rfl rfl) n807954_3_2 rfl (by rw [mus12_len]))

theorem good807971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807971 :=
  Sausage.Small.P55.Rows.U6110.unit H

theorem good808003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808003 :=
  Sausage.Small.P55.Rows.U6109.unit H

theorem good808004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808004 :=
  Sausage.Small.P55.Rows.U6108.unit H

theorem good808000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808000 :=
  Sausage.Small.P55.Rows.U6107.unit H

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922198 gram922198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_0_0 n922198_0_1 rfl rfl) n922198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_1_0 n922198_1_1 rfl rfl) n922198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_2_0 n922198_2_1 rfl rfl) n922198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_3_0 n922198_3_1 rfl rfl) n922198_3_2 rfl (by rw [mus12_len]))

theorem good807968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807968 :=
  Sausage.Small.P55.Rows.U6106.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good807009 H) (allFloors_cons (good807010 H) (allFloors_cons (good807039 H) (allFloors_cons (good807040 H) (allFloors_cons (good807069 H) (allFloors_cons (good807070 H) (allFloors_cons (good807109 H) (allFloors_cons (good807110 H) (allFloors_cons (good807143 H) (allFloors_cons (good807144 H) (allFloors_cons (good807106 H) (allFloors_cons (good807225 H) (allFloors_cons (good807226 H) (allFloors_cons (good807255 H) (allFloors_cons (good807256 H) (allFloors_cons (good807285 H) (allFloors_cons (good807286 H) (allFloors_cons (good807323 H) (allFloors_cons (good807324 H) (allFloors_cons (good807322 H) (allFloors_cons (good807395 H) (allFloors_cons (good807396 H) (allFloors_cons (good807000 H) (allFloors_cons (good806998 H) (allFloors_cons (good807463 H) (allFloors_cons (good807464 H) (allFloors_cons (good807462 H) (allFloors_cons (good807458 H) (allFloors_cons (good807539 H) (allFloors_cons (good807540 H) (allFloors_cons (good807536 H) (allFloors_cons (good922196 H) (allFloors_cons (good807452 H) (allFloors_cons (good807621 H) (allFloors_cons (good807622 H) (allFloors_cons (good807620 H) (allFloors_cons (good807777 H) (allFloors_cons (good807778 H) (allFloors_cons (good807776 H) (allFloors_cons (good807861 H) (allFloors_cons (good807862 H) (allFloors_cons (good807943 H) (allFloors_cons (good807944 H) (allFloors_cons (good807955 H) (allFloors_cons (good807956 H) (allFloors_cons (good807954 H) (allFloors_cons (good807971 H) (allFloors_cons (good808003 H) (allFloors_cons (good808004 H) (allFloors_cons (good808000 H) (allFloors_cons (good922198 H) (allFloors_cons (good807968 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52789
