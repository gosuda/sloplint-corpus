import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54095
import P55Rows.Sem.U39697
import P55Rows.Sem.U39696
import P55Rows.Sem.U39695
import P55Rows.Sem.U39694
import P55Rows.Sem.U39693
import P55Rows.Sem.U39692
import P55Rows.Sem.U39691
import P55Rows.Sem.U39690
import P55Rows.Sem.U39689
import P55Rows.Sem.U39688
import P55Rows.Sem.U39687
import P55Rows.Sem.U39686
import P55Rows.Sem.U39685
import P55Rows.Sem.U39684
import P55Rows.Sem.U39683
import P55Rows.Sem.U39682
import P55Rows.Sem.U39681
import P55Rows.Sem.U39680
import P55Rows.Sem.U39679
import P55Rows.Sem.U39678
import P55Rows.Sem.U39677

/-!
# (5,5) certificate: unit U54095, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54095: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54095

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good212881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212881 :=
  Sausage.Small.P55.Rows.U39697.unit H

theorem good212882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212882 :=
  Sausage.Small.P55.Rows.U39696.unit H

theorem good212880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv212880 gram212880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212880_0_0 n212880_0_1 rfl rfl) n212880_0_2 rfl rfl) n212880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212880_1_0 n212880_1_1 rfl rfl) n212880_1_2 rfl rfl) n212880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212880_2_0 n212880_2_1 rfl rfl) n212880_2_2 rfl rfl) n212880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212880_3_0 n212880_3_1 rfl rfl) n212880_3_2 rfl rfl) n212880_3_3 rfl (by rw [mus18_len]))

theorem good212931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212931 :=
  Sausage.Small.P55.Rows.U39695.unit H

theorem good212932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212932 :=
  Sausage.Small.P55.Rows.U39694.unit H

theorem good212930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212930 gram212930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212930_0_0 n212930_0_1 rfl rfl) n212930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212930_1_0 n212930_1_1 rfl rfl) n212930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212930_2_0 n212930_2_1 rfl rfl) n212930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212930_3_0 n212930_3_1 rfl rfl) n212930_3_2 rfl (by rw [mus10_len]))

theorem good212971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212971 :=
  Sausage.Small.P55.Rows.U39693.unit H

theorem good212972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212972 :=
  Sausage.Small.P55.Rows.U39692.unit H

theorem good212970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212970 gram212970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212970_0_0 n212970_0_1 rfl rfl) n212970_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212970_1_0 n212970_1_1 rfl rfl) n212970_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212970_2_0 n212970_2_1 rfl rfl) n212970_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212970_3_0 n212970_3_1 rfl rfl) n212970_3_2 rfl (by rw [mus10_len]))

theorem good212968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv212968 gram212968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212968_0_0 n212968_0_1 rfl rfl) n212968_0_2 rfl rfl) n212968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212968_1_0 n212968_1_1 rfl rfl) n212968_1_2 rfl rfl) n212968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212968_2_0 n212968_2_1 rfl rfl) n212968_2_2 rfl rfl) n212968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212968_3_0 n212968_3_1 rfl rfl) n212968_3_2 rfl rfl) n212968_3_3 rfl (by rw [mus18_len]))

theorem good213009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213009 :=
  Sausage.Small.P55.Rows.U39691.unit H

theorem good213015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213015 :=
  Sausage.Small.P55.Rows.U39690.unit H

theorem good213016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213016 :=
  Sausage.Small.P55.Rows.U39689.unit H

theorem good920905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920905 gram920905
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_0_0 n920905_0_1 rfl rfl) n920905_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_1_0 n920905_1_1 rfl rfl) n920905_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_2_0 n920905_2_1 rfl rfl) n920905_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_3_0 n920905_3_1 rfl rfl) n920905_3_2 rfl (by rw [mus10_len]))

theorem good213008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213008 :=
  Sausage.Small.P55.Rows.U39688.unit H

theorem good213083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213083 :=
  Sausage.Small.P55.Rows.U39687.unit H

theorem good213121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213121 :=
  Sausage.Small.P55.Rows.U39686.unit H

theorem good213122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213122 :=
  Sausage.Small.P55.Rows.U39685.unit H

theorem good213139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213139 :=
  Sausage.Small.P55.Rows.U39684.unit H

theorem good213140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213140 :=
  Sausage.Small.P55.Rows.U39683.unit H

theorem good213118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213118 gram213118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213118_0_0 n213118_0_1 rfl rfl) n213118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213118_1_0 n213118_1_1 rfl rfl) n213118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213118_2_0 n213118_2_1 rfl rfl) n213118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213118_3_0 n213118_3_1 rfl rfl) n213118_3_2 rfl (by rw [mus12_len]))

theorem good213161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213161 :=
  Sausage.Small.P55.Rows.U39682.unit H

theorem good213162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213162 :=
  Sausage.Small.P55.Rows.U39681.unit H

theorem good213160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213160 gram213160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213160_0_0 n213160_0_1 rfl rfl) n213160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213160_1_0 n213160_1_1 rfl rfl) n213160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213160_2_0 n213160_2_1 rfl rfl) n213160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213160_3_0 n213160_3_1 rfl rfl) n213160_3_2 rfl (by rw [mus12_len]))

theorem good213158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv213158 gram213158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213158_0_0 n213158_0_1 rfl rfl) n213158_0_2 rfl rfl) n213158_0_3 rfl rfl) n213158_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213158_1_0 n213158_1_1 rfl rfl) n213158_1_2 rfl rfl) n213158_1_3 rfl rfl) n213158_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213158_2_0 n213158_2_1 rfl rfl) n213158_2_2 rfl rfl) n213158_2_3 rfl rfl) n213158_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213158_3_0 n213158_3_1 rfl rfl) n213158_3_2 rfl rfl) n213158_3_3 rfl rfl) n213158_3_4 rfl (by rw [mus20_len]))

theorem good213201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213201 :=
  Sausage.Small.P55.Rows.U39680.unit H

theorem good213207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213207 :=
  Sausage.Small.P55.Rows.U39679.unit H

theorem good213208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213208 :=
  Sausage.Small.P55.Rows.U39678.unit H

theorem good213206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213206 gram213206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213206_0_0 n213206_0_1 rfl rfl) n213206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213206_1_0 n213206_1_1 rfl rfl) n213206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213206_2_0 n213206_2_1 rfl rfl) n213206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213206_3_0 n213206_3_1 rfl rfl) n213206_3_2 rfl (by rw [mus12_len]))

theorem good213200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213200 :=
  Sausage.Small.P55.Rows.U39677.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good212881 H) (allFloors_cons (good212882 H) (allFloors_cons (good212880 H) (allFloors_cons (good212931 H) (allFloors_cons (good212932 H) (allFloors_cons (good212930 H) (allFloors_cons (good212971 H) (allFloors_cons (good212972 H) (allFloors_cons (good212970 H) (allFloors_cons (good212968 H) (allFloors_cons (good213009 H) (allFloors_cons (good213015 H) (allFloors_cons (good213016 H) (allFloors_cons (good920905 H) (allFloors_cons (good213008 H) (allFloors_cons (good213083 H) (allFloors_cons (good213121 H) (allFloors_cons (good213122 H) (allFloors_cons (good213139 H) (allFloors_cons (good213140 H) (allFloors_cons (good213118 H) (allFloors_cons (good213161 H) (allFloors_cons (good213162 H) (allFloors_cons (good213160 H) (allFloors_cons (good213158 H) (allFloors_cons (good213201 H) (allFloors_cons (good213207 H) (allFloors_cons (good213208 H) (allFloors_cons (good213206 H) (allFloors_cons (good213200 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54095
