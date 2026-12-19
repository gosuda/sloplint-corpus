import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54803
import P55Rows.Sem.U51112
import P55Rows.Sem.U51111
import P55Rows.Sem.U51110
import P55Rows.Sem.U51109
import P55Rows.Sem.U51108

/-!
# (5,5) certificate: unit U54803, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54803: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54803

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21523 :=
  Sausage.Small.P55.Rows.U51112.unit H

theorem good21539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21539 :=
  Sausage.Small.P55.Rows.U51111.unit H

theorem good21540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21540 :=
  Sausage.Small.P55.Rows.U51110.unit H

theorem good21522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21522 gram21522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21522_0_0 n21522_0_1 rfl rfl) n21522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21522_1_0 n21522_1_1 rfl rfl) n21522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21522_2_0 n21522_2_1 rfl rfl) n21522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21522_3_0 n21522_3_1 rfl rfl) n21522_3_2 rfl (by rw [mus12_len]))

theorem good21520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21520 gram21520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21520_0_0 n21520_0_1 rfl rfl) n21520_0_2 rfl rfl) n21520_0_3 rfl rfl) n21520_0_4 rfl rfl) n21520_0_5 rfl rfl) n21520_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21520_1_0 n21520_1_1 rfl rfl) n21520_1_2 rfl rfl) n21520_1_3 rfl rfl) n21520_1_4 rfl rfl) n21520_1_5 rfl rfl) n21520_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21520_2_0 n21520_2_1 rfl rfl) n21520_2_2 rfl rfl) n21520_2_3 rfl rfl) n21520_2_4 rfl rfl) n21520_2_5 rfl rfl) n21520_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21520_3_0 n21520_3_1 rfl rfl) n21520_3_2 rfl rfl) n21520_3_3 rfl rfl) n21520_3_4 rfl rfl) n21520_3_5 rfl rfl) n21520_3_6 rfl (by rw [mus32_len]))

theorem good21518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv21518 gram21518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21518_0_0 n21518_0_1 rfl rfl) n21518_0_2 rfl rfl) n21518_0_3 rfl rfl) n21518_0_4 rfl rfl) n21518_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21518_1_0 n21518_1_1 rfl rfl) n21518_1_2 rfl rfl) n21518_1_3 rfl rfl) n21518_1_4 rfl rfl) n21518_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21518_2_0 n21518_2_1 rfl rfl) n21518_2_2 rfl rfl) n21518_2_3 rfl rfl) n21518_2_4 rfl rfl) n21518_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21518_3_0 n21518_3_1 rfl rfl) n21518_3_2 rfl rfl) n21518_3_3 rfl rfl) n21518_3_4 rfl rfl) n21518_3_5 rfl (by rw [mus28_len]))

theorem good21571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21571 :=
  Sausage.Small.P55.Rows.U51109.unit H

theorem good21572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21572 :=
  Sausage.Small.P55.Rows.U51108.unit H

theorem good21570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv21570 gram21570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21570_0_0 n21570_0_1 rfl rfl) n21570_0_2 rfl rfl) n21570_0_3 rfl rfl) n21570_0_4 rfl rfl) n21570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21570_1_0 n21570_1_1 rfl rfl) n21570_1_2 rfl rfl) n21570_1_3 rfl rfl) n21570_1_4 rfl rfl) n21570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21570_2_0 n21570_2_1 rfl rfl) n21570_2_2 rfl rfl) n21570_2_3 rfl rfl) n21570_2_4 rfl rfl) n21570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21570_3_0 n21570_3_1 rfl rfl) n21570_3_2 rfl rfl) n21570_3_3 rfl rfl) n21570_3_4 rfl rfl) n21570_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21523 H) (allFloors_cons (good21539 H) (allFloors_cons (good21540 H) (allFloors_cons (good21522 H) (allFloors_cons (good21520 H) (allFloors_cons (good21518 H) (allFloors_cons (good21571 H) (allFloors_cons (good21572 H) (allFloors_cons (good21570 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54803
