import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39346

/-!
# (5,5) certificate: unit U39346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv218600 gram218600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218600_0_0 n218600_0_1 rfl rfl) n218600_0_2 rfl rfl) n218600_0_3 rfl rfl) n218600_0_4 rfl rfl) n218600_0_5 rfl rfl) n218600_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218600_1_0 n218600_1_1 rfl rfl) n218600_1_2 rfl rfl) n218600_1_3 rfl rfl) n218600_1_4 rfl rfl) n218600_1_5 rfl rfl) n218600_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218600_2_0 n218600_2_1 rfl rfl) n218600_2_2 rfl rfl) n218600_2_3 rfl rfl) n218600_2_4 rfl rfl) n218600_2_5 rfl rfl) n218600_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218600_3_0 n218600_3_1 rfl rfl) n218600_3_2 rfl rfl) n218600_3_3 rfl rfl) n218600_3_4 rfl rfl) n218600_3_5 rfl rfl) n218600_3_6 rfl (by rw [mus32_len]))

theorem good923075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923075 gram923075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923075_0_0 n923075_0_1 rfl rfl) n923075_0_2 rfl rfl) n923075_0_3 rfl rfl) n923075_0_4 rfl rfl) n923075_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923075_1_0 n923075_1_1 rfl rfl) n923075_1_2 rfl rfl) n923075_1_3 rfl rfl) n923075_1_4 rfl rfl) n923075_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923075_2_0 n923075_2_1 rfl rfl) n923075_2_2 rfl rfl) n923075_2_3 rfl rfl) n923075_2_4 rfl rfl) n923075_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923075_3_0 n923075_3_1 rfl rfl) n923075_3_2 rfl rfl) n923075_3_3 rfl rfl) n923075_3_4 rfl rfl) n923075_3_5 rfl (by rw [mus28_len]))

theorem good218606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218606 gram218606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218606_0_0 n218606_0_1 rfl rfl) n218606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218606_1_0 n218606_1_1 rfl rfl) n218606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218606_2_0 n218606_2_1 rfl rfl) n218606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218606_3_0 n218606_3_1 rfl rfl) n218606_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218600 H) (allFloors_cons (good923075 H) (allFloors_cons (good218606 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U39346
