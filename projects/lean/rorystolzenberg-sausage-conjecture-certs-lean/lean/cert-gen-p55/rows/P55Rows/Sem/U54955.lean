import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54955
import P55Rows.Sem.U54431
import P55Rows.Sem.U54430
import P55Rows.Sem.U54429
import P55Rows.Sem.U54428
import P55Rows.Sem.U54427
import P55Rows.Sem.U54426
import P55Rows.Sem.U54425
import P55Rows.Sem.U54424
import P55Rows.Sem.U54423
import P55Rows.Sem.U46087
import P55Rows.Sem.U46086
import P55Rows.Sem.U54422
import P55Rows.Sem.U54421
import P55Rows.Sem.U54420
import P55Rows.Sem.U54419
import P55Rows.Sem.U45895
import P55Rows.Sem.U54418
import P55Rows.Sem.U45892
import P55Rows.Sem.U54417

/-!
# (5,5) certificate: unit U54955, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54955: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54955

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good103757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103757 :=
  Sausage.Small.P55.Rows.U54431.unit H

theorem good103809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103809 :=
  Sausage.Small.P55.Rows.U54430.unit H

theorem good103810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103810 :=
  Sausage.Small.P55.Rows.U54429.unit H

theorem good103965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103965 :=
  Sausage.Small.P55.Rows.U54428.unit H

theorem good103966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103966 :=
  Sausage.Small.P55.Rows.U54427.unit H

theorem good103964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103964 :=
  Sausage.Small.P55.Rows.U54426.unit H

theorem good104271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104271 :=
  Sausage.Small.P55.Rows.U54425.unit H

theorem good104272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104272 :=
  Sausage.Small.P55.Rows.U54424.unit H

theorem good104270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104270 :=
  Sausage.Small.P55.Rows.U54423.unit H

theorem good919803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919803 gram919803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_0_0 n919803_0_1 rfl rfl) n919803_0_2 rfl rfl) n919803_0_3 rfl rfl) n919803_0_4 rfl rfl) n919803_0_5 rfl rfl) n919803_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_1_0 n919803_1_1 rfl rfl) n919803_1_2 rfl rfl) n919803_1_3 rfl rfl) n919803_1_4 rfl rfl) n919803_1_5 rfl rfl) n919803_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_2_0 n919803_2_1 rfl rfl) n919803_2_2 rfl rfl) n919803_2_3 rfl rfl) n919803_2_4 rfl rfl) n919803_2_5 rfl rfl) n919803_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_3_0 n919803_3_1 rfl rfl) n919803_3_2 rfl rfl) n919803_3_3 rfl rfl) n919803_3_4 rfl rfl) n919803_3_5 rfl rfl) n919803_3_6 rfl (by rw [mus32_len]))

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl (by rw [mus12_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919778 gram919778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl rfl) n919778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl rfl) n919778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl rfl) n919778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl rfl) n919778_3_2 rfl (by rw [mus14_len]))

theorem good103750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103750 :=
  Sausage.Small.P55.Rows.U46087.unit H

theorem good103748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103748 :=
  Sausage.Small.P55.Rows.U46086.unit H

theorem good103746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103746 :=
  Sausage.Small.P55.Rows.U54422.unit H

theorem good106071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106071 :=
  Sausage.Small.P55.Rows.U54421.unit H

theorem good106072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106072 :=
  Sausage.Small.P55.Rows.U54420.unit H

theorem good106070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106070 :=
  Sausage.Small.P55.Rows.U54419.unit H

theorem good106068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106068 :=
  Sausage.Small.P55.Rows.U45895.unit H

theorem good106066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106066 :=
  Sausage.Small.P55.Rows.U54418.unit H

theorem good106064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106064 :=
  Sausage.Small.P55.Rows.U45892.unit H

theorem good106062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106062 :=
  Sausage.Small.P55.Rows.U54417.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good103757 H) (allFloors_cons (good103809 H) (allFloors_cons (good103810 H) (allFloors_cons (good103965 H) (allFloors_cons (good103966 H) (allFloors_cons (good103964 H) (allFloors_cons (good104271 H) (allFloors_cons (good104272 H) (allFloors_cons (good104270 H) (allFloors_cons (good919803 H) (allFloors_cons (good919804 H) (allFloors_cons (good919778 H) (allFloors_cons (good103750 H) (allFloors_cons (good103748 H) (allFloors_cons (good103746 H) (allFloors_cons (good106071 H) (allFloors_cons (good106072 H) (allFloors_cons (good106070 H) (allFloors_cons (good106068 H) (allFloors_cons (good106066 H) (allFloors_cons (good106064 H) (allFloors_cons (good106062 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54955
