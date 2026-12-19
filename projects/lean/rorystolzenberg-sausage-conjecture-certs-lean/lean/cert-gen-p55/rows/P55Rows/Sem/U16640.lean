import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16640

/-!
# (5,5) certificate: unit U16640, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16640: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16640

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good607086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv607086 gram607086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n607086_0_0 n607086_0_1 rfl rfl) n607086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607086_1_0 n607086_1_1 rfl rfl) n607086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607086_2_0 n607086_2_1 rfl rfl) n607086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607086_3_0 n607086_3_1 rfl rfl) n607086_3_2 rfl (by rw [mus14_len]))

theorem good607088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv607088 gram607088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n607088_0_0 n607088_0_1 rfl rfl) n607088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607088_1_0 n607088_1_1 rfl rfl) n607088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607088_2_0 n607088_2_1 rfl rfl) n607088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607088_3_0 n607088_3_1 rfl rfl) n607088_3_2 rfl (by rw [mus14_len]))

theorem good921952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921952 gram921952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_0_0 n921952_0_1 rfl rfl) n921952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_1_0 n921952_1_1 rfl rfl) n921952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_2_0 n921952_2_1 rfl rfl) n921952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_3_0 n921952_3_1 rfl rfl) n921952_3_2 rfl (by rw [mus10_len]))

theorem good607094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv607094 gram607094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607094_0_0 n607094_0_1 rfl rfl) n607094_0_2 rfl rfl) n607094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607094_1_0 n607094_1_1 rfl rfl) n607094_1_2 rfl rfl) n607094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607094_2_0 n607094_2_1 rfl rfl) n607094_2_2 rfl rfl) n607094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607094_3_0 n607094_3_1 rfl rfl) n607094_3_2 rfl rfl) n607094_3_3 rfl (by rw [mus16_len]))

theorem good607100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv607100 gram607100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n607100_0_0 n607100_0_1 rfl rfl) n607100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607100_1_0 n607100_1_1 rfl rfl) n607100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607100_2_0 n607100_2_1 rfl rfl) n607100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n607100_3_0 n607100_3_1 rfl rfl) n607100_3_2 rfl (by rw [mus14_len]))

theorem good607102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv607102 gram607102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607102_0_0 n607102_0_1 rfl rfl) n607102_0_2 rfl rfl) n607102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607102_1_0 n607102_1_1 rfl rfl) n607102_1_2 rfl rfl) n607102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607102_2_0 n607102_2_1 rfl rfl) n607102_2_2 rfl rfl) n607102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607102_3_0 n607102_3_1 rfl rfl) n607102_3_2 rfl rfl) n607102_3_3 rfl (by rw [mus16_len]))

theorem good607106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv607106 gram607106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607106_0_0 n607106_0_1 rfl rfl) n607106_0_2 rfl rfl) n607106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607106_1_0 n607106_1_1 rfl rfl) n607106_1_2 rfl rfl) n607106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607106_2_0 n607106_2_1 rfl rfl) n607106_2_2 rfl rfl) n607106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607106_3_0 n607106_3_1 rfl rfl) n607106_3_2 rfl rfl) n607106_3_3 rfl (by rw [mus16_len]))

theorem good607108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv607108 gram607108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607108_0_0 n607108_0_1 rfl rfl) n607108_0_2 rfl rfl) n607108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607108_1_0 n607108_1_1 rfl rfl) n607108_1_2 rfl rfl) n607108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607108_2_0 n607108_2_1 rfl rfl) n607108_2_2 rfl rfl) n607108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607108_3_0 n607108_3_1 rfl rfl) n607108_3_2 rfl rfl) n607108_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good607086 H) (allFloors_cons (good607088 H) (allFloors_cons (good921952 H) (allFloors_cons (good607094 H) (allFloors_cons (good607100 H) (allFloors_cons (good607102 H) (allFloors_cons (good607106 H) (allFloors_cons (good607108 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16640
