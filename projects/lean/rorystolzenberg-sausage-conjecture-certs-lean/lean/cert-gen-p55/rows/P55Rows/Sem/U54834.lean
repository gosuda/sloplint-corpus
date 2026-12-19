import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54834
import P55Rows.Sem.U51604
import P55Rows.Sem.U51603
import P55Rows.Sem.U51602
import P55Rows.Sem.U51601
import P55Rows.Sem.U51600
import P55Rows.Sem.U51599
import P55Rows.Sem.U51598
import P55Rows.Sem.U51597
import P55Rows.Sem.U51596
import P55Rows.Sem.U51595
import P55Rows.Sem.U51594
import P55Rows.Sem.U51593
import P55Rows.Sem.U51592
import P55Rows.Sem.U51591
import P55Rows.Sem.U51590
import P55Rows.Sem.U51589
import P55Rows.Sem.U51588
import P55Rows.Sem.U51587
import P55Rows.Sem.U51586

/-!
# (5,5) certificate: unit U54834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13525 :=
  Sausage.Small.P55.Rows.U51604.unit H

theorem good13533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13533 :=
  Sausage.Small.P55.Rows.U51603.unit H

theorem good13539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13539 :=
  Sausage.Small.P55.Rows.U51602.unit H

theorem good13540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13540 :=
  Sausage.Small.P55.Rows.U51601.unit H

theorem good13524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13524 gram13524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13524_0_0 n13524_0_1 rfl rfl) n13524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13524_1_0 n13524_1_1 rfl rfl) n13524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13524_2_0 n13524_2_1 rfl rfl) n13524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13524_3_0 n13524_3_1 rfl rfl) n13524_3_2 rfl (by rw [mus12_len]))

theorem good13522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv13522 gram13522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13522_0_0 n13522_0_1 rfl rfl) n13522_0_2 rfl rfl) n13522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13522_1_0 n13522_1_1 rfl rfl) n13522_1_2 rfl rfl) n13522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13522_2_0 n13522_2_1 rfl rfl) n13522_2_2 rfl rfl) n13522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13522_3_0 n13522_3_1 rfl rfl) n13522_3_2 rfl rfl) n13522_3_3 rfl (by rw [mus16_len]))

theorem good13520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13520 :=
  Sausage.Small.P55.Rows.U51600.unit H

theorem good13559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13559 :=
  Sausage.Small.P55.Rows.U51599.unit H

theorem good13560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13560 :=
  Sausage.Small.P55.Rows.U51598.unit H

theorem good13581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13581 :=
  Sausage.Small.P55.Rows.U51597.unit H

theorem good13582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13582 :=
  Sausage.Small.P55.Rows.U51596.unit H

theorem good13599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13599 :=
  Sausage.Small.P55.Rows.U51595.unit H

theorem good13600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13600 :=
  Sausage.Small.P55.Rows.U51594.unit H

theorem good13556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13556 gram13556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13556_0_0 n13556_0_1 rfl rfl) n13556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13556_1_0 n13556_1_1 rfl rfl) n13556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13556_2_0 n13556_2_1 rfl rfl) n13556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13556_3_0 n13556_3_1 rfl rfl) n13556_3_2 rfl (by rw [mus12_len]))

theorem good13554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13554 gram13554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13554_0_0 n13554_0_1 rfl rfl) n13554_0_2 rfl rfl) n13554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13554_1_0 n13554_1_1 rfl rfl) n13554_1_2 rfl rfl) n13554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13554_2_0 n13554_2_1 rfl rfl) n13554_2_2 rfl rfl) n13554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13554_3_0 n13554_3_1 rfl rfl) n13554_3_2 rfl rfl) n13554_3_3 rfl (by rw [mus18_len]))

theorem good13552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13552 :=
  Sausage.Small.P55.Rows.U51593.unit H

theorem good13631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13631 :=
  Sausage.Small.P55.Rows.U51592.unit H

theorem good13645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13645 :=
  Sausage.Small.P55.Rows.U51591.unit H

theorem good13646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13646 :=
  Sausage.Small.P55.Rows.U51590.unit H

theorem good13630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13630 gram13630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13630_0_0 n13630_0_1 rfl rfl) n13630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13630_1_0 n13630_1_1 rfl rfl) n13630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13630_2_0 n13630_2_1 rfl rfl) n13630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13630_3_0 n13630_3_1 rfl rfl) n13630_3_2 rfl (by rw [mus12_len]))

theorem good13628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13628 gram13628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13628_0_0 n13628_0_1 rfl rfl) n13628_0_2 rfl rfl) n13628_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13628_1_0 n13628_1_1 rfl rfl) n13628_1_2 rfl rfl) n13628_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13628_2_0 n13628_2_1 rfl rfl) n13628_2_2 rfl rfl) n13628_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13628_3_0 n13628_3_1 rfl rfl) n13628_3_2 rfl rfl) n13628_3_3 rfl (by rw [mus18_len]))

theorem good13626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13626 :=
  Sausage.Small.P55.Rows.U51589.unit H

theorem good13671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13671 :=
  Sausage.Small.P55.Rows.U51588.unit H

theorem good13672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13672 :=
  Sausage.Small.P55.Rows.U51587.unit H

theorem good13670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13670 gram13670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13670_0_0 n13670_0_1 rfl rfl) n13670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13670_1_0 n13670_1_1 rfl rfl) n13670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13670_2_0 n13670_2_1 rfl rfl) n13670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13670_3_0 n13670_3_1 rfl rfl) n13670_3_2 rfl (by rw [mus12_len]))

theorem good13668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv13668 gram13668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13668_0_0 n13668_0_1 rfl rfl) n13668_0_2 rfl rfl) n13668_0_3 rfl rfl) n13668_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13668_1_0 n13668_1_1 rfl rfl) n13668_1_2 rfl rfl) n13668_1_3 rfl rfl) n13668_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13668_2_0 n13668_2_1 rfl rfl) n13668_2_2 rfl rfl) n13668_2_3 rfl rfl) n13668_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13668_3_0 n13668_3_1 rfl rfl) n13668_3_2 rfl rfl) n13668_3_3 rfl rfl) n13668_3_4 rfl (by rw [mus20_len]))

theorem good13666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13666 :=
  Sausage.Small.P55.Rows.U51586.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13525 H) (allFloors_cons (good13533 H) (allFloors_cons (good13539 H) (allFloors_cons (good13540 H) (allFloors_cons (good13524 H) (allFloors_cons (good13522 H) (allFloors_cons (good13520 H) (allFloors_cons (good13559 H) (allFloors_cons (good13560 H) (allFloors_cons (good13581 H) (allFloors_cons (good13582 H) (allFloors_cons (good13599 H) (allFloors_cons (good13600 H) (allFloors_cons (good13556 H) (allFloors_cons (good13554 H) (allFloors_cons (good13552 H) (allFloors_cons (good13631 H) (allFloors_cons (good13645 H) (allFloors_cons (good13646 H) (allFloors_cons (good13630 H) (allFloors_cons (good13628 H) (allFloors_cons (good13626 H) (allFloors_cons (good13671 H) (allFloors_cons (good13672 H) (allFloors_cons (good13670 H) (allFloors_cons (good13668 H) (allFloors_cons (good13666 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54834
