import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8146

/-!
# (5,5) certificate: unit U8146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good771070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771070 gram771070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771070_0_0 n771070_0_1 rfl rfl) n771070_0_2 rfl rfl) n771070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771070_1_0 n771070_1_1 rfl rfl) n771070_1_2 rfl rfl) n771070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771070_2_0 n771070_2_1 rfl rfl) n771070_2_2 rfl rfl) n771070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771070_3_0 n771070_3_1 rfl rfl) n771070_3_2 rfl rfl) n771070_3_3 rfl (by rw [mus16_len]))

theorem good771068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv771068 gram771068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771068_0_0 n771068_0_1 rfl rfl) n771068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771068_1_0 n771068_1_1 rfl rfl) n771068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771068_2_0 n771068_2_1 rfl rfl) n771068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771068_3_0 n771068_3_1 rfl rfl) n771068_3_2 rfl (by rw [mus12_len]))

theorem good771074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771074 gram771074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771074_0_0 n771074_0_1 rfl rfl) n771074_0_2 rfl rfl) n771074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771074_1_0 n771074_1_1 rfl rfl) n771074_1_2 rfl rfl) n771074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771074_2_0 n771074_2_1 rfl rfl) n771074_2_2 rfl rfl) n771074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771074_3_0 n771074_3_1 rfl rfl) n771074_3_2 rfl rfl) n771074_3_3 rfl (by rw [mus16_len]))

theorem good771072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv771072 gram771072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771072_0_0 n771072_0_1 rfl rfl) n771072_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771072_1_0 n771072_1_1 rfl rfl) n771072_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771072_2_0 n771072_2_1 rfl rfl) n771072_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771072_3_0 n771072_3_1 rfl rfl) n771072_3_2 rfl (by rw [mus12_len]))

theorem good771080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771080 gram771080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771080_0_0 n771080_0_1 rfl rfl) n771080_0_2 rfl rfl) n771080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771080_1_0 n771080_1_1 rfl rfl) n771080_1_2 rfl rfl) n771080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771080_2_0 n771080_2_1 rfl rfl) n771080_2_2 rfl rfl) n771080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771080_3_0 n771080_3_1 rfl rfl) n771080_3_2 rfl rfl) n771080_3_3 rfl (by rw [mus16_len]))

theorem good771078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv771078 gram771078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771078_0_0 n771078_0_1 rfl rfl) n771078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771078_1_0 n771078_1_1 rfl rfl) n771078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771078_2_0 n771078_2_1 rfl rfl) n771078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771078_3_0 n771078_3_1 rfl rfl) n771078_3_2 rfl (by rw [mus12_len]))

theorem good922674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922674 gram922674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_0_0 n922674_0_1 rfl rfl) n922674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_1_0 n922674_1_1 rfl rfl) n922674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_2_0 n922674_2_1 rfl rfl) n922674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_3_0 n922674_3_1 rfl rfl) n922674_3_2 rfl (by rw [mus12_len]))

theorem good771082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv771082 gram771082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771082_0_0 n771082_0_1 rfl rfl) n771082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771082_1_0 n771082_1_1 rfl rfl) n771082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771082_2_0 n771082_2_1 rfl rfl) n771082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771082_3_0 n771082_3_1 rfl rfl) n771082_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good771070 H) (allFloors_cons (good771068 H) (allFloors_cons (good771074 H) (allFloors_cons (good771072 H) (allFloors_cons (good771080 H) (allFloors_cons (good771078 H) (allFloors_cons (good922674 H) (allFloors_cons (good771082 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8146
