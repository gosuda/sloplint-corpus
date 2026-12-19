import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34397

/-!
# (5,5) certificate: unit U34397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293641 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293641 gram293641
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293641_0_0 n293641_0_1 rfl rfl) n293641_0_2 rfl rfl) n293641_0_3 rfl rfl) n293641_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293641_1_0 n293641_1_1 rfl rfl) n293641_1_2 rfl rfl) n293641_1_3 rfl rfl) n293641_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293641_2_0 n293641_2_1 rfl rfl) n293641_2_2 rfl rfl) n293641_2_3 rfl rfl) n293641_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293641_3_0 n293641_3_1 rfl rfl) n293641_3_2 rfl rfl) n293641_3_3 rfl rfl) n293641_3_4 rfl (by rw [mus24_len]))

theorem good293642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293642 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl293642
    xt293642_0 xt293642_1 xt293642_2 xt293642_3

theorem good293640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293640 gram293640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293640_0_0 n293640_0_1 rfl rfl) n293640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293640_1_0 n293640_1_1 rfl rfl) n293640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293640_2_0 n293640_2_1 rfl rfl) n293640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293640_3_0 n293640_3_1 rfl rfl) n293640_3_2 rfl (by rw [mus10_len]))

theorem good293643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293643 gram293643
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293643_0_0 n293643_0_1 rfl rfl) n293643_0_2 rfl rfl) n293643_0_3 rfl rfl) n293643_0_4 rfl rfl) n293643_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293643_1_0 n293643_1_1 rfl rfl) n293643_1_2 rfl rfl) n293643_1_3 rfl rfl) n293643_1_4 rfl rfl) n293643_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293643_2_0 n293643_2_1 rfl rfl) n293643_2_2 rfl rfl) n293643_2_3 rfl rfl) n293643_2_4 rfl rfl) n293643_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293643_3_0 n293643_3_1 rfl rfl) n293643_3_2 rfl rfl) n293643_3_3 rfl rfl) n293643_3_4 rfl rfl) n293643_3_5 rfl (by rw [mus28_len]))

theorem good293644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293644 gram293644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293644_0_0 n293644_0_1 rfl rfl) n293644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293644_1_0 n293644_1_1 rfl rfl) n293644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293644_2_0 n293644_2_1 rfl rfl) n293644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293644_3_0 n293644_3_1 rfl rfl) n293644_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293641 H) (allFloors_cons (good293642 H) (allFloors_cons (good293640 H) (allFloors_cons (good293643 H) (allFloors_cons (good293644 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34397
