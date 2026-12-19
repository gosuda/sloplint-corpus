import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18787

/-!
# (5,5) certificate: unit U18787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good566552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv566552 gram566552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566552_0_0 n566552_0_1 rfl rfl) n566552_0_2 rfl rfl) n566552_0_3 rfl rfl) n566552_0_4 rfl rfl) n566552_0_5 rfl rfl) n566552_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566552_1_0 n566552_1_1 rfl rfl) n566552_1_2 rfl rfl) n566552_1_3 rfl rfl) n566552_1_4 rfl rfl) n566552_1_5 rfl rfl) n566552_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566552_2_0 n566552_2_1 rfl rfl) n566552_2_2 rfl rfl) n566552_2_3 rfl rfl) n566552_2_4 rfl rfl) n566552_2_5 rfl rfl) n566552_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566552_3_0 n566552_3_1 rfl rfl) n566552_3_2 rfl rfl) n566552_3_3 rfl rfl) n566552_3_4 rfl rfl) n566552_3_5 rfl rfl) n566552_3_6 rfl (by rw [mus32_len]))

theorem good923042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923042 gram923042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923042_0_0 n923042_0_1 rfl rfl) n923042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923042_1_0 n923042_1_1 rfl rfl) n923042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923042_2_0 n923042_2_1 rfl rfl) n923042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923042_3_0 n923042_3_1 rfl rfl) n923042_3_2 rfl (by rw [mus14_len]))

theorem good923044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923044 gram923044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_0_0 n923044_0_1 rfl rfl) n923044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_1_0 n923044_1_1 rfl rfl) n923044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_2_0 n923044_2_1 rfl rfl) n923044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923044_3_0 n923044_3_1 rfl rfl) n923044_3_2 rfl (by rw [mus10_len]))

theorem good923046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923046 gram923046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_0_0 n923046_0_1 rfl rfl) n923046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_1_0 n923046_1_1 rfl rfl) n923046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_2_0 n923046_2_1 rfl rfl) n923046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923046_3_0 n923046_3_1 rfl rfl) n923046_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good566552 H) (allFloors_cons (good923042 H) (allFloors_cons (good923044 H) (allFloors_cons (good923046 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18787
