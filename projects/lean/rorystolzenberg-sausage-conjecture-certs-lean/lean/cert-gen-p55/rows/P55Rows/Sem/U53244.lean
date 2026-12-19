import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53244
import P55Rows.Sem.U20146
import P55Rows.Sem.U20145
import P55Rows.Sem.U20144
import P55Rows.Sem.U20143
import P55Rows.Sem.U20142
import P55Rows.Sem.U20141
import P55Rows.Sem.U20140
import P55Rows.Sem.U20139
import P55Rows.Sem.U20138
import P55Rows.Sem.U20137
import P55Rows.Sem.U20136
import P55Rows.Sem.U20135
import P55Rows.Sem.U20134
import P55Rows.Sem.U20133
import P55Rows.Sem.U20132
import P55Rows.Sem.U20131
import P55Rows.Sem.U20130
import P55Rows.Sem.U20129
import P55Rows.Sem.U20128
import P55Rows.Sem.U20127
import P55Rows.Sem.U20126
import P55Rows.Sem.U20125
import P55Rows.Sem.U20124
import P55Rows.Sem.U20123
import P55Rows.Sem.U20122
import P55Rows.Sem.U20121
import P55Rows.Sem.U20120
import P55Rows.Sem.U20119
import P55Rows.Sem.U20118
import P55Rows.Sem.U20117
import P55Rows.Sem.U20116
import P55Rows.Sem.U20115
import P55Rows.Sem.U20114
import P55Rows.Sem.U20113
import P55Rows.Sem.U20112
import P55Rows.Sem.U20111

/-!
# (5,5) certificate: unit U53244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good541627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541627 :=
  Sausage.Small.P55.Rows.U20146.unit H

theorem good541628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541628 :=
  Sausage.Small.P55.Rows.U20145.unit H

theorem good541649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541649 :=
  Sausage.Small.P55.Rows.U20144.unit H

theorem good541650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541650 :=
  Sausage.Small.P55.Rows.U20143.unit H

theorem good541669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541669 :=
  Sausage.Small.P55.Rows.U20142.unit H

theorem good541670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541670 :=
  Sausage.Small.P55.Rows.U20141.unit H

theorem good541693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541693 :=
  Sausage.Small.P55.Rows.U20140.unit H

theorem good541694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541694 :=
  Sausage.Small.P55.Rows.U20139.unit H

theorem good541692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541692 :=
  Sausage.Small.P55.Rows.U20138.unit H

theorem good541690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541690 :=
  Sausage.Small.P55.Rows.U20137.unit H

theorem good541753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541753 :=
  Sausage.Small.P55.Rows.U20136.unit H

theorem good541759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541759 :=
  Sausage.Small.P55.Rows.U20135.unit H

theorem good541763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541763 :=
  Sausage.Small.P55.Rows.U20134.unit H

theorem good541764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541764 :=
  Sausage.Small.P55.Rows.U20133.unit H

theorem good541789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541789 :=
  Sausage.Small.P55.Rows.U20132.unit H

theorem good541790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541790 :=
  Sausage.Small.P55.Rows.U20131.unit H

theorem good541799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541799 :=
  Sausage.Small.P55.Rows.U20130.unit H

theorem good541800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541800 :=
  Sausage.Small.P55.Rows.U20129.unit H

theorem good541813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541813 :=
  Sausage.Small.P55.Rows.U20128.unit H

theorem good541814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541814 :=
  Sausage.Small.P55.Rows.U20127.unit H

theorem good541812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541812 :=
  Sausage.Small.P55.Rows.U20126.unit H

theorem good541845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541845 :=
  Sausage.Small.P55.Rows.U20125.unit H

theorem good541846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541846 :=
  Sausage.Small.P55.Rows.U20124.unit H

theorem good541871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541871 :=
  Sausage.Small.P55.Rows.U20123.unit H

theorem good541877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541877 :=
  Sausage.Small.P55.Rows.U20122.unit H

theorem good541878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541878 :=
  Sausage.Small.P55.Rows.U20121.unit H

theorem good541618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541618 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl541618
    xt541618_0 xt541618_1 xt541618_2 xt541618_3

theorem good541616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv541616 gram541616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541616_0_0 n541616_0_1 rfl rfl) n541616_0_2 rfl rfl) n541616_0_3 rfl rfl) n541616_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541616_1_0 n541616_1_1 rfl rfl) n541616_1_2 rfl rfl) n541616_1_3 rfl rfl) n541616_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541616_2_0 n541616_2_1 rfl rfl) n541616_2_2 rfl rfl) n541616_2_3 rfl rfl) n541616_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n541616_3_0 n541616_3_1 rfl rfl) n541616_3_2 rfl rfl) n541616_3_3 rfl rfl) n541616_3_4 rfl (by rw [mus20_len]))

theorem good541905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541905 :=
  Sausage.Small.P55.Rows.U20120.unit H

theorem good541906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541906 :=
  Sausage.Small.P55.Rows.U20119.unit H

theorem good541900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541900 :=
  Sausage.Small.P55.Rows.U20118.unit H

theorem good541959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541959 :=
  Sausage.Small.P55.Rows.U20117.unit H

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920058
    xt920058_0 xt920058_1 xt920058_2 xt920058_3

theorem good541969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541969 :=
  Sausage.Small.P55.Rows.U20116.unit H

theorem good541987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541987 :=
  Sausage.Small.P55.Rows.U20115.unit H

theorem good541988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541988 :=
  Sausage.Small.P55.Rows.U20114.unit H

theorem good541956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541956 :=
  Sausage.Small.P55.Rows.U20113.unit H

theorem good542023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542023 :=
  Sausage.Small.P55.Rows.U20112.unit H

theorem good542024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542024 :=
  Sausage.Small.P55.Rows.U20111.unit H

theorem good541896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box541896 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl541896
    xt541896_0 xt541896_1 xt541896_2 xt541896_3

theorem good922359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922359 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922359
    xt922359_0 xt922359_1 xt922359_2 xt922359_3

theorem good922360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922360 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922360
    xt922360_0 xt922360_1 xt922360_2 xt922360_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good541627 H) (allFloors_cons (good541628 H) (allFloors_cons (good541649 H) (allFloors_cons (good541650 H) (allFloors_cons (good541669 H) (allFloors_cons (good541670 H) (allFloors_cons (good541693 H) (allFloors_cons (good541694 H) (allFloors_cons (good541692 H) (allFloors_cons (good541690 H) (allFloors_cons (good541753 H) (allFloors_cons (good541759 H) (allFloors_cons (good541763 H) (allFloors_cons (good541764 H) (allFloors_cons (good541789 H) (allFloors_cons (good541790 H) (allFloors_cons (good541799 H) (allFloors_cons (good541800 H) (allFloors_cons (good541813 H) (allFloors_cons (good541814 H) (allFloors_cons (good541812 H) (allFloors_cons (good541845 H) (allFloors_cons (good541846 H) (allFloors_cons (good541871 H) (allFloors_cons (good541877 H) (allFloors_cons (good541878 H) (allFloors_cons (good541618 H) (allFloors_cons (good541616 H) (allFloors_cons (good541905 H) (allFloors_cons (good541906 H) (allFloors_cons (good541900 H) (allFloors_cons (good541959 H) (allFloors_cons (good920058 H) (allFloors_cons (good541969 H) (allFloors_cons (good541987 H) (allFloors_cons (good541988 H) (allFloors_cons (good541956 H) (allFloors_cons (good542023 H) (allFloors_cons (good542024 H) (allFloors_cons (good541896 H) (allFloors_cons (good922359 H) (allFloors_cons (good922360 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53244
