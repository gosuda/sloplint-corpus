import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53347
import P55Rows.Sem.U21809
import P55Rows.Sem.U21808
import P55Rows.Sem.U21807
import P55Rows.Sem.U21806
import P55Rows.Sem.U21805
import P55Rows.Sem.U21804
import P55Rows.Sem.U21803
import P55Rows.Sem.U21802
import P55Rows.Sem.U21801
import P55Rows.Sem.U21800
import P55Rows.Sem.U21799
import P55Rows.Sem.U21798
import P55Rows.Sem.U21797

/-!
# (5,5) certificate: unit U53347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good512451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512451 :=
  Sausage.Small.P55.Rows.U21809.unit H

theorem good512452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512452 :=
  Sausage.Small.P55.Rows.U21808.unit H

theorem good512473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512473 :=
  Sausage.Small.P55.Rows.U21807.unit H

theorem good512474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512474 :=
  Sausage.Small.P55.Rows.U21806.unit H

theorem good512497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512497 :=
  Sausage.Small.P55.Rows.U21805.unit H

theorem good512498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512498 :=
  Sausage.Small.P55.Rows.U21804.unit H

theorem good512527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512527 :=
  Sausage.Small.P55.Rows.U21803.unit H

theorem good512528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512528 :=
  Sausage.Small.P55.Rows.U21802.unit H

theorem good512446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv512446 gram512446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512446_0_0 n512446_0_1 rfl rfl) n512446_0_2 rfl rfl) n512446_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512446_1_0 n512446_1_1 rfl rfl) n512446_1_2 rfl rfl) n512446_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512446_2_0 n512446_2_1 rfl rfl) n512446_2_2 rfl rfl) n512446_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512446_3_0 n512446_3_1 rfl rfl) n512446_3_2 rfl rfl) n512446_3_3 rfl (by rw [mus18_len]))

theorem good512444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv512444 gram512444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512444_0_0 n512444_0_1 rfl rfl) n512444_0_2 rfl rfl) n512444_0_3 rfl rfl) n512444_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512444_1_0 n512444_1_1 rfl rfl) n512444_1_2 rfl rfl) n512444_1_3 rfl rfl) n512444_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512444_2_0 n512444_2_1 rfl rfl) n512444_2_2 rfl rfl) n512444_2_3 rfl rfl) n512444_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512444_3_0 n512444_3_1 rfl rfl) n512444_3_2 rfl rfl) n512444_3_3 rfl rfl) n512444_3_4 rfl (by rw [mus24_len]))

theorem good923593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923593 gram923593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923593_0_0 n923593_0_1 rfl rfl) n923593_0_2 rfl rfl) n923593_0_3 rfl rfl) n923593_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923593_1_0 n923593_1_1 rfl rfl) n923593_1_2 rfl rfl) n923593_1_3 rfl rfl) n923593_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923593_2_0 n923593_2_1 rfl rfl) n923593_2_2 rfl rfl) n923593_2_3 rfl rfl) n923593_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923593_3_0 n923593_3_1 rfl rfl) n923593_3_2 rfl rfl) n923593_3_3 rfl rfl) n923593_3_4 rfl (by rw [mus24_len]))

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920592 gram920592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_0_0 n920592_0_1 rfl rfl) n920592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_1_0 n920592_1_1 rfl rfl) n920592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_2_0 n920592_2_1 rfl rfl) n920592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_3_0 n920592_3_1 rfl rfl) n920592_3_2 rfl (by rw [mus12_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus12_len]))

theorem good512565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512565 :=
  Sausage.Small.P55.Rows.U21801.unit H

theorem good512566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512566 :=
  Sausage.Small.P55.Rows.U21800.unit H

theorem good512593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512593 :=
  Sausage.Small.P55.Rows.U21799.unit H

theorem good512594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512594 :=
  Sausage.Small.P55.Rows.U21798.unit H

theorem good512562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv512562 gram512562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512562_0_0 n512562_0_1 rfl rfl) n512562_0_2 rfl rfl) n512562_0_3 rfl rfl) n512562_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512562_1_0 n512562_1_1 rfl rfl) n512562_1_2 rfl rfl) n512562_1_3 rfl rfl) n512562_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512562_2_0 n512562_2_1 rfl rfl) n512562_2_2 rfl rfl) n512562_2_3 rfl rfl) n512562_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512562_3_0 n512562_3_1 rfl rfl) n512562_3_2 rfl rfl) n512562_3_3 rfl rfl) n512562_3_4 rfl (by rw [mus20_len]))

theorem good920301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920301 gram920301
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_0_0 n920301_0_1 rfl rfl) n920301_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_1_0 n920301_1_1 rfl rfl) n920301_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_2_0 n920301_2_1 rfl rfl) n920301_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_3_0 n920301_3_1 rfl rfl) n920301_3_2 rfl (by rw [mus14_len]))

theorem good920879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920879 gram920879
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_0_0 n920879_0_1 rfl rfl) n920879_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_1_0 n920879_1_1 rfl rfl) n920879_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_2_0 n920879_2_1 rfl rfl) n920879_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_3_0 n920879_3_1 rfl rfl) n920879_3_2 rfl (by rw [mus10_len]))

theorem good920880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920880 gram920880
    (nodeRunPsiXL_append n920880_0_0 n920880_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920880_1_0 n920880_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920880_2_0 n920880_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920880_3_0 n920880_3_1 rfl (by rw [mus7_len]))

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920852 gram920852
    (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl (by rw [mus7_len]))

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920800 gram920800
    (nodeRunPsiXL_append n920800_0_0 n920800_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920800_1_0 n920800_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920800_2_0 n920800_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920800_3_0 n920800_3_1 rfl (by rw [mus7_len]))

theorem good920730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920730 gram920730
    (nodeRunPsiXL_append n920730_0_0 n920730_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920730_1_0 n920730_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920730_2_0 n920730_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920730_3_0 n920730_3_1 rfl (by rw [mus8_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920594 gram920594
    (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl (by rw [mus7_len]))

theorem good512558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512558 :=
  Sausage.Small.P55.Rows.U21797.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good512451 H) (allFloors_cons (good512452 H) (allFloors_cons (good512473 H) (allFloors_cons (good512474 H) (allFloors_cons (good512497 H) (allFloors_cons (good512498 H) (allFloors_cons (good512527 H) (allFloors_cons (good512528 H) (allFloors_cons (good512446 H) (allFloors_cons (good512444 H) (allFloors_cons (good923593 H) (allFloors_cons (good920592 H) (allFloors_cons (good920300 H) (allFloors_cons (good512565 H) (allFloors_cons (good512566 H) (allFloors_cons (good512593 H) (allFloors_cons (good512594 H) (allFloors_cons (good512562 H) (allFloors_cons (good920301 H) (allFloors_cons (good920879 H) (allFloors_cons (good920880 H) (allFloors_cons (good920852 H) (allFloors_cons (good920800 H) (allFloors_cons (good920730 H) (allFloors_cons (good920594 H) (allFloors_cons (good512558 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53347
