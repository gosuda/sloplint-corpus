import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23016

/-!
# (5,5) certificate: unit U23016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492556 gram492556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492556_0_0 n492556_0_1 rfl rfl) n492556_0_2 rfl rfl) n492556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492556_1_0 n492556_1_1 rfl rfl) n492556_1_2 rfl rfl) n492556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492556_2_0 n492556_2_1 rfl rfl) n492556_2_2 rfl rfl) n492556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492556_3_0 n492556_3_1 rfl rfl) n492556_3_2 rfl rfl) n492556_3_3 rfl (by rw [mus16_len]))

theorem good492558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492558 gram492558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492558_0_0 n492558_0_1 rfl rfl) n492558_0_2 rfl rfl) n492558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492558_1_0 n492558_1_1 rfl rfl) n492558_1_2 rfl rfl) n492558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492558_2_0 n492558_2_1 rfl rfl) n492558_2_2 rfl rfl) n492558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492558_3_0 n492558_3_1 rfl rfl) n492558_3_2 rfl rfl) n492558_3_3 rfl (by rw [mus16_len]))

theorem good492562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492562 gram492562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492562_0_0 n492562_0_1 rfl rfl) n492562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492562_1_0 n492562_1_1 rfl rfl) n492562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492562_2_0 n492562_2_1 rfl rfl) n492562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492562_3_0 n492562_3_1 rfl rfl) n492562_3_2 rfl (by rw [mus14_len]))

theorem good492564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492564 gram492564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492564_0_0 n492564_0_1 rfl rfl) n492564_0_2 rfl rfl) n492564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492564_1_0 n492564_1_1 rfl rfl) n492564_1_2 rfl rfl) n492564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492564_2_0 n492564_2_1 rfl rfl) n492564_2_2 rfl rfl) n492564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492564_3_0 n492564_3_1 rfl rfl) n492564_3_2 rfl rfl) n492564_3_3 rfl (by rw [mus16_len]))

theorem good492570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492570 gram492570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492570_0_0 n492570_0_1 rfl rfl) n492570_0_2 rfl rfl) n492570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492570_1_0 n492570_1_1 rfl rfl) n492570_1_2 rfl rfl) n492570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492570_2_0 n492570_2_1 rfl rfl) n492570_2_2 rfl rfl) n492570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492570_3_0 n492570_3_1 rfl rfl) n492570_3_2 rfl rfl) n492570_3_3 rfl (by rw [mus18_len]))

theorem good492572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492572 gram492572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492572_0_0 n492572_0_1 rfl rfl) n492572_0_2 rfl rfl) n492572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492572_1_0 n492572_1_1 rfl rfl) n492572_1_2 rfl rfl) n492572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492572_2_0 n492572_2_1 rfl rfl) n492572_2_2 rfl rfl) n492572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492572_3_0 n492572_3_1 rfl rfl) n492572_3_2 rfl rfl) n492572_3_3 rfl (by rw [mus18_len]))

theorem good492576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492576 gram492576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492576_0_0 n492576_0_1 rfl rfl) n492576_0_2 rfl rfl) n492576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492576_1_0 n492576_1_1 rfl rfl) n492576_1_2 rfl rfl) n492576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492576_2_0 n492576_2_1 rfl rfl) n492576_2_2 rfl rfl) n492576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492576_3_0 n492576_3_1 rfl rfl) n492576_3_2 rfl rfl) n492576_3_3 rfl (by rw [mus16_len]))

theorem good492578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492578 gram492578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492578_0_0 n492578_0_1 rfl rfl) n492578_0_2 rfl rfl) n492578_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492578_1_0 n492578_1_1 rfl rfl) n492578_1_2 rfl rfl) n492578_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492578_2_0 n492578_2_1 rfl rfl) n492578_2_2 rfl rfl) n492578_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492578_3_0 n492578_3_1 rfl rfl) n492578_3_2 rfl rfl) n492578_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492556 H) (allFloors_cons (good492558 H) (allFloors_cons (good492562 H) (allFloors_cons (good492564 H) (allFloors_cons (good492570 H) (allFloors_cons (good492572 H) (allFloors_cons (good492576 H) (allFloors_cons (good492578 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23016
