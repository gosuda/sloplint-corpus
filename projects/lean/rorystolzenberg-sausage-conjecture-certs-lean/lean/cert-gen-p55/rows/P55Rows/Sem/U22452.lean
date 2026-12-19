import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22452

/-!
# (5,5) certificate: unit U22452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502342 gram502342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502342_0_0 n502342_0_1 rfl rfl) n502342_0_2 rfl rfl) n502342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502342_1_0 n502342_1_1 rfl rfl) n502342_1_2 rfl rfl) n502342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502342_2_0 n502342_2_1 rfl rfl) n502342_2_2 rfl rfl) n502342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502342_3_0 n502342_3_1 rfl rfl) n502342_3_2 rfl rfl) n502342_3_3 rfl (by rw [mus16_len]))

theorem good502340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502340 gram502340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502340_0_0 n502340_0_1 rfl rfl) n502340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502340_1_0 n502340_1_1 rfl rfl) n502340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502340_2_0 n502340_2_1 rfl rfl) n502340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502340_3_0 n502340_3_1 rfl rfl) n502340_3_2 rfl (by rw [mus14_len]))

theorem good502346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv502346 gram502346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502346_0_0 n502346_0_1 rfl rfl) n502346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502346_1_0 n502346_1_1 rfl rfl) n502346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502346_2_0 n502346_2_1 rfl rfl) n502346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502346_3_0 n502346_3_1 rfl rfl) n502346_3_2 rfl (by rw [mus10_len]))

theorem good502344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502344 gram502344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502344_0_0 n502344_0_1 rfl rfl) n502344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502344_1_0 n502344_1_1 rfl rfl) n502344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502344_2_0 n502344_2_1 rfl rfl) n502344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502344_3_0 n502344_3_1 rfl rfl) n502344_3_2 rfl (by rw [mus14_len]))

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921488 gram921488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl rfl) n921488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl rfl) n921488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl rfl) n921488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl rfl) n921488_3_2 rfl (by rw [mus10_len]))

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921490 gram921490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_0_0 n921490_0_1 rfl rfl) n921490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_1_0 n921490_1_1 rfl rfl) n921490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_2_0 n921490_2_1 rfl rfl) n921490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_3_0 n921490_3_1 rfl rfl) n921490_3_2 rfl (by rw [mus10_len]))

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920518 gram920518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl rfl) n920518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl rfl) n920518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl rfl) n920518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl rfl) n920518_3_2 rfl (by rw [mus12_len]))

theorem good502350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502350 gram502350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502350_0_0 n502350_0_1 rfl rfl) n502350_0_2 rfl rfl) n502350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502350_1_0 n502350_1_1 rfl rfl) n502350_1_2 rfl rfl) n502350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502350_2_0 n502350_2_1 rfl rfl) n502350_2_2 rfl rfl) n502350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502350_3_0 n502350_3_1 rfl rfl) n502350_3_2 rfl rfl) n502350_3_3 rfl (by rw [mus16_len]))

theorem good502356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502356 gram502356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502356_0_0 n502356_0_1 rfl rfl) n502356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502356_1_0 n502356_1_1 rfl rfl) n502356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502356_2_0 n502356_2_1 rfl rfl) n502356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502356_3_0 n502356_3_1 rfl rfl) n502356_3_2 rfl (by rw [mus12_len]))

theorem good502354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502354 gram502354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502354_0_0 n502354_0_1 rfl rfl) n502354_0_2 rfl rfl) n502354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502354_1_0 n502354_1_1 rfl rfl) n502354_1_2 rfl rfl) n502354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502354_2_0 n502354_2_1 rfl rfl) n502354_2_2 rfl rfl) n502354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502354_3_0 n502354_3_1 rfl rfl) n502354_3_2 rfl rfl) n502354_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502342 H) (allFloors_cons (good502340 H) (allFloors_cons (good502346 H) (allFloors_cons (good502344 H) (allFloors_cons (good921488 H) (allFloors_cons (good921490 H) (allFloors_cons (good920518 H) (allFloors_cons (good502350 H) (allFloors_cons (good502356 H) (allFloors_cons (good502354 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22452
