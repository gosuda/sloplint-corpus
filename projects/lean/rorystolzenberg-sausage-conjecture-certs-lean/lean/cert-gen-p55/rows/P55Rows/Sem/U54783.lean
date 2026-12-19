import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54783
import P55Rows.Sem.U50887
import P55Rows.Sem.U50886

/-!
# (5,5) certificate: unit U54783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good25005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25005 :=
  Sausage.Small.P55.Rows.U50887.unit H

theorem good25006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv25006 gram25006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25006_0_0 n25006_0_1 rfl rfl) n25006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25006_1_0 n25006_1_1 rfl rfl) n25006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25006_2_0 n25006_2_1 rfl rfl) n25006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25006_3_0 n25006_3_1 rfl rfl) n25006_3_2 rfl (by rw [mus14_len]))

theorem good25004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv25004 gram25004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25004_0_0 n25004_0_1 rfl rfl) n25004_0_2 rfl rfl) n25004_0_3 rfl rfl) n25004_0_4 rfl rfl) n25004_0_5 rfl rfl) n25004_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25004_1_0 n25004_1_1 rfl rfl) n25004_1_2 rfl rfl) n25004_1_3 rfl rfl) n25004_1_4 rfl rfl) n25004_1_5 rfl rfl) n25004_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25004_2_0 n25004_2_1 rfl rfl) n25004_2_2 rfl rfl) n25004_2_3 rfl rfl) n25004_2_4 rfl rfl) n25004_2_5 rfl rfl) n25004_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25004_3_0 n25004_3_1 rfl rfl) n25004_3_2 rfl rfl) n25004_3_3 rfl rfl) n25004_3_4 rfl rfl) n25004_3_5 rfl rfl) n25004_3_6 rfl (by rw [mus32_len]))

theorem good25002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv25002 gram25002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25002_0_0 n25002_0_1 rfl rfl) n25002_0_2 rfl rfl) n25002_0_3 rfl rfl) n25002_0_4 rfl rfl) n25002_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25002_1_0 n25002_1_1 rfl rfl) n25002_1_2 rfl rfl) n25002_1_3 rfl rfl) n25002_1_4 rfl rfl) n25002_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25002_2_0 n25002_2_1 rfl rfl) n25002_2_2 rfl rfl) n25002_2_3 rfl rfl) n25002_2_4 rfl rfl) n25002_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25002_3_0 n25002_3_1 rfl rfl) n25002_3_2 rfl rfl) n25002_3_3 rfl rfl) n25002_3_4 rfl rfl) n25002_3_5 rfl (by rw [mus28_len]))

theorem good25029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25029 :=
  Sausage.Small.P55.Rows.U50886.unit H

theorem good919683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919683 gram919683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_0_0 n919683_0_1 rfl rfl) n919683_0_2 rfl rfl) n919683_0_3 rfl rfl) n919683_0_4 rfl rfl) n919683_0_5 rfl rfl) n919683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_1_0 n919683_1_1 rfl rfl) n919683_1_2 rfl rfl) n919683_1_3 rfl rfl) n919683_1_4 rfl rfl) n919683_1_5 rfl rfl) n919683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_2_0 n919683_2_1 rfl rfl) n919683_2_2 rfl rfl) n919683_2_3 rfl rfl) n919683_2_4 rfl rfl) n919683_2_5 rfl rfl) n919683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_3_0 n919683_3_1 rfl rfl) n919683_3_2 rfl rfl) n919683_3_3 rfl rfl) n919683_3_4 rfl rfl) n919683_3_5 rfl rfl) n919683_3_6 rfl (by rw [mus32_len]))

theorem good919684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919684 gram919684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_0_0 n919684_0_1 rfl rfl) n919684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_1_0 n919684_1_1 rfl rfl) n919684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_2_0 n919684_2_1 rfl rfl) n919684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_3_0 n919684_3_1 rfl rfl) n919684_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good25005 H) (allFloors_cons (good25006 H) (allFloors_cons (good25004 H) (allFloors_cons (good25002 H) (allFloors_cons (good25029 H) (allFloors_cons (good919683 H) (allFloors_cons (good919684 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54783
