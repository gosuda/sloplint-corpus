import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11447

/-!
# (5,5) certificate: unit U11447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921823 gram921823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_0_0 n921823_0_1 rfl rfl) n921823_0_2 rfl rfl) n921823_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_1_0 n921823_1_1 rfl rfl) n921823_1_2 rfl rfl) n921823_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_2_0 n921823_2_1 rfl rfl) n921823_2_2 rfl rfl) n921823_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_3_0 n921823_3_1 rfl rfl) n921823_3_2 rfl rfl) n921823_3_3 rfl (by rw [mus18_len]))

theorem good921824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921824 gram921824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_0_0 n921824_0_1 rfl rfl) n921824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_1_0 n921824_1_1 rfl rfl) n921824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_2_0 n921824_2_1 rfl rfl) n921824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_3_0 n921824_3_1 rfl rfl) n921824_3_2 rfl (by rw [mus10_len]))

theorem good708318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv708318 gram708318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708318_0_0 n708318_0_1 rfl rfl) n708318_0_2 rfl rfl) n708318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708318_1_0 n708318_1_1 rfl rfl) n708318_1_2 rfl rfl) n708318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708318_2_0 n708318_2_1 rfl rfl) n708318_2_2 rfl rfl) n708318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708318_3_0 n708318_3_1 rfl rfl) n708318_3_2 rfl rfl) n708318_3_3 rfl (by rw [mus16_len]))

theorem good708319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv708319 gram708319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708319_0_0 n708319_0_1 rfl rfl) n708319_0_2 rfl rfl) n708319_0_3 rfl rfl) n708319_0_4 rfl rfl) n708319_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708319_1_0 n708319_1_1 rfl rfl) n708319_1_2 rfl rfl) n708319_1_3 rfl rfl) n708319_1_4 rfl rfl) n708319_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708319_2_0 n708319_2_1 rfl rfl) n708319_2_2 rfl rfl) n708319_2_3 rfl rfl) n708319_2_4 rfl rfl) n708319_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708319_3_0 n708319_3_1 rfl rfl) n708319_3_2 rfl rfl) n708319_3_3 rfl rfl) n708319_3_4 rfl rfl) n708319_3_5 rfl (by rw [mus28_len]))

theorem good708320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv708320 gram708320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708320_0_0 n708320_0_1 rfl rfl) n708320_0_2 rfl rfl) n708320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708320_1_0 n708320_1_1 rfl rfl) n708320_1_2 rfl rfl) n708320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708320_2_0 n708320_2_1 rfl rfl) n708320_2_2 rfl rfl) n708320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708320_3_0 n708320_3_1 rfl rfl) n708320_3_2 rfl rfl) n708320_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921823 H) (allFloors_cons (good921824 H) (allFloors_cons (good708318 H) (allFloors_cons (good708319 H) (allFloors_cons (good708320 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11447
