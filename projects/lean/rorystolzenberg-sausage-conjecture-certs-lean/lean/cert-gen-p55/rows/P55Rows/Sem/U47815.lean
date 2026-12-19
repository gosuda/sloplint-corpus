import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47815

/-!
# (5,5) certificate: unit U47815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919930 gram919930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_0_0 n919930_0_1 rfl rfl) n919930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_1_0 n919930_1_1 rfl rfl) n919930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_2_0 n919930_2_1 rfl rfl) n919930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_3_0 n919930_3_1 rfl rfl) n919930_3_2 rfl (by rw [mus12_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919932 gram919932
    (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl (by rw [mus8_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus12_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919944 gram919944
    (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl (by rw [mus8_len]))

theorem good76316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv76316 gram76316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76316_0_0 n76316_0_1 rfl rfl) n76316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76316_1_0 n76316_1_1 rfl rfl) n76316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76316_2_0 n76316_2_1 rfl rfl) n76316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76316_3_0 n76316_3_1 rfl rfl) n76316_3_2 rfl (by rw [mus12_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919936 gram919936
    (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl (by rw [mus8_len]))

theorem good76320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv76320 gram76320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76320_0_0 n76320_0_1 rfl rfl) n76320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76320_1_0 n76320_1_1 rfl rfl) n76320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76320_2_0 n76320_2_1 rfl rfl) n76320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76320_3_0 n76320_3_1 rfl rfl) n76320_3_2 rfl (by rw [mus12_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919940 gram919940
    (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919930 H) (allFloors_cons (good919932 H) (allFloors_cons (good919942 H) (allFloors_cons (good919944 H) (allFloors_cons (good76316 H) (allFloors_cons (good919936 H) (allFloors_cons (good76320 H) (allFloors_cons (good919940 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47815
