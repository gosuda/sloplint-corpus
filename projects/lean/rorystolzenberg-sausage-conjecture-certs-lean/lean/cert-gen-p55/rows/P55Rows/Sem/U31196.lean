import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31196

/-!
# (5,5) certificate: unit U31196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920377 gram920377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_0_0 n920377_0_1 rfl rfl) n920377_0_2 rfl rfl) n920377_0_3 rfl rfl) n920377_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_1_0 n920377_1_1 rfl rfl) n920377_1_2 rfl rfl) n920377_1_3 rfl rfl) n920377_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_2_0 n920377_2_1 rfl rfl) n920377_2_2 rfl rfl) n920377_2_3 rfl rfl) n920377_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_3_0 n920377_3_1 rfl rfl) n920377_3_2 rfl rfl) n920377_3_3 rfl rfl) n920377_3_4 rfl (by rw [mus20_len]))

theorem good924466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924466 gram924466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_0_0 n924466_0_1 rfl rfl) n924466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_1_0 n924466_1_1 rfl rfl) n924466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_2_0 n924466_2_1 rfl rfl) n924466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_3_0 n924466_3_1 rfl rfl) n924466_3_2 rfl (by rw [mus14_len]))

theorem good924468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924468 gram924468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_0_0 n924468_0_1 rfl rfl) n924468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_1_0 n924468_1_1 rfl rfl) n924468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_2_0 n924468_2_1 rfl rfl) n924468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_3_0 n924468_3_1 rfl rfl) n924468_3_2 rfl (by rw [mus10_len]))

theorem good351020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv351020 gram351020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351020_0_0 n351020_0_1 rfl rfl) n351020_0_2 rfl rfl) n351020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351020_1_0 n351020_1_1 rfl rfl) n351020_1_2 rfl rfl) n351020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351020_2_0 n351020_2_1 rfl rfl) n351020_2_2 rfl rfl) n351020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351020_3_0 n351020_3_1 rfl rfl) n351020_3_2 rfl rfl) n351020_3_3 rfl (by rw [mus16_len]))

theorem good924457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924457 gram924457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924457_0_0 n924457_0_1 rfl rfl) n924457_0_2 rfl rfl) n924457_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924457_1_0 n924457_1_1 rfl rfl) n924457_1_2 rfl rfl) n924457_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924457_2_0 n924457_2_1 rfl rfl) n924457_2_2 rfl rfl) n924457_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924457_3_0 n924457_3_1 rfl rfl) n924457_3_2 rfl rfl) n924457_3_3 rfl (by rw [mus16_len]))

theorem good924459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924459 gram924459
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924459_0_0 n924459_0_1 rfl rfl) n924459_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924459_1_0 n924459_1_1 rfl rfl) n924459_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924459_2_0 n924459_2_1 rfl rfl) n924459_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924459_3_0 n924459_3_1 rfl rfl) n924459_3_2 rfl (by rw [mus12_len]))

theorem good351022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351022 gram351022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351022_0_0 n351022_0_1 rfl rfl) n351022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351022_1_0 n351022_1_1 rfl rfl) n351022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351022_2_0 n351022_2_1 rfl rfl) n351022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351022_3_0 n351022_3_1 rfl rfl) n351022_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920377 H) (allFloors_cons (good924466 H) (allFloors_cons (good924468 H) (allFloors_cons (good351020 H) (allFloors_cons (good924457 H) (allFloors_cons (good924459 H) (allFloors_cons (good351022 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31196
