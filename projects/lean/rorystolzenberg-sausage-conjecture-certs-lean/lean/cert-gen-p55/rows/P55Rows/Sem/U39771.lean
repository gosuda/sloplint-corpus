import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39771

/-!
# (5,5) certificate: unit U39771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211464 gram211464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211464_0_0 n211464_0_1 rfl rfl) n211464_0_2 rfl rfl) n211464_0_3 rfl rfl) n211464_0_4 rfl rfl) n211464_0_5 rfl rfl) n211464_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211464_1_0 n211464_1_1 rfl rfl) n211464_1_2 rfl rfl) n211464_1_3 rfl rfl) n211464_1_4 rfl rfl) n211464_1_5 rfl rfl) n211464_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211464_2_0 n211464_2_1 rfl rfl) n211464_2_2 rfl rfl) n211464_2_3 rfl rfl) n211464_2_4 rfl rfl) n211464_2_5 rfl rfl) n211464_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211464_3_0 n211464_3_1 rfl rfl) n211464_3_2 rfl rfl) n211464_3_3 rfl rfl) n211464_3_4 rfl rfl) n211464_3_5 rfl rfl) n211464_3_6 rfl (by rw [mus32_len]))

theorem good211466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211466 gram211466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211466_0_0 n211466_0_1 rfl rfl) n211466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211466_1_0 n211466_1_1 rfl rfl) n211466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211466_2_0 n211466_2_1 rfl rfl) n211466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211466_3_0 n211466_3_1 rfl rfl) n211466_3_2 rfl (by rw [mus14_len]))

theorem good921161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921161 gram921161
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_0_0 n921161_0_1 rfl rfl) n921161_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_1_0 n921161_1_1 rfl rfl) n921161_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_2_0 n921161_2_1 rfl rfl) n921161_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_3_0 n921161_3_1 rfl rfl) n921161_3_2 rfl (by rw [mus12_len]))

theorem good211468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv211468 gram211468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211468_0_0 n211468_0_1 rfl rfl) n211468_0_2 rfl rfl) n211468_0_3 rfl rfl) n211468_0_4 rfl rfl) n211468_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211468_1_0 n211468_1_1 rfl rfl) n211468_1_2 rfl rfl) n211468_1_3 rfl rfl) n211468_1_4 rfl rfl) n211468_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211468_2_0 n211468_2_1 rfl rfl) n211468_2_2 rfl rfl) n211468_2_3 rfl rfl) n211468_2_4 rfl rfl) n211468_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211468_3_0 n211468_3_1 rfl rfl) n211468_3_2 rfl rfl) n211468_3_3 rfl rfl) n211468_3_4 rfl rfl) n211468_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211464 H) (allFloors_cons (good211466 H) (allFloors_cons (good921161 H) (allFloors_cons (good211468 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39771
