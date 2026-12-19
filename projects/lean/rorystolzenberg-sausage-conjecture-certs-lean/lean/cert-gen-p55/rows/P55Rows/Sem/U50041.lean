import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50041

/-!
# (5,5) certificate: unit U50041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921049 gram921049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_0_0 n921049_0_1 rfl rfl) n921049_0_2 rfl rfl) n921049_0_3 rfl rfl) n921049_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_1_0 n921049_1_1 rfl rfl) n921049_1_2 rfl rfl) n921049_1_3 rfl rfl) n921049_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_2_0 n921049_2_1 rfl rfl) n921049_2_2 rfl rfl) n921049_2_3 rfl rfl) n921049_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_3_0 n921049_3_1 rfl rfl) n921049_3_2 rfl rfl) n921049_3_3 rfl rfl) n921049_3_4 rfl (by rw [mus24_len]))

theorem good40324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40324 gram40324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40324_0_0 n40324_0_1 rfl rfl) n40324_0_2 rfl rfl) n40324_0_3 rfl rfl) n40324_0_4 rfl rfl) n40324_0_5 rfl rfl) n40324_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40324_1_0 n40324_1_1 rfl rfl) n40324_1_2 rfl rfl) n40324_1_3 rfl rfl) n40324_1_4 rfl rfl) n40324_1_5 rfl rfl) n40324_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40324_2_0 n40324_2_1 rfl rfl) n40324_2_2 rfl rfl) n40324_2_3 rfl rfl) n40324_2_4 rfl rfl) n40324_2_5 rfl rfl) n40324_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40324_3_0 n40324_3_1 rfl rfl) n40324_3_2 rfl rfl) n40324_3_3 rfl rfl) n40324_3_4 rfl rfl) n40324_3_5 rfl rfl) n40324_3_6 rfl (by rw [mus32_len]))

theorem good40330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40330 gram40330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40330_0_0 n40330_0_1 rfl rfl) n40330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40330_1_0 n40330_1_1 rfl rfl) n40330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40330_2_0 n40330_2_1 rfl rfl) n40330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40330_3_0 n40330_3_1 rfl rfl) n40330_3_2 rfl (by rw [mus14_len]))

theorem good40328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40328 gram40328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40328_0_0 n40328_0_1 rfl rfl) n40328_0_2 rfl rfl) n40328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40328_1_0 n40328_1_1 rfl rfl) n40328_1_2 rfl rfl) n40328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40328_2_0 n40328_2_1 rfl rfl) n40328_2_2 rfl rfl) n40328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40328_3_0 n40328_3_1 rfl rfl) n40328_3_2 rfl rfl) n40328_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921049 H) (allFloors_cons (good40324 H) (allFloors_cons (good40330 H) (allFloors_cons (good40328 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50041
