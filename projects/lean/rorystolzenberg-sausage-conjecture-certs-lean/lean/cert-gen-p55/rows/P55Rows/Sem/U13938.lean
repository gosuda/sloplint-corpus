import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13938

/-!
# (5,5) certificate: unit U13938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good654436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv654436 gram654436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654436_0_0 n654436_0_1 rfl rfl) n654436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654436_1_0 n654436_1_1 rfl rfl) n654436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654436_2_0 n654436_2_1 rfl rfl) n654436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654436_3_0 n654436_3_1 rfl rfl) n654436_3_2 rfl (by rw [mus12_len]))

theorem good654440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654440 gram654440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654440_0_0 n654440_0_1 rfl rfl) n654440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654440_1_0 n654440_1_1 rfl rfl) n654440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654440_2_0 n654440_2_1 rfl rfl) n654440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654440_3_0 n654440_3_1 rfl rfl) n654440_3_2 rfl (by rw [mus14_len]))

theorem good654446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv654446 gram654446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654446_0_0 n654446_0_1 rfl rfl) n654446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654446_1_0 n654446_1_1 rfl rfl) n654446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654446_2_0 n654446_2_1 rfl rfl) n654446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654446_3_0 n654446_3_1 rfl rfl) n654446_3_2 rfl (by rw [mus12_len]))

theorem good654450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654450 gram654450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654450_0_0 n654450_0_1 rfl rfl) n654450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654450_1_0 n654450_1_1 rfl rfl) n654450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654450_2_0 n654450_2_1 rfl rfl) n654450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654450_3_0 n654450_3_1 rfl rfl) n654450_3_2 rfl (by rw [mus14_len]))

theorem good654458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654458 gram654458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654458_0_0 n654458_0_1 rfl rfl) n654458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654458_1_0 n654458_1_1 rfl rfl) n654458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654458_2_0 n654458_2_1 rfl rfl) n654458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654458_3_0 n654458_3_1 rfl rfl) n654458_3_2 rfl (by rw [mus14_len]))

theorem good654462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv654462 gram654462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654462_0_0 n654462_0_1 rfl rfl) n654462_0_2 rfl rfl) n654462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654462_1_0 n654462_1_1 rfl rfl) n654462_1_2 rfl rfl) n654462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654462_2_0 n654462_2_1 rfl rfl) n654462_2_2 rfl rfl) n654462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654462_3_0 n654462_3_1 rfl rfl) n654462_3_2 rfl rfl) n654462_3_3 rfl (by rw [mus16_len]))

theorem good654468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654468 gram654468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654468_0_0 n654468_0_1 rfl rfl) n654468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654468_1_0 n654468_1_1 rfl rfl) n654468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654468_2_0 n654468_2_1 rfl rfl) n654468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654468_3_0 n654468_3_1 rfl rfl) n654468_3_2 rfl (by rw [mus14_len]))

theorem good654472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654472 gram654472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654472_0_0 n654472_0_1 rfl rfl) n654472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654472_1_0 n654472_1_1 rfl rfl) n654472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654472_2_0 n654472_2_1 rfl rfl) n654472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654472_3_0 n654472_3_1 rfl rfl) n654472_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good654436 H) (allFloors_cons (good654440 H) (allFloors_cons (good654446 H) (allFloors_cons (good654450 H) (allFloors_cons (good654458 H) (allFloors_cons (good654462 H) (allFloors_cons (good654468 H) (allFloors_cons (good654472 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13938
