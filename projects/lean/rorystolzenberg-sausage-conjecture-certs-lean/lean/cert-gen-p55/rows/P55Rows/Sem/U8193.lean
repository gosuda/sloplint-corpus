import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8193

/-!
# (5,5) certificate: unit U8193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good770080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770080 gram770080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770080_0_0 n770080_0_1 rfl rfl) n770080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770080_1_0 n770080_1_1 rfl rfl) n770080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770080_2_0 n770080_2_1 rfl rfl) n770080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770080_3_0 n770080_3_1 rfl rfl) n770080_3_2 rfl (by rw [mus12_len]))

theorem good770082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770082 gram770082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770082_0_0 n770082_0_1 rfl rfl) n770082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770082_1_0 n770082_1_1 rfl rfl) n770082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770082_2_0 n770082_2_1 rfl rfl) n770082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770082_3_0 n770082_3_1 rfl rfl) n770082_3_2 rfl (by rw [mus12_len]))

theorem good770086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770086 gram770086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770086_0_0 n770086_0_1 rfl rfl) n770086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770086_1_0 n770086_1_1 rfl rfl) n770086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770086_2_0 n770086_2_1 rfl rfl) n770086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770086_3_0 n770086_3_1 rfl rfl) n770086_3_2 rfl (by rw [mus12_len]))

theorem good770088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770088 gram770088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770088_0_0 n770088_0_1 rfl rfl) n770088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770088_1_0 n770088_1_1 rfl rfl) n770088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770088_2_0 n770088_2_1 rfl rfl) n770088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770088_3_0 n770088_3_1 rfl rfl) n770088_3_2 rfl (by rw [mus12_len]))

theorem good770094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770094 gram770094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770094_0_0 n770094_0_1 rfl rfl) n770094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770094_1_0 n770094_1_1 rfl rfl) n770094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770094_2_0 n770094_2_1 rfl rfl) n770094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770094_3_0 n770094_3_1 rfl rfl) n770094_3_2 rfl (by rw [mus12_len]))

theorem good770096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770096 gram770096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770096_0_0 n770096_0_1 rfl rfl) n770096_0_2 rfl rfl) n770096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770096_1_0 n770096_1_1 rfl rfl) n770096_1_2 rfl rfl) n770096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770096_2_0 n770096_2_1 rfl rfl) n770096_2_2 rfl rfl) n770096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770096_3_0 n770096_3_1 rfl rfl) n770096_3_2 rfl rfl) n770096_3_3 rfl (by rw [mus16_len]))

theorem good770100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770100 gram770100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770100_0_0 n770100_0_1 rfl rfl) n770100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770100_1_0 n770100_1_1 rfl rfl) n770100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770100_2_0 n770100_2_1 rfl rfl) n770100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770100_3_0 n770100_3_1 rfl rfl) n770100_3_2 rfl (by rw [mus12_len]))

theorem good770102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770102 gram770102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770102_0_0 n770102_0_1 rfl rfl) n770102_0_2 rfl rfl) n770102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770102_1_0 n770102_1_1 rfl rfl) n770102_1_2 rfl rfl) n770102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770102_2_0 n770102_2_1 rfl rfl) n770102_2_2 rfl rfl) n770102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770102_3_0 n770102_3_1 rfl rfl) n770102_3_2 rfl rfl) n770102_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good770080 H) (allFloors_cons (good770082 H) (allFloors_cons (good770086 H) (allFloors_cons (good770088 H) (allFloors_cons (good770094 H) (allFloors_cons (good770096 H) (allFloors_cons (good770100 H) (allFloors_cons (good770102 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8193
