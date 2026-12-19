import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52743
import P55Rows.Sem.U5162
import P55Rows.Sem.U5161
import P55Rows.Sem.U5160
import P55Rows.Sem.U5159
import P55Rows.Sem.U5158
import P55Rows.Sem.U5157
import P55Rows.Sem.U5156
import P55Rows.Sem.U5155
import P55Rows.Sem.U5154
import P55Rows.Sem.U5153
import P55Rows.Sem.U5152
import P55Rows.Sem.U5151
import P55Rows.Sem.U5150
import P55Rows.Sem.U5149
import P55Rows.Sem.U5148
import P55Rows.Sem.U5147
import P55Rows.Sem.U5146
import P55Rows.Sem.U5145
import P55Rows.Sem.U5144
import P55Rows.Sem.U5143
import P55Rows.Sem.U5142

/-!
# (5,5) certificate: unit U52743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824413 :=
  Sausage.Small.P55.Rows.U5162.unit H

theorem good824437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824437 :=
  Sausage.Small.P55.Rows.U5161.unit H

theorem good824438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824438 :=
  Sausage.Small.P55.Rows.U5160.unit H

theorem good824459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824459 :=
  Sausage.Small.P55.Rows.U5159.unit H

theorem good824460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824460 :=
  Sausage.Small.P55.Rows.U5158.unit H

theorem good824503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824503 :=
  Sausage.Small.P55.Rows.U5157.unit H

theorem good824504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824504 :=
  Sausage.Small.P55.Rows.U5156.unit H

theorem good824525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824525 :=
  Sausage.Small.P55.Rows.U5155.unit H

theorem good824526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824526 :=
  Sausage.Small.P55.Rows.U5154.unit H

theorem good824524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824524 :=
  Sausage.Small.P55.Rows.U5153.unit H

theorem good824573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824573 :=
  Sausage.Small.P55.Rows.U5152.unit H

theorem good824574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824574 :=
  Sausage.Small.P55.Rows.U5151.unit H

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921838 gram921838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_0_0 n921838_0_1 rfl rfl) n921838_0_2 rfl rfl) n921838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_1_0 n921838_1_1 rfl rfl) n921838_1_2 rfl rfl) n921838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_2_0 n921838_2_1 rfl rfl) n921838_2_2 rfl rfl) n921838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_3_0 n921838_3_1 rfl rfl) n921838_3_2 rfl rfl) n921838_3_3 rfl (by rw [mus16_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920494 gram920494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl rfl) n920494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl rfl) n920494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl rfl) n920494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl rfl) n920494_3_2 rfl (by rw [mus10_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus12_len]))

theorem good824630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824630 :=
  Sausage.Small.P55.Rows.U5150.unit H

theorem good824628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv824628 gram824628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824628_0_0 n824628_0_1 rfl rfl) n824628_0_2 rfl rfl) n824628_0_3 rfl rfl) n824628_0_4 rfl rfl) n824628_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824628_1_0 n824628_1_1 rfl rfl) n824628_1_2 rfl rfl) n824628_1_3 rfl rfl) n824628_1_4 rfl rfl) n824628_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824628_2_0 n824628_2_1 rfl rfl) n824628_2_2 rfl rfl) n824628_2_3 rfl rfl) n824628_2_4 rfl rfl) n824628_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824628_3_0 n824628_3_1 rfl rfl) n824628_3_2 rfl rfl) n824628_3_3 rfl rfl) n824628_3_4 rfl rfl) n824628_3_5 rfl (by rw [mus28_len]))

theorem good824647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824647 :=
  Sausage.Small.P55.Rows.U5149.unit H

theorem good824648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824648 :=
  Sausage.Small.P55.Rows.U5148.unit H

theorem good921844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921844 gram921844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_0_0 n921844_0_1 rfl rfl) n921844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_1_0 n921844_1_1 rfl rfl) n921844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_2_0 n921844_2_1 rfl rfl) n921844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_3_0 n921844_3_1 rfl rfl) n921844_3_2 rfl (by rw [mus14_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921846 gram921846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_0_0 n921846_0_1 rfl rfl) n921846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_1_0 n921846_1_1 rfl rfl) n921846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_2_0 n921846_2_1 rfl rfl) n921846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_3_0 n921846_3_1 rfl rfl) n921846_3_2 rfl (by rw [mus10_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus10_len]))

theorem good919930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919930 gram919930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_0_0 n919930_0_1 rfl rfl) n919930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_1_0 n919930_1_1 rfl rfl) n919930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_2_0 n919930_2_1 rfl rfl) n919930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_3_0 n919930_3_1 rfl rfl) n919930_3_2 rfl (by rw [mus12_len]))

theorem good824687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824687 :=
  Sausage.Small.P55.Rows.U5147.unit H

theorem good824731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824731 :=
  Sausage.Small.P55.Rows.U5146.unit H

theorem good824732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824732 :=
  Sausage.Small.P55.Rows.U5145.unit H

theorem good824730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824730 :=
  Sausage.Small.P55.Rows.U5144.unit H

theorem good824728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824728 :=
  Sausage.Small.P55.Rows.U5143.unit H

theorem good824726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv824726 gram824726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824726_0_0 n824726_0_1 rfl rfl) n824726_0_2 rfl rfl) n824726_0_3 rfl rfl) n824726_0_4 rfl rfl) n824726_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824726_1_0 n824726_1_1 rfl rfl) n824726_1_2 rfl rfl) n824726_1_3 rfl rfl) n824726_1_4 rfl rfl) n824726_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824726_2_0 n824726_2_1 rfl rfl) n824726_2_2 rfl rfl) n824726_2_3 rfl rfl) n824726_2_4 rfl rfl) n824726_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824726_3_0 n824726_3_1 rfl rfl) n824726_3_2 rfl rfl) n824726_3_3 rfl rfl) n824726_3_4 rfl rfl) n824726_3_5 rfl (by rw [mus28_len]))

theorem good824686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv824686 gram824686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824686_0_0 n824686_0_1 rfl rfl) n824686_0_2 rfl rfl) n824686_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824686_1_0 n824686_1_1 rfl rfl) n824686_1_2 rfl rfl) n824686_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824686_2_0 n824686_2_1 rfl rfl) n824686_2_2 rfl rfl) n824686_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824686_3_0 n824686_3_1 rfl rfl) n824686_3_2 rfl rfl) n824686_3_3 rfl (by rw [mus18_len]))

theorem good824402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824402 :=
  Sausage.Small.P55.Rows.U5142.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824413 H) (allFloors_cons (good824437 H) (allFloors_cons (good824438 H) (allFloors_cons (good824459 H) (allFloors_cons (good824460 H) (allFloors_cons (good824503 H) (allFloors_cons (good824504 H) (allFloors_cons (good824525 H) (allFloors_cons (good824526 H) (allFloors_cons (good824524 H) (allFloors_cons (good824573 H) (allFloors_cons (good824574 H) (allFloors_cons (good921838 H) (allFloors_cons (good920494 H) (allFloors_cons (good919928 H) (allFloors_cons (good824630 H) (allFloors_cons (good824628 H) (allFloors_cons (good824647 H) (allFloors_cons (good824648 H) (allFloors_cons (good921844 H) (allFloors_cons (good921846 H) (allFloors_cons (good920496 H) (allFloors_cons (good919930 H) (allFloors_cons (good824687 H) (allFloors_cons (good824731 H) (allFloors_cons (good824732 H) (allFloors_cons (good824730 H) (allFloors_cons (good824728 H) (allFloors_cons (good824726 H) (allFloors_cons (good824686 H) (allFloors_cons (good824402 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52743
