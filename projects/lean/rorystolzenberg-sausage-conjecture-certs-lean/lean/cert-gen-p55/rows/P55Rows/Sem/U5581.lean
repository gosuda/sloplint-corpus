import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5581

/-!
# (5,5) certificate: unit U5581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817385 gram817385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817385_0_0 n817385_0_1 rfl rfl) n817385_0_2 rfl rfl) n817385_0_3 rfl rfl) n817385_0_4 rfl rfl) n817385_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817385_1_0 n817385_1_1 rfl rfl) n817385_1_2 rfl rfl) n817385_1_3 rfl rfl) n817385_1_4 rfl rfl) n817385_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817385_2_0 n817385_2_1 rfl rfl) n817385_2_2 rfl rfl) n817385_2_3 rfl rfl) n817385_2_4 rfl rfl) n817385_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817385_3_0 n817385_3_1 rfl rfl) n817385_3_2 rfl rfl) n817385_3_3 rfl rfl) n817385_3_4 rfl rfl) n817385_3_5 rfl (by rw [mus28_len]))

theorem good817386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817386 gram817386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817386_0_0 n817386_0_1 rfl rfl) n817386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817386_1_0 n817386_1_1 rfl rfl) n817386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817386_2_0 n817386_2_1 rfl rfl) n817386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817386_3_0 n817386_3_1 rfl rfl) n817386_3_2 rfl (by rw [mus10_len]))

theorem good817387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817387 gram817387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817387_0_0 n817387_0_1 rfl rfl) n817387_0_2 rfl rfl) n817387_0_3 rfl rfl) n817387_0_4 rfl rfl) n817387_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817387_1_0 n817387_1_1 rfl rfl) n817387_1_2 rfl rfl) n817387_1_3 rfl rfl) n817387_1_4 rfl rfl) n817387_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817387_2_0 n817387_2_1 rfl rfl) n817387_2_2 rfl rfl) n817387_2_3 rfl rfl) n817387_2_4 rfl rfl) n817387_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817387_3_0 n817387_3_1 rfl rfl) n817387_3_2 rfl rfl) n817387_3_3 rfl rfl) n817387_3_4 rfl rfl) n817387_3_5 rfl (by rw [mus28_len]))

theorem good817388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817388 gram817388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817388_0_0 n817388_0_1 rfl rfl) n817388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817388_1_0 n817388_1_1 rfl rfl) n817388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817388_2_0 n817388_2_1 rfl rfl) n817388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817388_3_0 n817388_3_1 rfl rfl) n817388_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817385 H) (allFloors_cons (good817386 H) (allFloors_cons (good817387 H) (allFloors_cons (good817388 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5581
