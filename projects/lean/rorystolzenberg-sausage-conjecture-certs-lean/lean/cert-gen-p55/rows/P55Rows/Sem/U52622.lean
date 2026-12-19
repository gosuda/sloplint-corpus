import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52622
import P55Rows.Sem.U1129
import P55Rows.Sem.U1128
import P55Rows.Sem.U1127
import P55Rows.Sem.U1126
import P55Rows.Sem.U1125
import P55Rows.Sem.U1124
import P55Rows.Sem.U1123
import P55Rows.Sem.U1122
import P55Rows.Sem.U1121
import P55Rows.Sem.U1120
import P55Rows.Sem.U1119
import P55Rows.Sem.U1118
import P55Rows.Sem.U1117
import P55Rows.Sem.U1116
import P55Rows.Sem.U1115
import P55Rows.Sem.U1114
import P55Rows.Sem.U1113
import P55Rows.Sem.U1112
import P55Rows.Sem.U1111
import P55Rows.Sem.U1110
import P55Rows.Sem.U1109
import P55Rows.Sem.U1108
import P55Rows.Sem.U1107
import P55Rows.Sem.U1106
import P55Rows.Sem.U1105
import P55Rows.Sem.U1104

/-!
# (5,5) certificate: unit U52622, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52622: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52622

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good897573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897573 :=
  Sausage.Small.P55.Rows.U1129.unit H

theorem good897574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897574 :=
  Sausage.Small.P55.Rows.U1128.unit H

theorem good897572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897572 :=
  Sausage.Small.P55.Rows.U1127.unit H

theorem good897627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897627 :=
  Sausage.Small.P55.Rows.U1126.unit H

theorem good897628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897628 :=
  Sausage.Small.P55.Rows.U1125.unit H

theorem good920385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920385 gram920385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_0_0 n920385_0_1 rfl rfl) n920385_0_2 rfl rfl) n920385_0_3 rfl rfl) n920385_0_4 rfl rfl) n920385_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_1_0 n920385_1_1 rfl rfl) n920385_1_2 rfl rfl) n920385_1_3 rfl rfl) n920385_1_4 rfl rfl) n920385_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_2_0 n920385_2_1 rfl rfl) n920385_2_2 rfl rfl) n920385_2_3 rfl rfl) n920385_2_4 rfl rfl) n920385_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920385_3_0 n920385_3_1 rfl rfl) n920385_3_2 rfl rfl) n920385_3_3 rfl rfl) n920385_3_4 rfl rfl) n920385_3_5 rfl (by rw [mus28_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl (by rw [mus14_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl rfl) n919650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl rfl) n919650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl rfl) n919650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl rfl) n919650_3_3 rfl (by rw [mus16_len]))

theorem good897566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897566 :=
  Sausage.Small.P55.Rows.U1124.unit H

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus12_len]))

theorem good897675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897675 :=
  Sausage.Small.P55.Rows.U1123.unit H

theorem good897676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897676 :=
  Sausage.Small.P55.Rows.U1122.unit H

theorem good897689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897689 :=
  Sausage.Small.P55.Rows.U1121.unit H

theorem good897690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897690 :=
  Sausage.Small.P55.Rows.U1120.unit H

theorem good897688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897688 :=
  Sausage.Small.P55.Rows.U1119.unit H

theorem good897670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv897670 gram897670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897670_0_0 n897670_0_1 rfl rfl) n897670_0_2 rfl rfl) n897670_0_3 rfl rfl) n897670_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897670_1_0 n897670_1_1 rfl rfl) n897670_1_2 rfl rfl) n897670_1_3 rfl rfl) n897670_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897670_2_0 n897670_2_1 rfl rfl) n897670_2_2 rfl rfl) n897670_2_3 rfl rfl) n897670_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897670_3_0 n897670_3_1 rfl rfl) n897670_3_2 rfl rfl) n897670_3_3 rfl rfl) n897670_3_4 rfl (by rw [mus24_len]))

theorem good897664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897664 :=
  Sausage.Small.P55.Rows.U1118.unit H

theorem good897731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897731 :=
  Sausage.Small.P55.Rows.U1117.unit H

theorem good897732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897732 :=
  Sausage.Small.P55.Rows.U1116.unit H

theorem good897763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897763 :=
  Sausage.Small.P55.Rows.U1115.unit H

theorem good897764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897764 :=
  Sausage.Small.P55.Rows.U1114.unit H

theorem good897805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897805 :=
  Sausage.Small.P55.Rows.U1113.unit H

theorem good897806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897806 :=
  Sausage.Small.P55.Rows.U1112.unit H

theorem good897804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897804 :=
  Sausage.Small.P55.Rows.U1111.unit H

theorem good897726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897726 :=
  Sausage.Small.P55.Rows.U1110.unit H

theorem good897724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897724 :=
  Sausage.Small.P55.Rows.U1109.unit H

theorem good897891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897891 :=
  Sausage.Small.P55.Rows.U1108.unit H

theorem good897892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897892 :=
  Sausage.Small.P55.Rows.U1107.unit H

theorem good897929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897929 :=
  Sausage.Small.P55.Rows.U1106.unit H

theorem good897930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897930 :=
  Sausage.Small.P55.Rows.U1105.unit H

theorem good920892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920892 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920892
    xt920892_0 xt920892_1 xt920892_2 xt920892_3

theorem good897882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897882 :=
  Sausage.Small.P55.Rows.U1104.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good897573 H) (allFloors_cons (good897574 H) (allFloors_cons (good897572 H) (allFloors_cons (good897627 H) (allFloors_cons (good897628 H) (allFloors_cons (good920385 H) (allFloors_cons (good920386 H) (allFloors_cons (good919650 H) (allFloors_cons (good897566 H) (allFloors_cons (good919652 H) (allFloors_cons (good897675 H) (allFloors_cons (good897676 H) (allFloors_cons (good897689 H) (allFloors_cons (good897690 H) (allFloors_cons (good897688 H) (allFloors_cons (good897670 H) (allFloors_cons (good897664 H) (allFloors_cons (good897731 H) (allFloors_cons (good897732 H) (allFloors_cons (good897763 H) (allFloors_cons (good897764 H) (allFloors_cons (good897805 H) (allFloors_cons (good897806 H) (allFloors_cons (good897804 H) (allFloors_cons (good897726 H) (allFloors_cons (good897724 H) (allFloors_cons (good897891 H) (allFloors_cons (good897892 H) (allFloors_cons (good897929 H) (allFloors_cons (good897930 H) (allFloors_cons (good920892 H) (allFloors_cons (good897882 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52622
