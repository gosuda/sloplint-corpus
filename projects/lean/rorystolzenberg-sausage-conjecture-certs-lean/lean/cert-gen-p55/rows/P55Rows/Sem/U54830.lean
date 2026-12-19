import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54830
import P55Rows.Sem.U51555
import P55Rows.Sem.U51554
import P55Rows.Sem.U51553
import P55Rows.Sem.U51552
import P55Rows.Sem.U51551

/-!
# (5,5) certificate: unit U54830, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54830: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54830

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14103 :=
  Sausage.Small.P55.Rows.U51555.unit H

theorem good14117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14117 :=
  Sausage.Small.P55.Rows.U51554.unit H

theorem good14118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14118 :=
  Sausage.Small.P55.Rows.U51553.unit H

theorem good14102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14102 gram14102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14102_0_0 n14102_0_1 rfl rfl) n14102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14102_1_0 n14102_1_1 rfl rfl) n14102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14102_2_0 n14102_2_1 rfl rfl) n14102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14102_3_0 n14102_3_1 rfl rfl) n14102_3_2 rfl (by rw [mus14_len]))

theorem good14100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14100 gram14100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14100_0_0 n14100_0_1 rfl rfl) n14100_0_2 rfl rfl) n14100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14100_1_0 n14100_1_1 rfl rfl) n14100_1_2 rfl rfl) n14100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14100_2_0 n14100_2_1 rfl rfl) n14100_2_2 rfl rfl) n14100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14100_3_0 n14100_3_1 rfl rfl) n14100_3_2 rfl rfl) n14100_3_3 rfl (by rw [mus16_len]))

theorem good14098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14098 gram14098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14098_0_0 n14098_0_1 rfl rfl) n14098_0_2 rfl rfl) n14098_0_3 rfl rfl) n14098_0_4 rfl rfl) n14098_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14098_1_0 n14098_1_1 rfl rfl) n14098_1_2 rfl rfl) n14098_1_3 rfl rfl) n14098_1_4 rfl rfl) n14098_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14098_2_0 n14098_2_1 rfl rfl) n14098_2_2 rfl rfl) n14098_2_3 rfl rfl) n14098_2_4 rfl rfl) n14098_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14098_3_0 n14098_3_1 rfl rfl) n14098_3_2 rfl rfl) n14098_3_3 rfl rfl) n14098_3_4 rfl rfl) n14098_3_5 rfl (by rw [mus28_len]))

theorem good14141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14141 :=
  Sausage.Small.P55.Rows.U51552.unit H

theorem good14142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14142 :=
  Sausage.Small.P55.Rows.U51551.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14103 H) (allFloors_cons (good14117 H) (allFloors_cons (good14118 H) (allFloors_cons (good14102 H) (allFloors_cons (good14100 H) (allFloors_cons (good14098 H) (allFloors_cons (good14141 H) (allFloors_cons (good14142 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54830
