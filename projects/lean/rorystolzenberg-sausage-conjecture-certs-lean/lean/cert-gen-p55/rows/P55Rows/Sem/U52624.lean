import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52624
import P55Rows.Sem.U1226
import P55Rows.Sem.U1225
import P55Rows.Sem.U1224
import P55Rows.Sem.U1223
import P55Rows.Sem.U1222
import P55Rows.Sem.U1221
import P55Rows.Sem.U1220
import P55Rows.Sem.U1219
import P55Rows.Sem.U1218
import P55Rows.Sem.U1217
import P55Rows.Sem.U1216
import P55Rows.Sem.U1215
import P55Rows.Sem.U1214
import P55Rows.Sem.U1213
import P55Rows.Sem.U1212
import P55Rows.Sem.U1211
import P55Rows.Sem.U1210
import P55Rows.Sem.U1209
import P55Rows.Sem.U1208
import P55Rows.Sem.U1207
import P55Rows.Sem.U1206
import P55Rows.Sem.U1205
import P55Rows.Sem.U1204
import P55Rows.Sem.U1203
import P55Rows.Sem.U1202
import P55Rows.Sem.U1201
import P55Rows.Sem.U1200
import P55Rows.Sem.U1199
import P55Rows.Sem.U1198
import P55Rows.Sem.U1197

/-!
# (5,5) certificate: unit U52624, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52624: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52624

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good895621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895621 :=
  Sausage.Small.P55.Rows.U1226.unit H

theorem good895631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895631 :=
  Sausage.Small.P55.Rows.U1225.unit H

theorem good895632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895632 :=
  Sausage.Small.P55.Rows.U1224.unit H

theorem good895693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895693 :=
  Sausage.Small.P55.Rows.U1223.unit H

theorem good895725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895725 :=
  Sausage.Small.P55.Rows.U1222.unit H

theorem good895726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895726 :=
  Sausage.Small.P55.Rows.U1221.unit H

theorem good895628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv895628 gram895628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895628_0_0 n895628_0_1 rfl rfl) n895628_0_2 rfl rfl) n895628_0_3 rfl rfl) n895628_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895628_1_0 n895628_1_1 rfl rfl) n895628_1_2 rfl rfl) n895628_1_3 rfl rfl) n895628_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895628_2_0 n895628_2_1 rfl rfl) n895628_2_2 rfl rfl) n895628_2_3 rfl rfl) n895628_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895628_3_0 n895628_3_1 rfl rfl) n895628_3_2 rfl rfl) n895628_3_3 rfl rfl) n895628_3_4 rfl (by rw [mus24_len]))

theorem good920928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920928 gram920928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_0_0 n920928_0_1 rfl rfl) n920928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_1_0 n920928_1_1 rfl rfl) n920928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_2_0 n920928_2_1 rfl rfl) n920928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_3_0 n920928_3_1 rfl rfl) n920928_3_2 rfl (by rw [mus12_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus14_len]))

theorem good895765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895765 :=
  Sausage.Small.P55.Rows.U1220.unit H

theorem good895766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895766 :=
  Sausage.Small.P55.Rows.U1219.unit H

theorem good895795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895795 :=
  Sausage.Small.P55.Rows.U1218.unit H

theorem good895796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895796 :=
  Sausage.Small.P55.Rows.U1217.unit H

theorem good895827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895827 :=
  Sausage.Small.P55.Rows.U1216.unit H

theorem good895828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895828 :=
  Sausage.Small.P55.Rows.U1215.unit H

theorem good895826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895826 :=
  Sausage.Small.P55.Rows.U1214.unit H

theorem good895758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895758 :=
  Sausage.Small.P55.Rows.U1213.unit H

theorem good895756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895756 :=
  Sausage.Small.P55.Rows.U1212.unit H

theorem good895891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895891 :=
  Sausage.Small.P55.Rows.U1211.unit H

theorem good895923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895923 :=
  Sausage.Small.P55.Rows.U1210.unit H

theorem good895924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895924 :=
  Sausage.Small.P55.Rows.U1209.unit H

theorem good895955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895955 :=
  Sausage.Small.P55.Rows.U1208.unit H

theorem good895956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895956 :=
  Sausage.Small.P55.Rows.U1207.unit H

theorem good895985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895985 :=
  Sausage.Small.P55.Rows.U1206.unit H

theorem good895986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895986 :=
  Sausage.Small.P55.Rows.U1205.unit H

theorem good895888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv895888 gram895888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895888_0_0 n895888_0_1 rfl rfl) n895888_0_2 rfl rfl) n895888_0_3 rfl rfl) n895888_0_4 rfl rfl) n895888_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895888_1_0 n895888_1_1 rfl rfl) n895888_1_2 rfl rfl) n895888_1_3 rfl rfl) n895888_1_4 rfl rfl) n895888_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895888_2_0 n895888_2_1 rfl rfl) n895888_2_2 rfl rfl) n895888_2_3 rfl rfl) n895888_2_4 rfl rfl) n895888_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895888_3_0 n895888_3_1 rfl rfl) n895888_3_2 rfl rfl) n895888_3_3 rfl rfl) n895888_3_4 rfl rfl) n895888_3_5 rfl (by rw [mus28_len]))

theorem good895886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895886 :=
  Sausage.Small.P55.Rows.U1204.unit H

theorem good896029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896029 :=
  Sausage.Small.P55.Rows.U1203.unit H

theorem good896030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896030 :=
  Sausage.Small.P55.Rows.U1202.unit H

theorem good896028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896028 :=
  Sausage.Small.P55.Rows.U1201.unit H

theorem good896117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896117 :=
  Sausage.Small.P55.Rows.U1200.unit H

theorem good896118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896118 :=
  Sausage.Small.P55.Rows.U1199.unit H

theorem good920932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920932 gram920932
    (nodeRunPsiXL_append n920932_0_0 n920932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_1_0 n920932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_2_0 n920932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_3_0 n920932_3_1 rfl (by rw [mus8_len]))

theorem good896198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896198 :=
  Sausage.Small.P55.Rows.U1198.unit H

theorem good896196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896196 gram896196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896196_0_0 n896196_0_1 rfl rfl) n896196_0_2 rfl rfl) n896196_0_3 rfl rfl) n896196_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896196_1_0 n896196_1_1 rfl rfl) n896196_1_2 rfl rfl) n896196_1_3 rfl rfl) n896196_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896196_2_0 n896196_2_1 rfl rfl) n896196_2_2 rfl rfl) n896196_2_3 rfl rfl) n896196_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896196_3_0 n896196_3_1 rfl rfl) n896196_3_2 rfl rfl) n896196_3_3 rfl rfl) n896196_3_4 rfl (by rw [mus20_len]))

theorem good896020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896020 :=
  Sausage.Small.P55.Rows.U1197.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good895621 H) (allFloors_cons (good895631 H) (allFloors_cons (good895632 H) (allFloors_cons (good895693 H) (allFloors_cons (good895725 H) (allFloors_cons (good895726 H) (allFloors_cons (good895628 H) (allFloors_cons (good920928 H) (allFloors_cons (good919662 H) (allFloors_cons (good895765 H) (allFloors_cons (good895766 H) (allFloors_cons (good895795 H) (allFloors_cons (good895796 H) (allFloors_cons (good895827 H) (allFloors_cons (good895828 H) (allFloors_cons (good895826 H) (allFloors_cons (good895758 H) (allFloors_cons (good895756 H) (allFloors_cons (good895891 H) (allFloors_cons (good895923 H) (allFloors_cons (good895924 H) (allFloors_cons (good895955 H) (allFloors_cons (good895956 H) (allFloors_cons (good895985 H) (allFloors_cons (good895986 H) (allFloors_cons (good895888 H) (allFloors_cons (good895886 H) (allFloors_cons (good896029 H) (allFloors_cons (good896030 H) (allFloors_cons (good896028 H) (allFloors_cons (good896117 H) (allFloors_cons (good896118 H) (allFloors_cons (good920932 H) (allFloors_cons (good896198 H) (allFloors_cons (good896196 H) (allFloors_cons (good896020 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52624
