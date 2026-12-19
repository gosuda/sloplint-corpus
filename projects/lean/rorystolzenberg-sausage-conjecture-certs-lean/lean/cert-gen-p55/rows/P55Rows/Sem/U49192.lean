import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49192

/-!
# (5,5) certificate: unit U49192, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49192: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49192

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good52002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52002 gram52002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52002_0_0 n52002_0_1 rfl rfl) n52002_0_2 rfl rfl) n52002_0_3 rfl rfl) n52002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52002_1_0 n52002_1_1 rfl rfl) n52002_1_2 rfl rfl) n52002_1_3 rfl rfl) n52002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52002_2_0 n52002_2_1 rfl rfl) n52002_2_2 rfl rfl) n52002_2_3 rfl rfl) n52002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52002_3_0 n52002_3_1 rfl rfl) n52002_3_2 rfl rfl) n52002_3_3 rfl rfl) n52002_3_4 rfl (by rw [mus24_len]))

theorem good52004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52004 gram52004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52004_0_0 n52004_0_1 rfl rfl) n52004_0_2 rfl rfl) n52004_0_3 rfl rfl) n52004_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52004_1_0 n52004_1_1 rfl rfl) n52004_1_2 rfl rfl) n52004_1_3 rfl rfl) n52004_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52004_2_0 n52004_2_1 rfl rfl) n52004_2_2 rfl rfl) n52004_2_3 rfl rfl) n52004_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52004_3_0 n52004_3_1 rfl rfl) n52004_3_2 rfl rfl) n52004_3_3 rfl rfl) n52004_3_4 rfl (by rw [mus24_len]))

theorem good52008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52008 gram52008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52008_0_0 n52008_0_1 rfl rfl) n52008_0_2 rfl rfl) n52008_0_3 rfl rfl) n52008_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52008_1_0 n52008_1_1 rfl rfl) n52008_1_2 rfl rfl) n52008_1_3 rfl rfl) n52008_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52008_2_0 n52008_2_1 rfl rfl) n52008_2_2 rfl rfl) n52008_2_3 rfl rfl) n52008_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52008_3_0 n52008_3_1 rfl rfl) n52008_3_2 rfl rfl) n52008_3_3 rfl rfl) n52008_3_4 rfl (by rw [mus24_len]))

theorem good52010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv52010 gram52010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52010_0_0 n52010_0_1 rfl rfl) n52010_0_2 rfl rfl) n52010_0_3 rfl rfl) n52010_0_4 rfl rfl) n52010_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52010_1_0 n52010_1_1 rfl rfl) n52010_1_2 rfl rfl) n52010_1_3 rfl rfl) n52010_1_4 rfl rfl) n52010_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52010_2_0 n52010_2_1 rfl rfl) n52010_2_2 rfl rfl) n52010_2_3 rfl rfl) n52010_2_4 rfl rfl) n52010_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52010_3_0 n52010_3_1 rfl rfl) n52010_3_2 rfl rfl) n52010_3_3 rfl rfl) n52010_3_4 rfl rfl) n52010_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good52002 H) (allFloors_cons (good52004 H) (allFloors_cons (good52008 H) (allFloors_cons (good52010 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49192
