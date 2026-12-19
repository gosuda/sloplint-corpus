import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25599

/-!
# (5,5) certificate: unit U25599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450476 gram450476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450476_0_0 n450476_0_1 rfl rfl) n450476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450476_1_0 n450476_1_1 rfl rfl) n450476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450476_2_0 n450476_2_1 rfl rfl) n450476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450476_3_0 n450476_3_1 rfl rfl) n450476_3_2 rfl (by rw [mus14_len]))

theorem good450474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450474 gram450474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450474_0_0 n450474_0_1 rfl rfl) n450474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450474_1_0 n450474_1_1 rfl rfl) n450474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450474_2_0 n450474_2_1 rfl rfl) n450474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450474_3_0 n450474_3_1 rfl rfl) n450474_3_2 rfl (by rw [mus12_len]))

theorem good920846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920846 gram920846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_0_0 n920846_0_1 rfl rfl) n920846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_1_0 n920846_1_1 rfl rfl) n920846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_2_0 n920846_2_1 rfl rfl) n920846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_3_0 n920846_3_1 rfl rfl) n920846_3_2 rfl (by rw [mus12_len]))

theorem good450478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450478 gram450478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450478_0_0 n450478_0_1 rfl rfl) n450478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450478_1_0 n450478_1_1 rfl rfl) n450478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450478_2_0 n450478_2_1 rfl rfl) n450478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450478_3_0 n450478_3_1 rfl rfl) n450478_3_2 rfl (by rw [mus12_len]))

theorem good920850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920850 gram920850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_0_0 n920850_0_1 rfl rfl) n920850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_1_0 n920850_1_1 rfl rfl) n920850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_2_0 n920850_2_1 rfl rfl) n920850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_3_0 n920850_3_1 rfl rfl) n920850_3_2 rfl (by rw [mus12_len]))

theorem good450484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450484 gram450484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450484_0_0 n450484_0_1 rfl rfl) n450484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450484_1_0 n450484_1_1 rfl rfl) n450484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450484_2_0 n450484_2_1 rfl rfl) n450484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450484_3_0 n450484_3_1 rfl rfl) n450484_3_2 rfl (by rw [mus12_len]))

theorem good920854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920854 gram920854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_0_0 n920854_0_1 rfl rfl) n920854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_1_0 n920854_1_1 rfl rfl) n920854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_2_0 n920854_2_1 rfl rfl) n920854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_3_0 n920854_3_1 rfl rfl) n920854_3_2 rfl (by rw [mus12_len]))

theorem good450488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450488 gram450488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450488_0_0 n450488_0_1 rfl rfl) n450488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450488_1_0 n450488_1_1 rfl rfl) n450488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450488_2_0 n450488_2_1 rfl rfl) n450488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450488_3_0 n450488_3_1 rfl rfl) n450488_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450476 H) (allFloors_cons (good450474 H) (allFloors_cons (good920846 H) (allFloors_cons (good450478 H) (allFloors_cons (good920850 H) (allFloors_cons (good450484 H) (allFloors_cons (good920854 H) (allFloors_cons (good450488 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25599
