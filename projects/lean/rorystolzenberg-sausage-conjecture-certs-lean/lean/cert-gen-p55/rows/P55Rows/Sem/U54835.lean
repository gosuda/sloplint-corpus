import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54835
import P55Rows.Sem.U51616
import P55Rows.Sem.U51615
import P55Rows.Sem.U51614
import P55Rows.Sem.U51613
import P55Rows.Sem.U51612
import P55Rows.Sem.U51611
import P55Rows.Sem.U51610
import P55Rows.Sem.U51609
import P55Rows.Sem.U51608
import P55Rows.Sem.U51607
import P55Rows.Sem.U51606
import P55Rows.Sem.U51605

/-!
# (5,5) certificate: unit U54835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13373 :=
  Sausage.Small.P55.Rows.U51616.unit H

theorem good13374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13374 :=
  Sausage.Small.P55.Rows.U51615.unit H

theorem good13393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13393 :=
  Sausage.Small.P55.Rows.U51614.unit H

theorem good13394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13394 :=
  Sausage.Small.P55.Rows.U51613.unit H

theorem good13411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13411 :=
  Sausage.Small.P55.Rows.U51612.unit H

theorem good13412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13412 :=
  Sausage.Small.P55.Rows.U51611.unit H

theorem good13370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13370 gram13370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13370_0_0 n13370_0_1 rfl rfl) n13370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13370_1_0 n13370_1_1 rfl rfl) n13370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13370_2_0 n13370_2_1 rfl rfl) n13370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13370_3_0 n13370_3_1 rfl rfl) n13370_3_2 rfl (by rw [mus12_len]))

theorem good13368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv13368 gram13368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13368_0_0 n13368_0_1 rfl rfl) n13368_0_2 rfl rfl) n13368_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13368_1_0 n13368_1_1 rfl rfl) n13368_1_2 rfl rfl) n13368_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13368_2_0 n13368_2_1 rfl rfl) n13368_2_2 rfl rfl) n13368_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13368_3_0 n13368_3_1 rfl rfl) n13368_3_2 rfl rfl) n13368_3_3 rfl (by rw [mus16_len]))

theorem good13366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv13366 gram13366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13366_0_0 n13366_0_1 rfl rfl) n13366_0_2 rfl rfl) n13366_0_3 rfl rfl) n13366_0_4 rfl rfl) n13366_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13366_1_0 n13366_1_1 rfl rfl) n13366_1_2 rfl rfl) n13366_1_3 rfl rfl) n13366_1_4 rfl rfl) n13366_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13366_2_0 n13366_2_1 rfl rfl) n13366_2_2 rfl rfl) n13366_2_3 rfl rfl) n13366_2_4 rfl rfl) n13366_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13366_3_0 n13366_3_1 rfl rfl) n13366_3_2 rfl rfl) n13366_3_3 rfl rfl) n13366_3_4 rfl rfl) n13366_3_5 rfl (by rw [mus28_len]))

theorem good13441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13441 :=
  Sausage.Small.P55.Rows.U51610.unit H

theorem good13442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13442 :=
  Sausage.Small.P55.Rows.U51609.unit H

theorem good13469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13469 :=
  Sausage.Small.P55.Rows.U51608.unit H

theorem good13470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13470 :=
  Sausage.Small.P55.Rows.U51607.unit H

theorem good13491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13491 :=
  Sausage.Small.P55.Rows.U51606.unit H

theorem good13492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13492 :=
  Sausage.Small.P55.Rows.U51605.unit H

theorem good13438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13438 gram13438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13438_0_0 n13438_0_1 rfl rfl) n13438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13438_1_0 n13438_1_1 rfl rfl) n13438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13438_2_0 n13438_2_1 rfl rfl) n13438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13438_3_0 n13438_3_1 rfl rfl) n13438_3_2 rfl (by rw [mus12_len]))

theorem good13436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv13436 gram13436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13436_0_0 n13436_0_1 rfl rfl) n13436_0_2 rfl rfl) n13436_0_3 rfl rfl) n13436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13436_1_0 n13436_1_1 rfl rfl) n13436_1_2 rfl rfl) n13436_1_3 rfl rfl) n13436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13436_2_0 n13436_2_1 rfl rfl) n13436_2_2 rfl rfl) n13436_2_3 rfl rfl) n13436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13436_3_0 n13436_3_1 rfl rfl) n13436_3_2 rfl rfl) n13436_3_3 rfl rfl) n13436_3_4 rfl (by rw [mus20_len]))

theorem good13434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13434 gram13434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13434_0_0 n13434_0_1 rfl rfl) n13434_0_2 rfl rfl) n13434_0_3 rfl rfl) n13434_0_4 rfl rfl) n13434_0_5 rfl rfl) n13434_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13434_1_0 n13434_1_1 rfl rfl) n13434_1_2 rfl rfl) n13434_1_3 rfl rfl) n13434_1_4 rfl rfl) n13434_1_5 rfl rfl) n13434_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13434_2_0 n13434_2_1 rfl rfl) n13434_2_2 rfl rfl) n13434_2_3 rfl rfl) n13434_2_4 rfl rfl) n13434_2_5 rfl rfl) n13434_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13434_3_0 n13434_3_1 rfl rfl) n13434_3_2 rfl rfl) n13434_3_3 rfl rfl) n13434_3_4 rfl rfl) n13434_3_5 rfl rfl) n13434_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13373 H) (allFloors_cons (good13374 H) (allFloors_cons (good13393 H) (allFloors_cons (good13394 H) (allFloors_cons (good13411 H) (allFloors_cons (good13412 H) (allFloors_cons (good13370 H) (allFloors_cons (good13368 H) (allFloors_cons (good13366 H) (allFloors_cons (good13441 H) (allFloors_cons (good13442 H) (allFloors_cons (good13469 H) (allFloors_cons (good13470 H) (allFloors_cons (good13491 H) (allFloors_cons (good13492 H) (allFloors_cons (good13438 H) (allFloors_cons (good13436 H) (allFloors_cons (good13434 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54835
