import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52530

/-!
# (5,5) certificate: unit U52530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1419 gram1419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1419_0_0 n1419_0_1 rfl rfl) n1419_0_2 rfl rfl) n1419_0_3 rfl rfl) n1419_0_4 rfl rfl) n1419_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1419_1_0 n1419_1_1 rfl rfl) n1419_1_2 rfl rfl) n1419_1_3 rfl rfl) n1419_1_4 rfl rfl) n1419_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1419_2_0 n1419_2_1 rfl rfl) n1419_2_2 rfl rfl) n1419_2_3 rfl rfl) n1419_2_4 rfl rfl) n1419_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1419_3_0 n1419_3_1 rfl rfl) n1419_3_2 rfl rfl) n1419_3_3 rfl rfl) n1419_3_4 rfl rfl) n1419_3_5 rfl (by rw [mus28_len]))

theorem good1421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1421 gram1421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1421_0_0 n1421_0_1 rfl rfl) n1421_0_2 rfl rfl) n1421_0_3 rfl rfl) n1421_0_4 rfl rfl) n1421_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1421_1_0 n1421_1_1 rfl rfl) n1421_1_2 rfl rfl) n1421_1_3 rfl rfl) n1421_1_4 rfl rfl) n1421_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1421_2_0 n1421_2_1 rfl rfl) n1421_2_2 rfl rfl) n1421_2_3 rfl rfl) n1421_2_4 rfl rfl) n1421_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1421_3_0 n1421_3_1 rfl rfl) n1421_3_2 rfl rfl) n1421_3_3 rfl rfl) n1421_3_4 rfl rfl) n1421_3_5 rfl (by rw [mus28_len]))

theorem good1422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv1422 gram1422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1422_0_0 n1422_0_1 rfl rfl) n1422_0_2 rfl rfl) n1422_0_3 rfl rfl) n1422_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1422_1_0 n1422_1_1 rfl rfl) n1422_1_2 rfl rfl) n1422_1_3 rfl rfl) n1422_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1422_2_0 n1422_2_1 rfl rfl) n1422_2_2 rfl rfl) n1422_2_3 rfl rfl) n1422_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1422_3_0 n1422_3_1 rfl rfl) n1422_3_2 rfl rfl) n1422_3_3 rfl rfl) n1422_3_4 rfl (by rw [mus20_len]))

theorem good1418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1418 gram1418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1418_0_0 n1418_0_1 rfl rfl) n1418_0_2 rfl rfl) n1418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1418_1_0 n1418_1_1 rfl rfl) n1418_1_2 rfl rfl) n1418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1418_2_0 n1418_2_1 rfl rfl) n1418_2_2 rfl rfl) n1418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1418_3_0 n1418_3_1 rfl rfl) n1418_3_2 rfl rfl) n1418_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1419 H) (allFloors_cons (good1421 H) (allFloors_cons (good1422 H) (allFloors_cons (good1418 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52530
