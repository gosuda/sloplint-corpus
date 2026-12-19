import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8192

/-!
# (5,5) certificate: unit U8192, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8192: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8192

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good770110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770110 gram770110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770110_0_0 n770110_0_1 rfl rfl) n770110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770110_1_0 n770110_1_1 rfl rfl) n770110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770110_2_0 n770110_2_1 rfl rfl) n770110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770110_3_0 n770110_3_1 rfl rfl) n770110_3_2 rfl (by rw [mus14_len]))

theorem good770112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770112 gram770112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770112_0_0 n770112_0_1 rfl rfl) n770112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770112_1_0 n770112_1_1 rfl rfl) n770112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770112_2_0 n770112_2_1 rfl rfl) n770112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770112_3_0 n770112_3_1 rfl rfl) n770112_3_2 rfl (by rw [mus14_len]))

theorem good770116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770116 gram770116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770116_0_0 n770116_0_1 rfl rfl) n770116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770116_1_0 n770116_1_1 rfl rfl) n770116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770116_2_0 n770116_2_1 rfl rfl) n770116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770116_3_0 n770116_3_1 rfl rfl) n770116_3_2 rfl (by rw [mus14_len]))

theorem good770118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770118 gram770118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770118_0_0 n770118_0_1 rfl rfl) n770118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770118_1_0 n770118_1_1 rfl rfl) n770118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770118_2_0 n770118_2_1 rfl rfl) n770118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770118_3_0 n770118_3_1 rfl rfl) n770118_3_2 rfl (by rw [mus14_len]))

theorem good770124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770124 gram770124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770124_0_0 n770124_0_1 rfl rfl) n770124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770124_1_0 n770124_1_1 rfl rfl) n770124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770124_2_0 n770124_2_1 rfl rfl) n770124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770124_3_0 n770124_3_1 rfl rfl) n770124_3_2 rfl (by rw [mus12_len]))

theorem good770126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770126 gram770126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770126_0_0 n770126_0_1 rfl rfl) n770126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770126_1_0 n770126_1_1 rfl rfl) n770126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770126_2_0 n770126_2_1 rfl rfl) n770126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770126_3_0 n770126_3_1 rfl rfl) n770126_3_2 rfl (by rw [mus14_len]))

theorem good770130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770130 gram770130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770130_0_0 n770130_0_1 rfl rfl) n770130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770130_1_0 n770130_1_1 rfl rfl) n770130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770130_2_0 n770130_2_1 rfl rfl) n770130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770130_3_0 n770130_3_1 rfl rfl) n770130_3_2 rfl (by rw [mus14_len]))

theorem good770132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770132 gram770132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770132_0_0 n770132_0_1 rfl rfl) n770132_0_2 rfl rfl) n770132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770132_1_0 n770132_1_1 rfl rfl) n770132_1_2 rfl rfl) n770132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770132_2_0 n770132_2_1 rfl rfl) n770132_2_2 rfl rfl) n770132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770132_3_0 n770132_3_1 rfl rfl) n770132_3_2 rfl rfl) n770132_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good770110 H) (allFloors_cons (good770112 H) (allFloors_cons (good770116 H) (allFloors_cons (good770118 H) (allFloors_cons (good770124 H) (allFloors_cons (good770126 H) (allFloors_cons (good770130 H) (allFloors_cons (good770132 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8192
