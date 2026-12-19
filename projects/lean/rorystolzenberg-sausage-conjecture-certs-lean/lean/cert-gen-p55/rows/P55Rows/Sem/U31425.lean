import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31425

/-!
# (5,5) certificate: unit U31425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl (by rw [mus12_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus10_len]))

theorem good346526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv346526 gram346526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346526_0_0 n346526_0_1 rfl rfl) n346526_0_2 rfl rfl) n346526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346526_1_0 n346526_1_1 rfl rfl) n346526_1_2 rfl rfl) n346526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346526_2_0 n346526_2_1 rfl rfl) n346526_2_2 rfl rfl) n346526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346526_3_0 n346526_3_1 rfl rfl) n346526_3_2 rfl rfl) n346526_3_3 rfl (by rw [mus16_len]))

theorem good921698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921698 gram921698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_0_0 n921698_0_1 rfl rfl) n921698_0_2 rfl rfl) n921698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_1_0 n921698_1_1 rfl rfl) n921698_1_2 rfl rfl) n921698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_2_0 n921698_2_1 rfl rfl) n921698_2_2 rfl rfl) n921698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_3_0 n921698_3_1 rfl rfl) n921698_3_2 rfl rfl) n921698_3_3 rfl (by rw [mus16_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus10_len]))

theorem good346530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346530 gram346530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346530_0_0 n346530_0_1 rfl rfl) n346530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346530_1_0 n346530_1_1 rfl rfl) n346530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346530_2_0 n346530_2_1 rfl rfl) n346530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346530_3_0 n346530_3_1 rfl rfl) n346530_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919792 H) (allFloors_cons (good919794 H) (allFloors_cons (good346526 H) (allFloors_cons (good921698 H) (allFloors_cons (good919948 H) (allFloors_cons (good346530 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31425
