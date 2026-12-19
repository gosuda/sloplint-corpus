import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36842

/-!
# (5,5) certificate: unit U36842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257098 gram257098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257098_0_0 n257098_0_1 rfl rfl) n257098_0_2 rfl rfl) n257098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257098_1_0 n257098_1_1 rfl rfl) n257098_1_2 rfl rfl) n257098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257098_2_0 n257098_2_1 rfl rfl) n257098_2_2 rfl rfl) n257098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257098_3_0 n257098_3_1 rfl rfl) n257098_3_2 rfl rfl) n257098_3_3 rfl (by rw [mus16_len]))

theorem good257096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257096 gram257096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257096_0_0 n257096_0_1 rfl rfl) n257096_0_2 rfl rfl) n257096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257096_1_0 n257096_1_1 rfl rfl) n257096_1_2 rfl rfl) n257096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257096_2_0 n257096_2_1 rfl rfl) n257096_2_2 rfl rfl) n257096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257096_3_0 n257096_3_1 rfl rfl) n257096_3_2 rfl rfl) n257096_3_3 rfl (by rw [mus16_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922402 gram922402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl rfl) n922402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl rfl) n922402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl rfl) n922402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl rfl) n922402_3_2 rfl (by rw [mus12_len]))

theorem good257100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257100 gram257100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257100_0_0 n257100_0_1 rfl rfl) n257100_0_2 rfl rfl) n257100_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257100_1_0 n257100_1_1 rfl rfl) n257100_1_2 rfl rfl) n257100_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257100_2_0 n257100_2_1 rfl rfl) n257100_2_2 rfl rfl) n257100_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257100_3_0 n257100_3_1 rfl rfl) n257100_3_2 rfl rfl) n257100_3_3 rfl (by rw [mus18_len]))

theorem good257108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257108 gram257108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257108_0_0 n257108_0_1 rfl rfl) n257108_0_2 rfl rfl) n257108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257108_1_0 n257108_1_1 rfl rfl) n257108_1_2 rfl rfl) n257108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257108_2_0 n257108_2_1 rfl rfl) n257108_2_2 rfl rfl) n257108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257108_3_0 n257108_3_1 rfl rfl) n257108_3_2 rfl rfl) n257108_3_3 rfl (by rw [mus16_len]))

theorem good257106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257106 gram257106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257106_0_0 n257106_0_1 rfl rfl) n257106_0_2 rfl rfl) n257106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257106_1_0 n257106_1_1 rfl rfl) n257106_1_2 rfl rfl) n257106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257106_2_0 n257106_2_1 rfl rfl) n257106_2_2 rfl rfl) n257106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257106_3_0 n257106_3_1 rfl rfl) n257106_3_2 rfl rfl) n257106_3_3 rfl (by rw [mus16_len]))

theorem good257112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257112 gram257112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257112_0_0 n257112_0_1 rfl rfl) n257112_0_2 rfl rfl) n257112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257112_1_0 n257112_1_1 rfl rfl) n257112_1_2 rfl rfl) n257112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257112_2_0 n257112_2_1 rfl rfl) n257112_2_2 rfl rfl) n257112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257112_3_0 n257112_3_1 rfl rfl) n257112_3_2 rfl rfl) n257112_3_3 rfl (by rw [mus18_len]))

theorem good257110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257110 gram257110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257110_0_0 n257110_0_1 rfl rfl) n257110_0_2 rfl rfl) n257110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257110_1_0 n257110_1_1 rfl rfl) n257110_1_2 rfl rfl) n257110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257110_2_0 n257110_2_1 rfl rfl) n257110_2_2 rfl rfl) n257110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257110_3_0 n257110_3_1 rfl rfl) n257110_3_2 rfl rfl) n257110_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257098 H) (allFloors_cons (good257096 H) (allFloors_cons (good922402 H) (allFloors_cons (good257100 H) (allFloors_cons (good257108 H) (allFloors_cons (good257106 H) (allFloors_cons (good257112 H) (allFloors_cons (good257110 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36842
