import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54438
import P55Rows.Sem.U46278
import P55Rows.Sem.U46277
import P55Rows.Sem.U46276
import P55Rows.Sem.U46275
import P55Rows.Sem.U46274
import P55Rows.Sem.U46273
import P55Rows.Sem.U46272
import P55Rows.Sem.U46271
import P55Rows.Sem.U46270

/-!
# (5,5) certificate: unit U54438, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54438: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54438

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101459 :=
  Sausage.Small.P55.Rows.U46278.unit H

theorem good101460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101460 :=
  Sausage.Small.P55.Rows.U46277.unit H

theorem good101458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101458 gram101458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101458_0_0 n101458_0_1 rfl rfl) n101458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101458_1_0 n101458_1_1 rfl rfl) n101458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101458_2_0 n101458_2_1 rfl rfl) n101458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101458_3_0 n101458_3_1 rfl rfl) n101458_3_2 rfl (by rw [mus14_len]))

theorem good101456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101456 gram101456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101456_0_0 n101456_0_1 rfl rfl) n101456_0_2 rfl rfl) n101456_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101456_1_0 n101456_1_1 rfl rfl) n101456_1_2 rfl rfl) n101456_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101456_2_0 n101456_2_1 rfl rfl) n101456_2_2 rfl rfl) n101456_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101456_3_0 n101456_3_1 rfl rfl) n101456_3_2 rfl rfl) n101456_3_3 rfl (by rw [mus18_len]))

theorem good101454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101454 gram101454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101454_0_0 n101454_0_1 rfl rfl) n101454_0_2 rfl rfl) n101454_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101454_1_0 n101454_1_1 rfl rfl) n101454_1_2 rfl rfl) n101454_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101454_2_0 n101454_2_1 rfl rfl) n101454_2_2 rfl rfl) n101454_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101454_3_0 n101454_3_1 rfl rfl) n101454_3_2 rfl rfl) n101454_3_3 rfl (by rw [mus18_len]))

theorem good101487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101487 :=
  Sausage.Small.P55.Rows.U46276.unit H

theorem good101488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101488 gram101488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101488_0_0 n101488_0_1 rfl rfl) n101488_0_2 rfl rfl) n101488_0_3 rfl rfl) n101488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101488_1_0 n101488_1_1 rfl rfl) n101488_1_2 rfl rfl) n101488_1_3 rfl rfl) n101488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101488_2_0 n101488_2_1 rfl rfl) n101488_2_2 rfl rfl) n101488_2_3 rfl rfl) n101488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101488_3_0 n101488_3_1 rfl rfl) n101488_3_2 rfl rfl) n101488_3_3 rfl rfl) n101488_3_4 rfl (by rw [mus24_len]))

theorem good101515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101515 :=
  Sausage.Small.P55.Rows.U46275.unit H

theorem good101516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101516 gram101516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101516_0_0 n101516_0_1 rfl rfl) n101516_0_2 rfl rfl) n101516_0_3 rfl rfl) n101516_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101516_1_0 n101516_1_1 rfl rfl) n101516_1_2 rfl rfl) n101516_1_3 rfl rfl) n101516_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101516_2_0 n101516_2_1 rfl rfl) n101516_2_2 rfl rfl) n101516_2_3 rfl rfl) n101516_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101516_3_0 n101516_3_1 rfl rfl) n101516_3_2 rfl rfl) n101516_3_3 rfl rfl) n101516_3_4 rfl (by rw [mus20_len]))

theorem good101514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101514 :=
  Sausage.Small.P55.Rows.U46274.unit H

theorem good101551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101551 :=
  Sausage.Small.P55.Rows.U46273.unit H

theorem good101552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101552 gram101552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101552_0_0 n101552_0_1 rfl rfl) n101552_0_2 rfl rfl) n101552_0_3 rfl rfl) n101552_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101552_1_0 n101552_1_1 rfl rfl) n101552_1_2 rfl rfl) n101552_1_3 rfl rfl) n101552_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101552_2_0 n101552_2_1 rfl rfl) n101552_2_2 rfl rfl) n101552_2_3 rfl rfl) n101552_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101552_3_0 n101552_3_1 rfl rfl) n101552_3_2 rfl rfl) n101552_3_3 rfl rfl) n101552_3_4 rfl (by rw [mus20_len]))

theorem good101550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101550 :=
  Sausage.Small.P55.Rows.U46272.unit H

theorem good101583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101583 :=
  Sausage.Small.P55.Rows.U46271.unit H

theorem good101584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101584 :=
  Sausage.Small.P55.Rows.U46270.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101459 H) (allFloors_cons (good101460 H) (allFloors_cons (good101458 H) (allFloors_cons (good101456 H) (allFloors_cons (good101454 H) (allFloors_cons (good101487 H) (allFloors_cons (good101488 H) (allFloors_cons (good101515 H) (allFloors_cons (good101516 H) (allFloors_cons (good101514 H) (allFloors_cons (good101551 H) (allFloors_cons (good101552 H) (allFloors_cons (good101550 H) (allFloors_cons (good101583 H) (allFloors_cons (good101584 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54438
