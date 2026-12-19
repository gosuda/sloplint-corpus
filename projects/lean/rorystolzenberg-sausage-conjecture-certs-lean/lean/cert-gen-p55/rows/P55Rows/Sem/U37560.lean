import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37560

/-!
# (5,5) certificate: unit U37560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246326 gram246326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246326_0_0 n246326_0_1 rfl rfl) n246326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246326_1_0 n246326_1_1 rfl rfl) n246326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246326_2_0 n246326_2_1 rfl rfl) n246326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246326_3_0 n246326_3_1 rfl rfl) n246326_3_2 rfl (by rw [mus14_len]))

theorem good246324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246324 gram246324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246324_0_0 n246324_0_1 rfl rfl) n246324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246324_1_0 n246324_1_1 rfl rfl) n246324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246324_2_0 n246324_2_1 rfl rfl) n246324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246324_3_0 n246324_3_1 rfl rfl) n246324_3_2 rfl (by rw [mus14_len]))

theorem good246330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246330 gram246330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246330_0_0 n246330_0_1 rfl rfl) n246330_0_2 rfl rfl) n246330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246330_1_0 n246330_1_1 rfl rfl) n246330_1_2 rfl rfl) n246330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246330_2_0 n246330_2_1 rfl rfl) n246330_2_2 rfl rfl) n246330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246330_3_0 n246330_3_1 rfl rfl) n246330_3_2 rfl rfl) n246330_3_3 rfl (by rw [mus16_len]))

theorem good246328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246328 gram246328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246328_0_0 n246328_0_1 rfl rfl) n246328_0_2 rfl rfl) n246328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246328_1_0 n246328_1_1 rfl rfl) n246328_1_2 rfl rfl) n246328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246328_2_0 n246328_2_1 rfl rfl) n246328_2_2 rfl rfl) n246328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246328_3_0 n246328_3_1 rfl rfl) n246328_3_2 rfl rfl) n246328_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246326 H) (allFloors_cons (good246324 H) (allFloors_cons (good246330 H) (allFloors_cons (good246328 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37560
