import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30893

/-!
# (5,5) certificate: unit U30893, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30893: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30893

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923646 gram923646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_0_0 n923646_0_1 rfl rfl) n923646_0_2 rfl rfl) n923646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_1_0 n923646_1_1 rfl rfl) n923646_1_2 rfl rfl) n923646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_2_0 n923646_2_1 rfl rfl) n923646_2_2 rfl rfl) n923646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923646_3_0 n923646_3_1 rfl rfl) n923646_3_2 rfl rfl) n923646_3_3 rfl (by rw [mus16_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920230 gram920230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl rfl) n920230_0_2 rfl rfl) n920230_0_3 rfl rfl) n920230_0_4 rfl rfl) n920230_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl rfl) n920230_1_2 rfl rfl) n920230_1_3 rfl rfl) n920230_1_4 rfl rfl) n920230_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl rfl) n920230_2_2 rfl rfl) n920230_2_3 rfl rfl) n920230_2_4 rfl rfl) n920230_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl rfl) n920230_3_2 rfl rfl) n920230_3_3 rfl rfl) n920230_3_4 rfl rfl) n920230_3_5 rfl (by rw [mus28_len]))

theorem good354434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354434 gram354434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354434_0_0 n354434_0_1 rfl rfl) n354434_0_2 rfl rfl) n354434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354434_1_0 n354434_1_1 rfl rfl) n354434_1_2 rfl rfl) n354434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354434_2_0 n354434_2_1 rfl rfl) n354434_2_2 rfl rfl) n354434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354434_3_0 n354434_3_1 rfl rfl) n354434_3_2 rfl rfl) n354434_3_3 rfl (by rw [mus16_len]))

theorem good354432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354432 gram354432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354432_0_0 n354432_0_1 rfl rfl) n354432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354432_1_0 n354432_1_1 rfl rfl) n354432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354432_2_0 n354432_2_1 rfl rfl) n354432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354432_3_0 n354432_3_1 rfl rfl) n354432_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923646 H) (allFloors_cons (good920230 H) (allFloors_cons (good354434 H) (allFloors_cons (good354432 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30893
