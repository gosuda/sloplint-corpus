import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31089

/-!
# (5,5) certificate: unit U31089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920723 gram920723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920723_0_0 n920723_0_1 rfl rfl) n920723_0_2 rfl rfl) n920723_0_3 rfl rfl) n920723_0_4 rfl rfl) n920723_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920723_1_0 n920723_1_1 rfl rfl) n920723_1_2 rfl rfl) n920723_1_3 rfl rfl) n920723_1_4 rfl rfl) n920723_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920723_2_0 n920723_2_1 rfl rfl) n920723_2_2 rfl rfl) n920723_2_3 rfl rfl) n920723_2_4 rfl rfl) n920723_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920723_3_0 n920723_3_1 rfl rfl) n920723_3_2 rfl rfl) n920723_3_3 rfl rfl) n920723_3_4 rfl rfl) n920723_3_5 rfl (by rw [mus28_len]))

theorem good920724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920724 gram920724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_0_0 n920724_0_1 rfl rfl) n920724_0_2 rfl rfl) n920724_0_3 rfl rfl) n920724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_1_0 n920724_1_1 rfl rfl) n920724_1_2 rfl rfl) n920724_1_3 rfl rfl) n920724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_2_0 n920724_2_1 rfl rfl) n920724_2_2 rfl rfl) n920724_2_3 rfl rfl) n920724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_3_0 n920724_3_1 rfl rfl) n920724_3_2 rfl rfl) n920724_3_3 rfl rfl) n920724_3_4 rfl (by rw [mus24_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus12_len]))

theorem good920077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920077 gram920077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_0_0 n920077_0_1 rfl rfl) n920077_0_2 rfl rfl) n920077_0_3 rfl rfl) n920077_0_4 rfl rfl) n920077_0_5 rfl rfl) n920077_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_1_0 n920077_1_1 rfl rfl) n920077_1_2 rfl rfl) n920077_1_3 rfl rfl) n920077_1_4 rfl rfl) n920077_1_5 rfl rfl) n920077_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_2_0 n920077_2_1 rfl rfl) n920077_2_2 rfl rfl) n920077_2_3 rfl rfl) n920077_2_4 rfl rfl) n920077_2_5 rfl rfl) n920077_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_3_0 n920077_3_1 rfl rfl) n920077_3_2 rfl rfl) n920077_3_3 rfl rfl) n920077_3_4 rfl rfl) n920077_3_5 rfl rfl) n920077_3_6 rfl (by rw [mus32_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920078 gram920078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl rfl) n920078_0_2 rfl rfl) n920078_0_3 rfl rfl) n920078_0_4 rfl rfl) n920078_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl rfl) n920078_1_2 rfl rfl) n920078_1_3 rfl rfl) n920078_1_4 rfl rfl) n920078_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl rfl) n920078_2_2 rfl rfl) n920078_2_3 rfl rfl) n920078_2_4 rfl rfl) n920078_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl rfl) n920078_3_2 rfl rfl) n920078_3_3 rfl rfl) n920078_3_4 rfl rfl) n920078_3_5 rfl (by rw [mus28_len]))

theorem good352048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv352048 gram352048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352048_0_0 n352048_0_1 rfl rfl) n352048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352048_1_0 n352048_1_1 rfl rfl) n352048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352048_2_0 n352048_2_1 rfl rfl) n352048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352048_3_0 n352048_3_1 rfl rfl) n352048_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920723 H) (allFloors_cons (good920724 H) (allFloors_cons (good920076 H) (allFloors_cons (good920077 H) (allFloors_cons (good920078 H) (allFloors_cons (good352048 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31089
