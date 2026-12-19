import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53322
import P55Rows.Sem.U21451
import P55Rows.Sem.U21450
import P55Rows.Sem.U21449
import P55Rows.Sem.U21448
import P55Rows.Sem.U21447

/-!
# (5,5) certificate: unit U53322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518507 :=
  Sausage.Small.P55.Rows.U21451.unit H

theorem good518508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518508 gram518508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518508_0_0 n518508_0_1 rfl rfl) n518508_0_2 rfl rfl) n518508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518508_1_0 n518508_1_1 rfl rfl) n518508_1_2 rfl rfl) n518508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518508_2_0 n518508_2_1 rfl rfl) n518508_2_2 rfl rfl) n518508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518508_3_0 n518508_3_1 rfl rfl) n518508_3_2 rfl rfl) n518508_3_3 rfl (by rw [mus18_len]))

theorem good518506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518506 gram518506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518506_0_0 n518506_0_1 rfl rfl) n518506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518506_1_0 n518506_1_1 rfl rfl) n518506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518506_2_0 n518506_2_1 rfl rfl) n518506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518506_3_0 n518506_3_1 rfl rfl) n518506_3_2 rfl (by rw [mus12_len]))

theorem good518504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518504 gram518504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518504_0_0 n518504_0_1 rfl rfl) n518504_0_2 rfl rfl) n518504_0_3 rfl rfl) n518504_0_4 rfl rfl) n518504_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518504_1_0 n518504_1_1 rfl rfl) n518504_1_2 rfl rfl) n518504_1_3 rfl rfl) n518504_1_4 rfl rfl) n518504_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518504_2_0 n518504_2_1 rfl rfl) n518504_2_2 rfl rfl) n518504_2_3 rfl rfl) n518504_2_4 rfl rfl) n518504_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518504_3_0 n518504_3_1 rfl rfl) n518504_3_2 rfl rfl) n518504_3_3 rfl rfl) n518504_3_4 rfl rfl) n518504_3_5 rfl (by rw [mus28_len]))

theorem good518539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518539 :=
  Sausage.Small.P55.Rows.U21450.unit H

theorem good518540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518540 :=
  Sausage.Small.P55.Rows.U21449.unit H

theorem good518538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518538 gram518538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518538_0_0 n518538_0_1 rfl rfl) n518538_0_2 rfl rfl) n518538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518538_1_0 n518538_1_1 rfl rfl) n518538_1_2 rfl rfl) n518538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518538_2_0 n518538_2_1 rfl rfl) n518538_2_2 rfl rfl) n518538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518538_3_0 n518538_3_1 rfl rfl) n518538_3_2 rfl rfl) n518538_3_3 rfl (by rw [mus18_len]))

theorem good518536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518536 gram518536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518536_0_0 n518536_0_1 rfl rfl) n518536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518536_1_0 n518536_1_1 rfl rfl) n518536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518536_2_0 n518536_2_1 rfl rfl) n518536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518536_3_0 n518536_3_1 rfl rfl) n518536_3_2 rfl (by rw [mus12_len]))

theorem good518534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518534 gram518534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518534_0_0 n518534_0_1 rfl rfl) n518534_0_2 rfl rfl) n518534_0_3 rfl rfl) n518534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518534_1_0 n518534_1_1 rfl rfl) n518534_1_2 rfl rfl) n518534_1_3 rfl rfl) n518534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518534_2_0 n518534_2_1 rfl rfl) n518534_2_2 rfl rfl) n518534_2_3 rfl rfl) n518534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518534_3_0 n518534_3_1 rfl rfl) n518534_3_2 rfl rfl) n518534_3_3 rfl rfl) n518534_3_4 rfl (by rw [mus24_len]))

theorem good518569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518569 :=
  Sausage.Small.P55.Rows.U21448.unit H

theorem good518570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518570 :=
  Sausage.Small.P55.Rows.U21447.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518507 H) (allFloors_cons (good518508 H) (allFloors_cons (good518506 H) (allFloors_cons (good518504 H) (allFloors_cons (good518539 H) (allFloors_cons (good518540 H) (allFloors_cons (good518538 H) (allFloors_cons (good518536 H) (allFloors_cons (good518534 H) (allFloors_cons (good518569 H) (allFloors_cons (good518570 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53322
