import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54070
import P55Rows.Sem.U39005
import P55Rows.Sem.U39004
import P55Rows.Sem.U39003
import P55Rows.Sem.U39002
import P55Rows.Sem.U39001
import P55Rows.Sem.U39000
import P55Rows.Sem.U38999
import P55Rows.Sem.U38998
import P55Rows.Sem.U38997
import P55Rows.Sem.U38996
import P55Rows.Sem.U38995

/-!
# (5,5) certificate: unit U54070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223575 :=
  Sausage.Small.P55.Rows.U39005.unit H

theorem good223589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223589 :=
  Sausage.Small.P55.Rows.U39004.unit H

theorem good223590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223590 :=
  Sausage.Small.P55.Rows.U39003.unit H

theorem good223631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223631 :=
  Sausage.Small.P55.Rows.U39002.unit H

theorem good223653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223653 :=
  Sausage.Small.P55.Rows.U39001.unit H

theorem good223654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223654 :=
  Sausage.Small.P55.Rows.U39000.unit H

theorem good223687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223687 :=
  Sausage.Small.P55.Rows.U38999.unit H

theorem good223697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223697 gram223697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223697_0_0 n223697_0_1 rfl rfl) n223697_0_2 rfl rfl) n223697_0_3 rfl rfl) n223697_0_4 rfl rfl) n223697_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223697_1_0 n223697_1_1 rfl rfl) n223697_1_2 rfl rfl) n223697_1_3 rfl rfl) n223697_1_4 rfl rfl) n223697_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223697_2_0 n223697_2_1 rfl rfl) n223697_2_2 rfl rfl) n223697_2_3 rfl rfl) n223697_2_4 rfl rfl) n223697_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223697_3_0 n223697_3_1 rfl rfl) n223697_3_2 rfl rfl) n223697_3_3 rfl rfl) n223697_3_4 rfl rfl) n223697_3_5 rfl (by rw [mus28_len]))

theorem good223699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223699 :=
  Sausage.Small.P55.Rows.U38998.unit H

theorem good223700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223700 :=
  Sausage.Small.P55.Rows.U38997.unit H

theorem good223696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223696 gram223696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223696_0_0 n223696_0_1 rfl rfl) n223696_0_2 rfl rfl) n223696_0_3 rfl rfl) n223696_0_4 rfl rfl) n223696_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223696_1_0 n223696_1_1 rfl rfl) n223696_1_2 rfl rfl) n223696_1_3 rfl rfl) n223696_1_4 rfl rfl) n223696_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223696_2_0 n223696_2_1 rfl rfl) n223696_2_2 rfl rfl) n223696_2_3 rfl rfl) n223696_2_4 rfl rfl) n223696_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223696_3_0 n223696_3_1 rfl rfl) n223696_3_2 rfl rfl) n223696_3_3 rfl rfl) n223696_3_4 rfl rfl) n223696_3_5 rfl (by rw [mus28_len]))

theorem good223715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223715 :=
  Sausage.Small.P55.Rows.U38996.unit H

theorem good223723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223723 :=
  Sausage.Small.P55.Rows.U38995.unit H

theorem good223724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223724 gram223724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223724_0_0 n223724_0_1 rfl rfl) n223724_0_2 rfl rfl) n223724_0_3 rfl rfl) n223724_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223724_1_0 n223724_1_1 rfl rfl) n223724_1_2 rfl rfl) n223724_1_3 rfl rfl) n223724_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223724_2_0 n223724_2_1 rfl rfl) n223724_2_2 rfl rfl) n223724_2_3 rfl rfl) n223724_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223724_3_0 n223724_3_1 rfl rfl) n223724_3_2 rfl rfl) n223724_3_3 rfl rfl) n223724_3_4 rfl (by rw [mus20_len]))

theorem good223722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223722 gram223722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223722_0_0 n223722_0_1 rfl rfl) n223722_0_2 rfl rfl) n223722_0_3 rfl rfl) n223722_0_4 rfl rfl) n223722_0_5 rfl rfl) n223722_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223722_1_0 n223722_1_1 rfl rfl) n223722_1_2 rfl rfl) n223722_1_3 rfl rfl) n223722_1_4 rfl rfl) n223722_1_5 rfl rfl) n223722_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223722_2_0 n223722_2_1 rfl rfl) n223722_2_2 rfl rfl) n223722_2_3 rfl rfl) n223722_2_4 rfl rfl) n223722_2_5 rfl rfl) n223722_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223722_3_0 n223722_3_1 rfl rfl) n223722_3_2 rfl rfl) n223722_3_3 rfl rfl) n223722_3_4 rfl rfl) n223722_3_5 rfl rfl) n223722_3_6 rfl (by rw [mus32_len]))

theorem good223714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223714 gram223714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223714_0_0 n223714_0_1 rfl rfl) n223714_0_2 rfl rfl) n223714_0_3 rfl rfl) n223714_0_4 rfl rfl) n223714_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223714_1_0 n223714_1_1 rfl rfl) n223714_1_2 rfl rfl) n223714_1_3 rfl rfl) n223714_1_4 rfl rfl) n223714_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223714_2_0 n223714_2_1 rfl rfl) n223714_2_2 rfl rfl) n223714_2_3 rfl rfl) n223714_2_4 rfl rfl) n223714_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223714_3_0 n223714_3_1 rfl rfl) n223714_3_2 rfl rfl) n223714_3_3 rfl rfl) n223714_3_4 rfl rfl) n223714_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223575 H) (allFloors_cons (good223589 H) (allFloors_cons (good223590 H) (allFloors_cons (good223631 H) (allFloors_cons (good223653 H) (allFloors_cons (good223654 H) (allFloors_cons (good223687 H) (allFloors_cons (good223697 H) (allFloors_cons (good223699 H) (allFloors_cons (good223700 H) (allFloors_cons (good223696 H) (allFloors_cons (good223715 H) (allFloors_cons (good223723 H) (allFloors_cons (good223724 H) (allFloors_cons (good223722 H) (allFloors_cons (good223714 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54070
