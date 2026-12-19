import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52369

/-!
# (5,5) certificate: unit U52369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv3045 gram3045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3045_0_0 n3045_0_1 rfl rfl) n3045_0_2 rfl rfl) n3045_0_3 rfl rfl) n3045_0_4 rfl rfl) n3045_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3045_1_0 n3045_1_1 rfl rfl) n3045_1_2 rfl rfl) n3045_1_3 rfl rfl) n3045_1_4 rfl rfl) n3045_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3045_2_0 n3045_2_1 rfl rfl) n3045_2_2 rfl rfl) n3045_2_3 rfl rfl) n3045_2_4 rfl rfl) n3045_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3045_3_0 n3045_3_1 rfl rfl) n3045_3_2 rfl rfl) n3045_3_3 rfl rfl) n3045_3_4 rfl rfl) n3045_3_5 rfl (by rw [mus28_len]))

theorem good3046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3046 gram3046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3046_0_0 n3046_0_1 rfl rfl) n3046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3046_1_0 n3046_1_1 rfl rfl) n3046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3046_2_0 n3046_2_1 rfl rfl) n3046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3046_3_0 n3046_3_1 rfl rfl) n3046_3_2 rfl (by rw [mus14_len]))

theorem good3049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv3049 gram3049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3049_0_0 n3049_0_1 rfl rfl) n3049_0_2 rfl rfl) n3049_0_3 rfl rfl) n3049_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3049_1_0 n3049_1_1 rfl rfl) n3049_1_2 rfl rfl) n3049_1_3 rfl rfl) n3049_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3049_2_0 n3049_2_1 rfl rfl) n3049_2_2 rfl rfl) n3049_2_3 rfl rfl) n3049_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3049_3_0 n3049_3_1 rfl rfl) n3049_3_2 rfl rfl) n3049_3_3 rfl rfl) n3049_3_4 rfl (by rw [mus24_len]))

theorem good3050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv3050 gram3050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3050_0_0 n3050_0_1 rfl rfl) n3050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3050_1_0 n3050_1_1 rfl rfl) n3050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3050_2_0 n3050_2_1 rfl rfl) n3050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3050_3_0 n3050_3_1 rfl rfl) n3050_3_2 rfl (by rw [mus10_len]))

theorem good3048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv3048 gram3048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3048_0_0 n3048_0_1 rfl rfl) n3048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3048_1_0 n3048_1_1 rfl rfl) n3048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3048_2_0 n3048_2_1 rfl rfl) n3048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3048_3_0 n3048_3_1 rfl rfl) n3048_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3045 H) (allFloors_cons (good3046 H) (allFloors_cons (good3049 H) (allFloors_cons (good3050 H) (allFloors_cons (good3048 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52369
