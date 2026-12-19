import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15585

/-!
# (5,5) certificate: unit U15585, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15585: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15585

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625522 gram625522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625522_0_0 n625522_0_1 rfl rfl) n625522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625522_1_0 n625522_1_1 rfl rfl) n625522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625522_2_0 n625522_2_1 rfl rfl) n625522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625522_3_0 n625522_3_1 rfl rfl) n625522_3_2 rfl (by rw [mus14_len]))

theorem good625524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625524 gram625524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625524_0_0 n625524_0_1 rfl rfl) n625524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625524_1_0 n625524_1_1 rfl rfl) n625524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625524_2_0 n625524_2_1 rfl rfl) n625524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625524_3_0 n625524_3_1 rfl rfl) n625524_3_2 rfl (by rw [mus14_len]))

theorem good625530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625530 gram625530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625530_0_0 n625530_0_1 rfl rfl) n625530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625530_1_0 n625530_1_1 rfl rfl) n625530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625530_2_0 n625530_2_1 rfl rfl) n625530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625530_3_0 n625530_3_1 rfl rfl) n625530_3_2 rfl (by rw [mus14_len]))

theorem good625532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625532 gram625532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625532_0_0 n625532_0_1 rfl rfl) n625532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625532_1_0 n625532_1_1 rfl rfl) n625532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625532_2_0 n625532_2_1 rfl rfl) n625532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625532_3_0 n625532_3_1 rfl rfl) n625532_3_2 rfl (by rw [mus14_len]))

theorem good625540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625540 gram625540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625540_0_0 n625540_0_1 rfl rfl) n625540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625540_1_0 n625540_1_1 rfl rfl) n625540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625540_2_0 n625540_2_1 rfl rfl) n625540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625540_3_0 n625540_3_1 rfl rfl) n625540_3_2 rfl (by rw [mus14_len]))

theorem good625542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625542 gram625542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625542_0_0 n625542_0_1 rfl rfl) n625542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625542_1_0 n625542_1_1 rfl rfl) n625542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625542_2_0 n625542_2_1 rfl rfl) n625542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625542_3_0 n625542_3_1 rfl rfl) n625542_3_2 rfl (by rw [mus14_len]))

theorem good625548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625548 gram625548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625548_0_0 n625548_0_1 rfl rfl) n625548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625548_1_0 n625548_1_1 rfl rfl) n625548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625548_2_0 n625548_2_1 rfl rfl) n625548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625548_3_0 n625548_3_1 rfl rfl) n625548_3_2 rfl (by rw [mus14_len]))

theorem good625550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625550 gram625550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625550_0_0 n625550_0_1 rfl rfl) n625550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625550_1_0 n625550_1_1 rfl rfl) n625550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625550_2_0 n625550_2_1 rfl rfl) n625550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625550_3_0 n625550_3_1 rfl rfl) n625550_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625522 H) (allFloors_cons (good625524 H) (allFloors_cons (good625530 H) (allFloors_cons (good625532 H) (allFloors_cons (good625540 H) (allFloors_cons (good625542 H) (allFloors_cons (good625548 H) (allFloors_cons (good625550 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15585
