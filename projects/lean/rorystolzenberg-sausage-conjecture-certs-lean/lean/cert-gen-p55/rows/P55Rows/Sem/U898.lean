import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U898

/-!
# (5,5) certificate: unit U898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920500 gram920500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_0_0 n920500_0_1 rfl rfl) n920500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_1_0 n920500_1_1 rfl rfl) n920500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_2_0 n920500_2_1 rfl rfl) n920500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_3_0 n920500_3_1 rfl rfl) n920500_3_2 rfl (by rw [mus10_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920502 gram920502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl rfl) n920502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl rfl) n920502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl rfl) n920502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl rfl) n920502_3_2 rfl (by rw [mus10_len]))

theorem good903324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv903324 gram903324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903324_0_0 n903324_0_1 rfl rfl) n903324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903324_1_0 n903324_1_1 rfl rfl) n903324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903324_2_0 n903324_2_1 rfl rfl) n903324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903324_3_0 n903324_3_1 rfl rfl) n903324_3_2 rfl (by rw [mus10_len]))

theorem good903328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv903328 gram903328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903328_0_0 n903328_0_1 rfl rfl) n903328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903328_1_0 n903328_1_1 rfl rfl) n903328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903328_2_0 n903328_2_1 rfl rfl) n903328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903328_3_0 n903328_3_1 rfl rfl) n903328_3_2 rfl (by rw [mus10_len]))

theorem good903330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv903330 gram903330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903330_0_0 n903330_0_1 rfl rfl) n903330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903330_1_0 n903330_1_1 rfl rfl) n903330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903330_2_0 n903330_2_1 rfl rfl) n903330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903330_3_0 n903330_3_1 rfl rfl) n903330_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920500 H) (allFloors_cons (good920502 H) (allFloors_cons (good903324 H) (allFloors_cons (good903328 H) (allFloors_cons (good903330 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U898
