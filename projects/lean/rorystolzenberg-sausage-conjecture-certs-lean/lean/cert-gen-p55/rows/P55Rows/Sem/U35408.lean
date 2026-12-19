import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35408

/-!
# (5,5) certificate: unit U35408, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35408: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35408

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279358 gram279358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279358_0_0 n279358_0_1 rfl rfl) n279358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279358_1_0 n279358_1_1 rfl rfl) n279358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279358_2_0 n279358_2_1 rfl rfl) n279358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279358_3_0 n279358_3_1 rfl rfl) n279358_3_2 rfl (by rw [mus12_len]))

theorem good279360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279360 gram279360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279360_0_0 n279360_0_1 rfl rfl) n279360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279360_1_0 n279360_1_1 rfl rfl) n279360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279360_2_0 n279360_2_1 rfl rfl) n279360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279360_3_0 n279360_3_1 rfl rfl) n279360_3_2 rfl (by rw [mus14_len]))

theorem good922284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922284 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922284
    xt922284_0 xt922284_1 xt922284_2 xt922284_3

theorem good279366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279366 gram279366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279366_0_0 n279366_0_1 rfl rfl) n279366_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279366_1_0 n279366_1_1 rfl rfl) n279366_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279366_2_0 n279366_2_1 rfl rfl) n279366_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279366_3_0 n279366_3_1 rfl rfl) n279366_3_2 rfl (by rw [mus12_len]))

theorem good279372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279372 gram279372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279372_0_0 n279372_0_1 rfl rfl) n279372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279372_1_0 n279372_1_1 rfl rfl) n279372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279372_2_0 n279372_2_1 rfl rfl) n279372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279372_3_0 n279372_3_1 rfl rfl) n279372_3_2 rfl (by rw [mus14_len]))

theorem good279374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279374 gram279374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279374_0_0 n279374_0_1 rfl rfl) n279374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279374_1_0 n279374_1_1 rfl rfl) n279374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279374_2_0 n279374_2_1 rfl rfl) n279374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279374_3_0 n279374_3_1 rfl rfl) n279374_3_2 rfl (by rw [mus14_len]))

theorem good279378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279378 gram279378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279378_0_0 n279378_0_1 rfl rfl) n279378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279378_1_0 n279378_1_1 rfl rfl) n279378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279378_2_0 n279378_2_1 rfl rfl) n279378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279378_3_0 n279378_3_1 rfl rfl) n279378_3_2 rfl (by rw [mus12_len]))

theorem good279380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279380 gram279380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279380_0_0 n279380_0_1 rfl rfl) n279380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279380_1_0 n279380_1_1 rfl rfl) n279380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279380_2_0 n279380_2_1 rfl rfl) n279380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279380_3_0 n279380_3_1 rfl rfl) n279380_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279358 H) (allFloors_cons (good279360 H) (allFloors_cons (good922284 H) (allFloors_cons (good279366 H) (allFloors_cons (good279372 H) (allFloors_cons (good279374 H) (allFloors_cons (good279378 H) (allFloors_cons (good279380 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35408
