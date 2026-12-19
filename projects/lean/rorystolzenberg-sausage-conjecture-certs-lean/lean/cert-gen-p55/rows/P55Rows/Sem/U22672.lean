import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22672

/-!
# (5,5) certificate: unit U22672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499064 gram499064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499064_0_0 n499064_0_1 rfl rfl) n499064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499064_1_0 n499064_1_1 rfl rfl) n499064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499064_2_0 n499064_2_1 rfl rfl) n499064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499064_3_0 n499064_3_1 rfl rfl) n499064_3_2 rfl (by rw [mus12_len]))

theorem good499066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499066 gram499066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499066_0_0 n499066_0_1 rfl rfl) n499066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499066_1_0 n499066_1_1 rfl rfl) n499066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499066_2_0 n499066_2_1 rfl rfl) n499066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499066_3_0 n499066_3_1 rfl rfl) n499066_3_2 rfl (by rw [mus12_len]))

theorem good923796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923796 gram923796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_0_0 n923796_0_1 rfl rfl) n923796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_1_0 n923796_1_1 rfl rfl) n923796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_2_0 n923796_2_1 rfl rfl) n923796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923796_3_0 n923796_3_1 rfl rfl) n923796_3_2 rfl (by rw [mus10_len]))

theorem good499070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499070 gram499070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499070_0_0 n499070_0_1 rfl rfl) n499070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499070_1_0 n499070_1_1 rfl rfl) n499070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499070_2_0 n499070_2_1 rfl rfl) n499070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499070_3_0 n499070_3_1 rfl rfl) n499070_3_2 rfl (by rw [mus12_len]))

theorem good923800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923800 gram923800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_0_0 n923800_0_1 rfl rfl) n923800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_1_0 n923800_1_1 rfl rfl) n923800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_2_0 n923800_2_1 rfl rfl) n923800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_3_0 n923800_3_1 rfl rfl) n923800_3_2 rfl (by rw [mus10_len]))

theorem good499074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499074 gram499074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499074_0_0 n499074_0_1 rfl rfl) n499074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499074_1_0 n499074_1_1 rfl rfl) n499074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499074_2_0 n499074_2_1 rfl rfl) n499074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499074_3_0 n499074_3_1 rfl rfl) n499074_3_2 rfl (by rw [mus12_len]))

theorem good499082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv499082 gram499082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499082_0_0 n499082_0_1 rfl rfl) n499082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499082_1_0 n499082_1_1 rfl rfl) n499082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499082_2_0 n499082_2_1 rfl rfl) n499082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499082_3_0 n499082_3_1 rfl rfl) n499082_3_2 rfl (by rw [mus14_len]))

theorem good499084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv499084 gram499084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499084_0_0 n499084_0_1 rfl rfl) n499084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499084_1_0 n499084_1_1 rfl rfl) n499084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499084_2_0 n499084_2_1 rfl rfl) n499084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499084_3_0 n499084_3_1 rfl rfl) n499084_3_2 rfl (by rw [mus14_len]))

theorem good499088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499088 gram499088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499088_0_0 n499088_0_1 rfl rfl) n499088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499088_1_0 n499088_1_1 rfl rfl) n499088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499088_2_0 n499088_2_1 rfl rfl) n499088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499088_3_0 n499088_3_1 rfl rfl) n499088_3_2 rfl (by rw [mus12_len]))

theorem good499090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv499090 gram499090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499090_0_0 n499090_0_1 rfl rfl) n499090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499090_1_0 n499090_1_1 rfl rfl) n499090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499090_2_0 n499090_2_1 rfl rfl) n499090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499090_3_0 n499090_3_1 rfl rfl) n499090_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499064 H) (allFloors_cons (good499066 H) (allFloors_cons (good923796 H) (allFloors_cons (good499070 H) (allFloors_cons (good923800 H) (allFloors_cons (good499074 H) (allFloors_cons (good499082 H) (allFloors_cons (good499084 H) (allFloors_cons (good499088 H) (allFloors_cons (good499090 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22672
