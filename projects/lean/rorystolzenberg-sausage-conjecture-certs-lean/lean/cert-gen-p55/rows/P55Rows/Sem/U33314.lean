import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33314

/-!
# (5,5) certificate: unit U33314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good314052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv314052 gram314052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314052_0_0 n314052_0_1 rfl rfl) n314052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314052_1_0 n314052_1_1 rfl rfl) n314052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314052_2_0 n314052_2_1 rfl rfl) n314052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314052_3_0 n314052_3_1 rfl rfl) n314052_3_2 rfl (by rw [mus12_len]))

theorem good922264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922264 gram922264
    (nodeRunPsiXL_append n922264_0_0 n922264_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_1_0 n922264_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_2_0 n922264_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_3_0 n922264_3_1 rfl (by rw [mus8_len]))

theorem good314056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv314056 gram314056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314056_0_0 n314056_0_1 rfl rfl) n314056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314056_1_0 n314056_1_1 rfl rfl) n314056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314056_2_0 n314056_2_1 rfl rfl) n314056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314056_3_0 n314056_3_1 rfl rfl) n314056_3_2 rfl (by rw [mus10_len]))

theorem good922268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922268 gram922268
    (nodeRunPsiXL_append n922268_0_0 n922268_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922268_1_0 n922268_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922268_2_0 n922268_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922268_3_0 n922268_3_1 rfl (by rw [mus8_len]))

theorem good314062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv314062 gram314062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314062_0_0 n314062_0_1 rfl rfl) n314062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314062_1_0 n314062_1_1 rfl rfl) n314062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314062_2_0 n314062_2_1 rfl rfl) n314062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314062_3_0 n314062_3_1 rfl rfl) n314062_3_2 rfl (by rw [mus12_len]))

theorem good922272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922272 gram922272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_0_0 n922272_0_1 rfl rfl) n922272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_1_0 n922272_1_1 rfl rfl) n922272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_2_0 n922272_2_1 rfl rfl) n922272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922272_3_0 n922272_3_1 rfl rfl) n922272_3_2 rfl (by rw [mus10_len]))

theorem good314066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv314066 gram314066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314066_0_0 n314066_0_1 rfl rfl) n314066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314066_1_0 n314066_1_1 rfl rfl) n314066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314066_2_0 n314066_2_1 rfl rfl) n314066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314066_3_0 n314066_3_1 rfl rfl) n314066_3_2 rfl (by rw [mus12_len]))

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922276 gram922276
    (nodeRunPsiXL_append n922276_0_0 n922276_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922276_1_0 n922276_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922276_2_0 n922276_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922276_3_0 n922276_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good314052 H) (allFloors_cons (good922264 H) (allFloors_cons (good314056 H) (allFloors_cons (good922268 H) (allFloors_cons (good314062 H) (allFloors_cons (good922272 H) (allFloors_cons (good314066 H) (allFloors_cons (good922276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33314
