import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53569
import P55Rows.Sem.U26169
import P55Rows.Sem.U26168

/-!
# (5,5) certificate: unit U53569, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53569: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53569

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919973 gram919973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_0_0 n919973_0_1 rfl rfl) n919973_0_2 rfl rfl) n919973_0_3 rfl rfl) n919973_0_4 rfl rfl) n919973_0_5 rfl rfl) n919973_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_1_0 n919973_1_1 rfl rfl) n919973_1_2 rfl rfl) n919973_1_3 rfl rfl) n919973_1_4 rfl rfl) n919973_1_5 rfl rfl) n919973_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_2_0 n919973_2_1 rfl rfl) n919973_2_2 rfl rfl) n919973_2_3 rfl rfl) n919973_2_4 rfl rfl) n919973_2_5 rfl rfl) n919973_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_3_0 n919973_3_1 rfl rfl) n919973_3_2 rfl rfl) n919973_3_3 rfl rfl) n919973_3_4 rfl rfl) n919973_3_5 rfl rfl) n919973_3_6 rfl (by rw [mus32_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus12_len]))

theorem good439619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv439619 gram439619
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439619_0_0 n439619_0_1 rfl rfl) n439619_0_2 rfl rfl) n439619_0_3 rfl rfl) n439619_0_4 rfl rfl) n439619_0_5 rfl rfl) n439619_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439619_1_0 n439619_1_1 rfl rfl) n439619_1_2 rfl rfl) n439619_1_3 rfl rfl) n439619_1_4 rfl rfl) n439619_1_5 rfl rfl) n439619_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439619_2_0 n439619_2_1 rfl rfl) n439619_2_2 rfl rfl) n439619_2_3 rfl rfl) n439619_2_4 rfl rfl) n439619_2_5 rfl rfl) n439619_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439619_3_0 n439619_3_1 rfl rfl) n439619_3_2 rfl rfl) n439619_3_3 rfl rfl) n439619_3_4 rfl rfl) n439619_3_5 rfl rfl) n439619_3_6 rfl (by rw [mus32_len]))

theorem good439621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439621 :=
  Sausage.Small.P55.Rows.U26169.unit H

theorem good439622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439622 :=
  Sausage.Small.P55.Rows.U26168.unit H

theorem good439616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv439616 gram439616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439616_0_0 n439616_0_1 rfl rfl) n439616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439616_1_0 n439616_1_1 rfl rfl) n439616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439616_2_0 n439616_2_1 rfl rfl) n439616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439616_3_0 n439616_3_1 rfl rfl) n439616_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919973 H) (allFloors_cons (good919974 H) (allFloors_cons (good439619 H) (allFloors_cons (good439621 H) (allFloors_cons (good439622 H) (allFloors_cons (good439616 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U53569
