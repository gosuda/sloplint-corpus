import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54623
import P55Rows.Sem.U48608
import P55Rows.Sem.U48607
import P55Rows.Sem.U48606
import P55Rows.Sem.U48605
import P55Rows.Sem.U48604
import P55Rows.Sem.U48603
import P55Rows.Sem.U48602
import P55Rows.Sem.U48601
import P55Rows.Sem.U48600
import P55Rows.Sem.U48599
import P55Rows.Sem.U48598
import P55Rows.Sem.U48597
import P55Rows.Sem.U48596
import P55Rows.Sem.U48595

/-!
# (5,5) certificate: unit U54623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good61407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61407 :=
  Sausage.Small.P55.Rows.U48608.unit H

theorem good61435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61435 :=
  Sausage.Small.P55.Rows.U48607.unit H

theorem good61436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61436 :=
  Sausage.Small.P55.Rows.U48606.unit H

theorem good61457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61457 :=
  Sausage.Small.P55.Rows.U48605.unit H

theorem good61458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61458 :=
  Sausage.Small.P55.Rows.U48604.unit H

theorem good61406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv61406 gram61406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61406_0_0 n61406_0_1 rfl rfl) n61406_0_2 rfl rfl) n61406_0_3 rfl rfl) n61406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61406_1_0 n61406_1_1 rfl rfl) n61406_1_2 rfl rfl) n61406_1_3 rfl rfl) n61406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61406_2_0 n61406_2_1 rfl rfl) n61406_2_2 rfl rfl) n61406_2_3 rfl rfl) n61406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61406_3_0 n61406_3_1 rfl rfl) n61406_3_2 rfl rfl) n61406_3_3 rfl rfl) n61406_3_4 rfl (by rw [mus24_len]))

theorem good61497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61497 :=
  Sausage.Small.P55.Rows.U48603.unit H

theorem good61498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61498 :=
  Sausage.Small.P55.Rows.U48602.unit H

theorem good61496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv61496 gram61496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61496_0_0 n61496_0_1 rfl rfl) n61496_0_2 rfl rfl) n61496_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61496_1_0 n61496_1_1 rfl rfl) n61496_1_2 rfl rfl) n61496_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61496_2_0 n61496_2_1 rfl rfl) n61496_2_2 rfl rfl) n61496_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61496_3_0 n61496_3_1 rfl rfl) n61496_3_2 rfl rfl) n61496_3_3 rfl (by rw [mus18_len]))

theorem good61494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv61494 gram61494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61494_0_0 n61494_0_1 rfl rfl) n61494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61494_1_0 n61494_1_1 rfl rfl) n61494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61494_2_0 n61494_2_1 rfl rfl) n61494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61494_3_0 n61494_3_1 rfl rfl) n61494_3_2 rfl (by rw [mus12_len]))

theorem good61563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61563 :=
  Sausage.Small.P55.Rows.U48601.unit H

theorem good61587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61587 :=
  Sausage.Small.P55.Rows.U48600.unit H

theorem good61588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61588 :=
  Sausage.Small.P55.Rows.U48599.unit H

theorem good61609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61609 :=
  Sausage.Small.P55.Rows.U48598.unit H

theorem good61610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61610 :=
  Sausage.Small.P55.Rows.U48597.unit H

theorem good61562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv61562 gram61562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61562_0_0 n61562_0_1 rfl rfl) n61562_0_2 rfl rfl) n61562_0_3 rfl rfl) n61562_0_4 rfl rfl) n61562_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61562_1_0 n61562_1_1 rfl rfl) n61562_1_2 rfl rfl) n61562_1_3 rfl rfl) n61562_1_4 rfl rfl) n61562_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61562_2_0 n61562_2_1 rfl rfl) n61562_2_2 rfl rfl) n61562_2_3 rfl rfl) n61562_2_4 rfl rfl) n61562_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61562_3_0 n61562_3_1 rfl rfl) n61562_3_2 rfl rfl) n61562_3_3 rfl rfl) n61562_3_4 rfl rfl) n61562_3_5 rfl (by rw [mus28_len]))

theorem good61645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61645 :=
  Sausage.Small.P55.Rows.U48596.unit H

theorem good61646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61646 :=
  Sausage.Small.P55.Rows.U48595.unit H

theorem good61644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv61644 gram61644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61644_0_0 n61644_0_1 rfl rfl) n61644_0_2 rfl rfl) n61644_0_3 rfl rfl) n61644_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61644_1_0 n61644_1_1 rfl rfl) n61644_1_2 rfl rfl) n61644_1_3 rfl rfl) n61644_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61644_2_0 n61644_2_1 rfl rfl) n61644_2_2 rfl rfl) n61644_2_3 rfl rfl) n61644_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61644_3_0 n61644_3_1 rfl rfl) n61644_3_2 rfl rfl) n61644_3_3 rfl rfl) n61644_3_4 rfl (by rw [mus20_len]))

theorem good61642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv61642 gram61642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61642_0_0 n61642_0_1 rfl rfl) n61642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61642_1_0 n61642_1_1 rfl rfl) n61642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61642_2_0 n61642_2_1 rfl rfl) n61642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61642_3_0 n61642_3_1 rfl rfl) n61642_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good61407 H) (allFloors_cons (good61435 H) (allFloors_cons (good61436 H) (allFloors_cons (good61457 H) (allFloors_cons (good61458 H) (allFloors_cons (good61406 H) (allFloors_cons (good61497 H) (allFloors_cons (good61498 H) (allFloors_cons (good61496 H) (allFloors_cons (good61494 H) (allFloors_cons (good61563 H) (allFloors_cons (good61587 H) (allFloors_cons (good61588 H) (allFloors_cons (good61609 H) (allFloors_cons (good61610 H) (allFloors_cons (good61562 H) (allFloors_cons (good61645 H) (allFloors_cons (good61646 H) (allFloors_cons (good61644 H) (allFloors_cons (good61642 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54623
