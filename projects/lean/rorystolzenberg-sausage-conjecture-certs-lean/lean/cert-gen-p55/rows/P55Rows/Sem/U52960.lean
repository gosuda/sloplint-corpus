import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52960
import P55Rows.Sem.U11708
import P55Rows.Sem.U11707
import P55Rows.Sem.U11706
import P55Rows.Sem.U11705
import P55Rows.Sem.U11704
import P55Rows.Sem.U11703
import P55Rows.Sem.U11702
import P55Rows.Sem.U11701
import P55Rows.Sem.U11700
import P55Rows.Sem.U11699
import P55Rows.Sem.U11698
import P55Rows.Sem.U11697
import P55Rows.Sem.U11696
import P55Rows.Sem.U11695
import P55Rows.Sem.U11694
import P55Rows.Sem.U11693
import P55Rows.Sem.U11692
import P55Rows.Sem.U11691
import P55Rows.Sem.U11690
import P55Rows.Sem.U11689

/-!
# (5,5) certificate: unit U52960, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52960: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good701341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701341 :=
  Sausage.Small.P55.Rows.U11708.unit H

theorem good701342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701342 :=
  Sausage.Small.P55.Rows.U11707.unit H

theorem good701340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv701340 gram701340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701340_0_0 n701340_0_1 rfl rfl) n701340_0_2 rfl rfl) n701340_0_3 rfl rfl) n701340_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701340_1_0 n701340_1_1 rfl rfl) n701340_1_2 rfl rfl) n701340_1_3 rfl rfl) n701340_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701340_2_0 n701340_2_1 rfl rfl) n701340_2_2 rfl rfl) n701340_2_3 rfl rfl) n701340_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701340_3_0 n701340_3_1 rfl rfl) n701340_3_2 rfl rfl) n701340_3_3 rfl rfl) n701340_3_4 rfl (by rw [mus24_len]))

theorem good701375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701375 :=
  Sausage.Small.P55.Rows.U11706.unit H

theorem good701376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701376 :=
  Sausage.Small.P55.Rows.U11705.unit H

theorem good701374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv701374 gram701374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701374_0_0 n701374_0_1 rfl rfl) n701374_0_2 rfl rfl) n701374_0_3 rfl rfl) n701374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701374_1_0 n701374_1_1 rfl rfl) n701374_1_2 rfl rfl) n701374_1_3 rfl rfl) n701374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701374_2_0 n701374_2_1 rfl rfl) n701374_2_2 rfl rfl) n701374_2_3 rfl rfl) n701374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701374_3_0 n701374_3_1 rfl rfl) n701374_3_2 rfl rfl) n701374_3_3 rfl rfl) n701374_3_4 rfl (by rw [mus20_len]))

theorem good701336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701336 :=
  Sausage.Small.P55.Rows.U11704.unit H

theorem good701417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701417 :=
  Sausage.Small.P55.Rows.U11703.unit H

theorem good701418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701418 :=
  Sausage.Small.P55.Rows.U11702.unit H

theorem good701481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701481 :=
  Sausage.Small.P55.Rows.U11701.unit H

theorem good701482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701482 :=
  Sausage.Small.P55.Rows.U11700.unit H

theorem good701412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701412 :=
  Sausage.Small.P55.Rows.U11699.unit H

theorem good701410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv701410 gram701410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701410_0_0 n701410_0_1 rfl rfl) n701410_0_2 rfl rfl) n701410_0_3 rfl rfl) n701410_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701410_1_0 n701410_1_1 rfl rfl) n701410_1_2 rfl rfl) n701410_1_3 rfl rfl) n701410_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701410_2_0 n701410_2_1 rfl rfl) n701410_2_2 rfl rfl) n701410_2_3 rfl rfl) n701410_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701410_3_0 n701410_3_1 rfl rfl) n701410_3_2 rfl rfl) n701410_3_3 rfl rfl) n701410_3_4 rfl (by rw [mus24_len]))

theorem good701553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701553 :=
  Sausage.Small.P55.Rows.U11698.unit H

theorem good701583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701583 :=
  Sausage.Small.P55.Rows.U11697.unit H

theorem good701584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701584 :=
  Sausage.Small.P55.Rows.U11696.unit H

theorem good923590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923590 gram923590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_0_0 n923590_0_1 rfl rfl) n923590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_1_0 n923590_1_1 rfl rfl) n923590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_2_0 n923590_2_1 rfl rfl) n923590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_3_0 n923590_3_1 rfl rfl) n923590_3_2 rfl (by rw [mus12_len]))

theorem good701552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701552 :=
  Sausage.Small.P55.Rows.U11695.unit H

theorem good701643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701643 :=
  Sausage.Small.P55.Rows.U11694.unit H

theorem good701644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701644 :=
  Sausage.Small.P55.Rows.U11693.unit H

theorem good701705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701705 :=
  Sausage.Small.P55.Rows.U11692.unit H

theorem good701737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701737 :=
  Sausage.Small.P55.Rows.U11691.unit H

theorem good701738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701738 :=
  Sausage.Small.P55.Rows.U11690.unit H

theorem good701638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701638 :=
  Sausage.Small.P55.Rows.U11689.unit H

theorem good701636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box701636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv701636 gram701636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701636_0_0 n701636_0_1 rfl rfl) n701636_0_2 rfl rfl) n701636_0_3 rfl rfl) n701636_0_4 rfl rfl) n701636_0_5 rfl rfl) n701636_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701636_1_0 n701636_1_1 rfl rfl) n701636_1_2 rfl rfl) n701636_1_3 rfl rfl) n701636_1_4 rfl rfl) n701636_1_5 rfl rfl) n701636_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701636_2_0 n701636_2_1 rfl rfl) n701636_2_2 rfl rfl) n701636_2_3 rfl rfl) n701636_2_4 rfl rfl) n701636_2_5 rfl rfl) n701636_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n701636_3_0 n701636_3_1 rfl rfl) n701636_3_2 rfl rfl) n701636_3_3 rfl rfl) n701636_3_4 rfl rfl) n701636_3_5 rfl rfl) n701636_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good701341 H) (allFloors_cons (good701342 H) (allFloors_cons (good701340 H) (allFloors_cons (good701375 H) (allFloors_cons (good701376 H) (allFloors_cons (good701374 H) (allFloors_cons (good701336 H) (allFloors_cons (good701417 H) (allFloors_cons (good701418 H) (allFloors_cons (good701481 H) (allFloors_cons (good701482 H) (allFloors_cons (good701412 H) (allFloors_cons (good701410 H) (allFloors_cons (good701553 H) (allFloors_cons (good701583 H) (allFloors_cons (good701584 H) (allFloors_cons (good923590 H) (allFloors_cons (good701552 H) (allFloors_cons (good701643 H) (allFloors_cons (good701644 H) (allFloors_cons (good701705 H) (allFloors_cons (good701737 H) (allFloors_cons (good701738 H) (allFloors_cons (good701638 H) (allFloors_cons (good701636 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52960
