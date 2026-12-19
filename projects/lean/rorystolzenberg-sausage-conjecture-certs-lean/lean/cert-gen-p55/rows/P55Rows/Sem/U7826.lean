import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7826

/-!
# (5,5) certificate: unit U7826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920408 gram920408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl rfl) n920408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl rfl) n920408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl rfl) n920408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl rfl) n920408_3_2 rfl (by rw [mus14_len]))

theorem good776046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv776046 gram776046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776046_0_0 n776046_0_1 rfl rfl) n776046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776046_1_0 n776046_1_1 rfl rfl) n776046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776046_2_0 n776046_2_1 rfl rfl) n776046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776046_3_0 n776046_3_1 rfl rfl) n776046_3_2 rfl (by rw [mus14_len]))

theorem good776044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv776044 gram776044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776044_0_0 n776044_0_1 rfl rfl) n776044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776044_1_0 n776044_1_1 rfl rfl) n776044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776044_2_0 n776044_2_1 rfl rfl) n776044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776044_3_0 n776044_3_1 rfl rfl) n776044_3_2 rfl (by rw [mus10_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl rfl) n920410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl rfl) n920410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl rfl) n920410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl rfl) n920410_3_3 rfl (by rw [mus16_len]))

theorem good923110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923110 gram923110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_0_0 n923110_0_1 rfl rfl) n923110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_1_0 n923110_1_1 rfl rfl) n923110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_2_0 n923110_2_1 rfl rfl) n923110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_3_0 n923110_3_1 rfl rfl) n923110_3_2 rfl (by rw [mus14_len]))

theorem good923118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923118 gram923118
    (nodeRunPsiXL_append n923118_0_0 n923118_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923118_1_0 n923118_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923118_2_0 n923118_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923118_3_0 n923118_3_1 rfl (by rw [mus8_len]))

theorem good776048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv776048 gram776048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776048_0_0 n776048_0_1 rfl rfl) n776048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776048_1_0 n776048_1_1 rfl rfl) n776048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776048_2_0 n776048_2_1 rfl rfl) n776048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776048_3_0 n776048_3_1 rfl rfl) n776048_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920408 H) (allFloors_cons (good776046 H) (allFloors_cons (good776044 H) (allFloors_cons (good920410 H) (allFloors_cons (good923110 H) (allFloors_cons (good923118 H) (allFloors_cons (good776048 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7826
