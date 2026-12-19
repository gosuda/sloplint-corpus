import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39740

/-!
# (5,5) certificate: unit U39740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920742 gram920742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_0_0 n920742_0_1 rfl rfl) n920742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_1_0 n920742_1_1 rfl rfl) n920742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_2_0 n920742_2_1 rfl rfl) n920742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_3_0 n920742_3_1 rfl rfl) n920742_3_2 rfl (by rw [mus10_len]))

theorem good212060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv212060 gram212060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212060_0_0 n212060_0_1 rfl rfl) n212060_0_2 rfl rfl) n212060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212060_1_0 n212060_1_1 rfl rfl) n212060_1_2 rfl rfl) n212060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212060_2_0 n212060_2_1 rfl rfl) n212060_2_2 rfl rfl) n212060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212060_3_0 n212060_3_1 rfl rfl) n212060_3_2 rfl rfl) n212060_3_3 rfl (by rw [mus16_len]))

theorem good212066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv212066 gram212066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212066_0_0 n212066_0_1 rfl rfl) n212066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212066_1_0 n212066_1_1 rfl rfl) n212066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212066_2_0 n212066_2_1 rfl rfl) n212066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212066_3_0 n212066_3_1 rfl rfl) n212066_3_2 rfl (by rw [mus12_len]))

theorem good212064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv212064 gram212064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212064_0_0 n212064_0_1 rfl rfl) n212064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212064_1_0 n212064_1_1 rfl rfl) n212064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212064_2_0 n212064_2_1 rfl rfl) n212064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212064_3_0 n212064_3_1 rfl rfl) n212064_3_2 rfl (by rw [mus14_len]))

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920750 gram920750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_0_0 n920750_0_1 rfl rfl) n920750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_1_0 n920750_1_1 rfl rfl) n920750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_2_0 n920750_2_1 rfl rfl) n920750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_3_0 n920750_3_1 rfl rfl) n920750_3_2 rfl (by rw [mus10_len]))

theorem good212070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv212070 gram212070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212070_0_0 n212070_0_1 rfl rfl) n212070_0_2 rfl rfl) n212070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212070_1_0 n212070_1_1 rfl rfl) n212070_1_2 rfl rfl) n212070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212070_2_0 n212070_2_1 rfl rfl) n212070_2_2 rfl rfl) n212070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212070_3_0 n212070_3_1 rfl rfl) n212070_3_2 rfl rfl) n212070_3_3 rfl (by rw [mus18_len]))

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920756 gram920756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl rfl) n920756_0_2 rfl rfl) n920756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl rfl) n920756_1_2 rfl rfl) n920756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl rfl) n920756_2_2 rfl rfl) n920756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl rfl) n920756_3_2 rfl rfl) n920756_3_3 rfl (by rw [mus16_len]))

theorem good212074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv212074 gram212074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212074_0_0 n212074_0_1 rfl rfl) n212074_0_2 rfl rfl) n212074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212074_1_0 n212074_1_1 rfl rfl) n212074_1_2 rfl rfl) n212074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212074_2_0 n212074_2_1 rfl rfl) n212074_2_2 rfl rfl) n212074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212074_3_0 n212074_3_1 rfl rfl) n212074_3_2 rfl rfl) n212074_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920742 H) (allFloors_cons (good212060 H) (allFloors_cons (good212066 H) (allFloors_cons (good212064 H) (allFloors_cons (good920750 H) (allFloors_cons (good212070 H) (allFloors_cons (good920756 H) (allFloors_cons (good212074 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39740
