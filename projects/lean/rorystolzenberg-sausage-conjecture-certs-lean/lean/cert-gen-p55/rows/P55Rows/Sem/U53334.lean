import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53334
import P55Rows.Sem.U21658
import P55Rows.Sem.U21657
import P55Rows.Sem.U21656
import P55Rows.Sem.U21655
import P55Rows.Sem.U21654
import P55Rows.Sem.U21653
import P55Rows.Sem.U21652
import P55Rows.Sem.U21651
import P55Rows.Sem.U21650
import P55Rows.Sem.U21649
import P55Rows.Sem.U21648
import P55Rows.Sem.U21647
import P55Rows.Sem.U21646
import P55Rows.Sem.U21645

/-!
# (5,5) certificate: unit U53334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515153 :=
  Sausage.Small.P55.Rows.U21658.unit H

theorem good515154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515154 :=
  Sausage.Small.P55.Rows.U21657.unit H

theorem good515191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515191 :=
  Sausage.Small.P55.Rows.U21656.unit H

theorem good515192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515192 :=
  Sausage.Small.P55.Rows.U21655.unit H

theorem good515231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515231 :=
  Sausage.Small.P55.Rows.U21654.unit H

theorem good515232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515232 :=
  Sausage.Small.P55.Rows.U21653.unit H

theorem good515271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515271 :=
  Sausage.Small.P55.Rows.U21652.unit H

theorem good515272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515272 :=
  Sausage.Small.P55.Rows.U21651.unit H

theorem good515148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv515148 gram515148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515148_0_0 n515148_0_1 rfl rfl) n515148_0_2 rfl rfl) n515148_0_3 rfl rfl) n515148_0_4 rfl rfl) n515148_0_5 rfl rfl) n515148_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515148_1_0 n515148_1_1 rfl rfl) n515148_1_2 rfl rfl) n515148_1_3 rfl rfl) n515148_1_4 rfl rfl) n515148_1_5 rfl rfl) n515148_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515148_2_0 n515148_2_1 rfl rfl) n515148_2_2 rfl rfl) n515148_2_3 rfl rfl) n515148_2_4 rfl rfl) n515148_2_5 rfl rfl) n515148_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515148_3_0 n515148_3_1 rfl rfl) n515148_3_2 rfl rfl) n515148_3_3 rfl rfl) n515148_3_4 rfl rfl) n515148_3_5 rfl rfl) n515148_3_6 rfl (by rw [mus32_len]))

theorem good515146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515146 gram515146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515146_0_0 n515146_0_1 rfl rfl) n515146_0_2 rfl rfl) n515146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515146_1_0 n515146_1_1 rfl rfl) n515146_1_2 rfl rfl) n515146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515146_2_0 n515146_2_1 rfl rfl) n515146_2_2 rfl rfl) n515146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515146_3_0 n515146_3_1 rfl rfl) n515146_3_2 rfl rfl) n515146_3_3 rfl (by rw [mus16_len]))

theorem good515313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515313 :=
  Sausage.Small.P55.Rows.U21650.unit H

theorem good920273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920273 gram920273
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_0_0 n920273_0_1 rfl rfl) n920273_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_1_0 n920273_1_1 rfl rfl) n920273_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_2_0 n920273_2_1 rfl rfl) n920273_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920273_3_0 n920273_3_1 rfl rfl) n920273_3_2 rfl (by rw [mus10_len]))

theorem good515312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515312 gram515312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515312_0_0 n515312_0_1 rfl rfl) n515312_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515312_1_0 n515312_1_1 rfl rfl) n515312_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515312_2_0 n515312_2_1 rfl rfl) n515312_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515312_3_0 n515312_3_1 rfl rfl) n515312_3_2 rfl (by rw [mus14_len]))

theorem good515341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515341 :=
  Sausage.Small.P55.Rows.U21649.unit H

theorem good515342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515342 :=
  Sausage.Small.P55.Rows.U21648.unit H

theorem good515383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515383 :=
  Sausage.Small.P55.Rows.U21647.unit H

theorem good515384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515384 :=
  Sausage.Small.P55.Rows.U21646.unit H

theorem good920867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920867 gram920867
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_0_0 n920867_0_1 rfl rfl) n920867_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_1_0 n920867_1_1 rfl rfl) n920867_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_2_0 n920867_2_1 rfl rfl) n920867_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920867_3_0 n920867_3_1 rfl rfl) n920867_3_2 rfl (by rw [mus10_len]))

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920868 gram920868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl rfl) n920868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl rfl) n920868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl rfl) n920868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl rfl) n920868_3_2 rfl (by rw [mus12_len]))

theorem good920886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920886 gram920886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_0_0 n920886_0_1 rfl rfl) n920886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_1_0 n920886_1_1 rfl rfl) n920886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_2_0 n920886_2_1 rfl rfl) n920886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_3_0 n920886_3_1 rfl rfl) n920886_3_2 rfl (by rw [mus10_len]))

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920900 gram920900
    (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl (by rw [mus8_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920898 gram920898
    (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl (by rw [mus8_len]))

theorem good920896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920896 gram920896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_0_0 n920896_0_1 rfl rfl) n920896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_1_0 n920896_1_1 rfl rfl) n920896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_2_0 n920896_2_1 rfl rfl) n920896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_3_0 n920896_3_1 rfl rfl) n920896_3_2 rfl (by rw [mus10_len]))

theorem good920892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920892 gram920892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_0_0 n920892_0_1 rfl rfl) n920892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_1_0 n920892_1_1 rfl rfl) n920892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_2_0 n920892_2_1 rfl rfl) n920892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_3_0 n920892_3_1 rfl rfl) n920892_3_2 rfl (by rw [mus10_len]))

theorem good920888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920888 gram920888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_0_0 n920888_0_1 rfl rfl) n920888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_1_0 n920888_1_1 rfl rfl) n920888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_2_0 n920888_2_1 rfl rfl) n920888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_3_0 n920888_3_1 rfl rfl) n920888_3_2 rfl (by rw [mus10_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus10_len]))

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920576 gram920576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_0_0 n920576_0_1 rfl rfl) n920576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_1_0 n920576_1_1 rfl rfl) n920576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_2_0 n920576_2_1 rfl rfl) n920576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_3_0 n920576_3_1 rfl rfl) n920576_3_2 rfl (by rw [mus14_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl rfl) n920276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl rfl) n920276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl rfl) n920276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl rfl) n920276_3_3 rfl (by rw [mus16_len]))

theorem good515336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515336 gram515336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515336_0_0 n515336_0_1 rfl rfl) n515336_0_2 rfl rfl) n515336_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515336_1_0 n515336_1_1 rfl rfl) n515336_1_2 rfl rfl) n515336_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515336_2_0 n515336_2_1 rfl rfl) n515336_2_2 rfl rfl) n515336_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515336_3_0 n515336_3_1 rfl rfl) n515336_3_2 rfl rfl) n515336_3_3 rfl (by rw [mus16_len]))

theorem good515334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515334 :=
  Sausage.Small.P55.Rows.U21645.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515153 H) (allFloors_cons (good515154 H) (allFloors_cons (good515191 H) (allFloors_cons (good515192 H) (allFloors_cons (good515231 H) (allFloors_cons (good515232 H) (allFloors_cons (good515271 H) (allFloors_cons (good515272 H) (allFloors_cons (good515148 H) (allFloors_cons (good515146 H) (allFloors_cons (good515313 H) (allFloors_cons (good920273 H) (allFloors_cons (good515312 H) (allFloors_cons (good515341 H) (allFloors_cons (good515342 H) (allFloors_cons (good515383 H) (allFloors_cons (good515384 H) (allFloors_cons (good920867 H) (allFloors_cons (good920868 H) (allFloors_cons (good920886 H) (allFloors_cons (good920900 H) (allFloors_cons (good920898 H) (allFloors_cons (good920896 H) (allFloors_cons (good920892 H) (allFloors_cons (good920888 H) (allFloors_cons (good920796 H) (allFloors_cons (good920576 H) (allFloors_cons (good920276 H) (allFloors_cons (good515336 H) (allFloors_cons (good515334 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53334
