import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54250
import P55Rows.Sem.U41758
import P55Rows.Sem.U41757
import P55Rows.Sem.U41756
import P55Rows.Sem.U41755
import P55Rows.Sem.U41754
import P55Rows.Sem.U41753

/-!
# (5,5) certificate: unit U54250, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54250: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54250

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178541 :=
  Sausage.Small.P55.Rows.U41758.unit H

theorem good178551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178551 :=
  Sausage.Small.P55.Rows.U41757.unit H

theorem good178552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178552 gram178552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178552_0_0 n178552_0_1 rfl rfl) n178552_0_2 rfl rfl) n178552_0_3 rfl rfl) n178552_0_4 rfl rfl) n178552_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178552_1_0 n178552_1_1 rfl rfl) n178552_1_2 rfl rfl) n178552_1_3 rfl rfl) n178552_1_4 rfl rfl) n178552_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178552_2_0 n178552_2_1 rfl rfl) n178552_2_2 rfl rfl) n178552_2_3 rfl rfl) n178552_2_4 rfl rfl) n178552_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178552_3_0 n178552_3_1 rfl rfl) n178552_3_2 rfl rfl) n178552_3_3 rfl rfl) n178552_3_4 rfl rfl) n178552_3_5 rfl (by rw [mus28_len]))

theorem good178565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178565 :=
  Sausage.Small.P55.Rows.U41756.unit H

theorem good178566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178566 gram178566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178566_0_0 n178566_0_1 rfl rfl) n178566_0_2 rfl rfl) n178566_0_3 rfl rfl) n178566_0_4 rfl rfl) n178566_0_5 rfl rfl) n178566_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178566_1_0 n178566_1_1 rfl rfl) n178566_1_2 rfl rfl) n178566_1_3 rfl rfl) n178566_1_4 rfl rfl) n178566_1_5 rfl rfl) n178566_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178566_2_0 n178566_2_1 rfl rfl) n178566_2_2 rfl rfl) n178566_2_3 rfl rfl) n178566_2_4 rfl rfl) n178566_2_5 rfl rfl) n178566_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178566_3_0 n178566_3_1 rfl rfl) n178566_3_2 rfl rfl) n178566_3_3 rfl rfl) n178566_3_4 rfl rfl) n178566_3_5 rfl rfl) n178566_3_6 rfl (by rw [mus32_len]))

theorem good178583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178583 :=
  Sausage.Small.P55.Rows.U41755.unit H

theorem good178584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178584 gram178584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178584_0_0 n178584_0_1 rfl rfl) n178584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178584_1_0 n178584_1_1 rfl rfl) n178584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178584_2_0 n178584_2_1 rfl rfl) n178584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178584_3_0 n178584_3_1 rfl rfl) n178584_3_2 rfl (by rw [mus10_len]))

theorem good178582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178582 gram178582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178582_0_0 n178582_0_1 rfl rfl) n178582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178582_1_0 n178582_1_1 rfl rfl) n178582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178582_2_0 n178582_2_1 rfl rfl) n178582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178582_3_0 n178582_3_1 rfl rfl) n178582_3_2 rfl (by rw [mus14_len]))

theorem good178595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178595 :=
  Sausage.Small.P55.Rows.U41754.unit H

theorem good178596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178596 :=
  Sausage.Small.P55.Rows.U41753.unit H

theorem good178594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178594 gram178594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178594_0_0 n178594_0_1 rfl rfl) n178594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178594_1_0 n178594_1_1 rfl rfl) n178594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178594_2_0 n178594_2_1 rfl rfl) n178594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178594_3_0 n178594_3_1 rfl rfl) n178594_3_2 rfl (by rw [mus10_len]))

theorem good178592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178592 gram178592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178592_0_0 n178592_0_1 rfl rfl) n178592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178592_1_0 n178592_1_1 rfl rfl) n178592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178592_2_0 n178592_2_1 rfl rfl) n178592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178592_3_0 n178592_3_1 rfl rfl) n178592_3_2 rfl (by rw [mus14_len]))

theorem good178578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178578 gram178578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178578_0_0 n178578_0_1 rfl rfl) n178578_0_2 rfl rfl) n178578_0_3 rfl rfl) n178578_0_4 rfl rfl) n178578_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178578_1_0 n178578_1_1 rfl rfl) n178578_1_2 rfl rfl) n178578_1_3 rfl rfl) n178578_1_4 rfl rfl) n178578_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178578_2_0 n178578_2_1 rfl rfl) n178578_2_2 rfl rfl) n178578_2_3 rfl rfl) n178578_2_4 rfl rfl) n178578_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178578_3_0 n178578_3_1 rfl rfl) n178578_3_2 rfl rfl) n178578_3_3 rfl rfl) n178578_3_4 rfl rfl) n178578_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178541 H) (allFloors_cons (good178551 H) (allFloors_cons (good178552 H) (allFloors_cons (good178565 H) (allFloors_cons (good178566 H) (allFloors_cons (good178583 H) (allFloors_cons (good178584 H) (allFloors_cons (good178582 H) (allFloors_cons (good178595 H) (allFloors_cons (good178596 H) (allFloors_cons (good178594 H) (allFloors_cons (good178592 H) (allFloors_cons (good178578 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54250
