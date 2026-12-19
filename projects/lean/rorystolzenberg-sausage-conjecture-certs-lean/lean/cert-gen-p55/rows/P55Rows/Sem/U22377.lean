import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22377

/-!
# (5,5) certificate: unit U22377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503576 gram503576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503576_0_0 n503576_0_1 rfl rfl) n503576_0_2 rfl rfl) n503576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503576_1_0 n503576_1_1 rfl rfl) n503576_1_2 rfl rfl) n503576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503576_2_0 n503576_2_1 rfl rfl) n503576_2_2 rfl rfl) n503576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503576_3_0 n503576_3_1 rfl rfl) n503576_3_2 rfl rfl) n503576_3_3 rfl (by rw [mus16_len]))

theorem good503574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503574 gram503574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503574_0_0 n503574_0_1 rfl rfl) n503574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503574_1_0 n503574_1_1 rfl rfl) n503574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503574_2_0 n503574_2_1 rfl rfl) n503574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503574_3_0 n503574_3_1 rfl rfl) n503574_3_2 rfl (by rw [mus12_len]))

theorem good503572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv503572 gram503572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503572_0_0 n503572_0_1 rfl rfl) n503572_0_2 rfl rfl) n503572_0_3 rfl rfl) n503572_0_4 rfl rfl) n503572_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503572_1_0 n503572_1_1 rfl rfl) n503572_1_2 rfl rfl) n503572_1_3 rfl rfl) n503572_1_4 rfl rfl) n503572_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503572_2_0 n503572_2_1 rfl rfl) n503572_2_2 rfl rfl) n503572_2_3 rfl rfl) n503572_2_4 rfl rfl) n503572_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503572_3_0 n503572_3_1 rfl rfl) n503572_3_2 rfl rfl) n503572_3_3 rfl rfl) n503572_3_4 rfl rfl) n503572_3_5 rfl (by rw [mus28_len]))

theorem good503582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503582 gram503582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503582_0_0 n503582_0_1 rfl rfl) n503582_0_2 rfl rfl) n503582_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503582_1_0 n503582_1_1 rfl rfl) n503582_1_2 rfl rfl) n503582_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503582_2_0 n503582_2_1 rfl rfl) n503582_2_2 rfl rfl) n503582_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503582_3_0 n503582_3_1 rfl rfl) n503582_3_2 rfl rfl) n503582_3_3 rfl (by rw [mus16_len]))

theorem good503580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503580 gram503580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503580_0_0 n503580_0_1 rfl rfl) n503580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503580_1_0 n503580_1_1 rfl rfl) n503580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503580_2_0 n503580_2_1 rfl rfl) n503580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503580_3_0 n503580_3_1 rfl rfl) n503580_3_2 rfl (by rw [mus12_len]))

theorem good923890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923890 gram923890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_0_0 n923890_0_1 rfl rfl) n923890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_1_0 n923890_1_1 rfl rfl) n923890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_2_0 n923890_2_1 rfl rfl) n923890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_3_0 n923890_3_1 rfl rfl) n923890_3_2 rfl (by rw [mus10_len]))

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921046 gram921046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl rfl) n921046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl rfl) n921046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl rfl) n921046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl rfl) n921046_3_2 rfl (by rw [mus10_len]))

theorem good921427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921427 gram921427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_0_0 n921427_0_1 rfl rfl) n921427_0_2 rfl rfl) n921427_0_3 rfl rfl) n921427_0_4 rfl rfl) n921427_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_1_0 n921427_1_1 rfl rfl) n921427_1_2 rfl rfl) n921427_1_3 rfl rfl) n921427_1_4 rfl rfl) n921427_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_2_0 n921427_2_1 rfl rfl) n921427_2_2 rfl rfl) n921427_2_3 rfl rfl) n921427_2_4 rfl rfl) n921427_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_3_0 n921427_3_1 rfl rfl) n921427_3_2 rfl rfl) n921427_3_3 rfl rfl) n921427_3_4 rfl rfl) n921427_3_5 rfl (by rw [mus28_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921048 gram921048
    (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl (by rw [mus6_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503576 H) (allFloors_cons (good503574 H) (allFloors_cons (good503572 H) (allFloors_cons (good503582 H) (allFloors_cons (good503580 H) (allFloors_cons (good923890 H) (allFloors_cons (good921046 H) (allFloors_cons (good921427 H) (allFloors_cons (good921048 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22377
