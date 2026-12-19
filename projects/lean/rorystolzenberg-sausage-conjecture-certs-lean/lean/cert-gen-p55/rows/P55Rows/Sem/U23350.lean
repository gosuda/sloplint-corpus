import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23350

/-!
# (5,5) certificate: unit U23350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923156 gram923156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_0_0 n923156_0_1 rfl rfl) n923156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_1_0 n923156_1_1 rfl rfl) n923156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_2_0 n923156_2_1 rfl rfl) n923156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_3_0 n923156_3_1 rfl rfl) n923156_3_2 rfl (by rw [mus10_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl rfl) n920136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl rfl) n920136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl rfl) n920136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl rfl) n920136_3_3 rfl (by rw [mus16_len]))

theorem good487644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487644 gram487644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487644_0_0 n487644_0_1 rfl rfl) n487644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487644_1_0 n487644_1_1 rfl rfl) n487644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487644_2_0 n487644_2_1 rfl rfl) n487644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487644_3_0 n487644_3_1 rfl rfl) n487644_3_2 rfl (by rw [mus12_len]))

theorem good487642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487642 gram487642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487642_0_0 n487642_0_1 rfl rfl) n487642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487642_1_0 n487642_1_1 rfl rfl) n487642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487642_2_0 n487642_2_1 rfl rfl) n487642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487642_3_0 n487642_3_1 rfl rfl) n487642_3_2 rfl (by rw [mus14_len]))

theorem good923158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923158 gram923158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_0_0 n923158_0_1 rfl rfl) n923158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_1_0 n923158_1_1 rfl rfl) n923158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_2_0 n923158_2_1 rfl rfl) n923158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_3_0 n923158_3_1 rfl rfl) n923158_3_2 rfl (by rw [mus10_len]))

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920138 gram920138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_0_0 n920138_0_1 rfl rfl) n920138_0_2 rfl rfl) n920138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_1_0 n920138_1_1 rfl rfl) n920138_1_2 rfl rfl) n920138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_2_0 n920138_2_1 rfl rfl) n920138_2_2 rfl rfl) n920138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_3_0 n920138_3_1 rfl rfl) n920138_3_2 rfl rfl) n920138_3_3 rfl (by rw [mus18_len]))

theorem good487648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487648 gram487648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487648_0_0 n487648_0_1 rfl rfl) n487648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487648_1_0 n487648_1_1 rfl rfl) n487648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487648_2_0 n487648_2_1 rfl rfl) n487648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487648_3_0 n487648_3_1 rfl rfl) n487648_3_2 rfl (by rw [mus12_len]))

theorem good487646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487646 gram487646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487646_0_0 n487646_0_1 rfl rfl) n487646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487646_1_0 n487646_1_1 rfl rfl) n487646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487646_2_0 n487646_2_1 rfl rfl) n487646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487646_3_0 n487646_3_1 rfl rfl) n487646_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923156 H) (allFloors_cons (good920136 H) (allFloors_cons (good487644 H) (allFloors_cons (good487642 H) (allFloors_cons (good923158 H) (allFloors_cons (good920138 H) (allFloors_cons (good487648 H) (allFloors_cons (good487646 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23350
