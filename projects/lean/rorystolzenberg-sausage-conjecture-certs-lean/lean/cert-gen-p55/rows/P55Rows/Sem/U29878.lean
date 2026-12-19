import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29878

/-!
# (5,5) certificate: unit U29878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv370378 gram370378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370378_0_0 n370378_0_1 rfl rfl) n370378_0_2 rfl rfl) n370378_0_3 rfl rfl) n370378_0_4 rfl rfl) n370378_0_5 rfl rfl) n370378_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370378_1_0 n370378_1_1 rfl rfl) n370378_1_2 rfl rfl) n370378_1_3 rfl rfl) n370378_1_4 rfl rfl) n370378_1_5 rfl rfl) n370378_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370378_2_0 n370378_2_1 rfl rfl) n370378_2_2 rfl rfl) n370378_2_3 rfl rfl) n370378_2_4 rfl rfl) n370378_2_5 rfl rfl) n370378_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370378_3_0 n370378_3_1 rfl rfl) n370378_3_2 rfl rfl) n370378_3_3 rfl rfl) n370378_3_4 rfl rfl) n370378_3_5 rfl rfl) n370378_3_6 rfl (by rw [mus32_len]))

theorem good923574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923574 gram923574
    (nodeRunPsiXL_append n923574_0_0 n923574_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923574_1_0 n923574_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923574_2_0 n923574_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923574_3_0 n923574_3_1 rfl (by rw [mus8_len]))

theorem good370370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv370370 gram370370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370370_0_0 n370370_0_1 rfl rfl) n370370_0_2 rfl rfl) n370370_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370370_1_0 n370370_1_1 rfl rfl) n370370_1_2 rfl rfl) n370370_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370370_2_0 n370370_2_1 rfl rfl) n370370_2_2 rfl rfl) n370370_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370370_3_0 n370370_3_1 rfl rfl) n370370_3_2 rfl rfl) n370370_3_3 rfl (by rw [mus18_len]))

theorem good923582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923582 gram923582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_0_0 n923582_0_1 rfl rfl) n923582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_1_0 n923582_1_1 rfl rfl) n923582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_2_0 n923582_2_1 rfl rfl) n923582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_3_0 n923582_3_1 rfl rfl) n923582_3_2 rfl (by rw [mus10_len]))

theorem good920102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920102 gram920102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_0_0 n920102_0_1 rfl rfl) n920102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_1_0 n920102_1_1 rfl rfl) n920102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_2_0 n920102_2_1 rfl rfl) n920102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_3_0 n920102_3_1 rfl rfl) n920102_3_2 rfl (by rw [mus10_len]))

theorem good921095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921095 gram921095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921095_0_0 n921095_0_1 rfl rfl) n921095_0_2 rfl rfl) n921095_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921095_1_0 n921095_1_1 rfl rfl) n921095_1_2 rfl rfl) n921095_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921095_2_0 n921095_2_1 rfl rfl) n921095_2_2 rfl rfl) n921095_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921095_3_0 n921095_3_1 rfl rfl) n921095_3_2 rfl rfl) n921095_3_3 rfl (by rw [mus16_len]))

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921096 gram921096
    (nodeRunPsiXL_append n921096_0_0 n921096_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921096_1_0 n921096_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921096_2_0 n921096_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921096_3_0 n921096_3_1 rfl (by rw [mus8_len]))

theorem good923584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923584 gram923584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_0_0 n923584_0_1 rfl rfl) n923584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_1_0 n923584_1_1 rfl rfl) n923584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_2_0 n923584_2_1 rfl rfl) n923584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_3_0 n923584_3_1 rfl rfl) n923584_3_2 rfl (by rw [mus10_len]))

theorem good921098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921098 gram921098
    (nodeRunPsiXL_append n921098_0_0 n921098_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921098_1_0 n921098_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921098_2_0 n921098_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921098_3_0 n921098_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370378 H) (allFloors_cons (good923574 H) (allFloors_cons (good370370 H) (allFloors_cons (good923582 H) (allFloors_cons (good920102 H) (allFloors_cons (good921095 H) (allFloors_cons (good921096 H) (allFloors_cons (good923584 H) (allFloors_cons (good921098 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29878
