import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43615

/-!
# (5,5) certificate: unit U43615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149358 gram149358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149358_0_0 n149358_0_1 rfl rfl) n149358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149358_1_0 n149358_1_1 rfl rfl) n149358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149358_2_0 n149358_2_1 rfl rfl) n149358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149358_3_0 n149358_3_1 rfl rfl) n149358_3_2 rfl (by rw [mus14_len]))

theorem good149356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149356 gram149356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149356_0_0 n149356_0_1 rfl rfl) n149356_0_2 rfl rfl) n149356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149356_1_0 n149356_1_1 rfl rfl) n149356_1_2 rfl rfl) n149356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149356_2_0 n149356_2_1 rfl rfl) n149356_2_2 rfl rfl) n149356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149356_3_0 n149356_3_1 rfl rfl) n149356_3_2 rfl rfl) n149356_3_3 rfl (by rw [mus18_len]))

theorem good149362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149362 gram149362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149362_0_0 n149362_0_1 rfl rfl) n149362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149362_1_0 n149362_1_1 rfl rfl) n149362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149362_2_0 n149362_2_1 rfl rfl) n149362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149362_3_0 n149362_3_1 rfl rfl) n149362_3_2 rfl (by rw [mus14_len]))

theorem good149360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149360 gram149360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149360_0_0 n149360_0_1 rfl rfl) n149360_0_2 rfl rfl) n149360_0_3 rfl rfl) n149360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149360_1_0 n149360_1_1 rfl rfl) n149360_1_2 rfl rfl) n149360_1_3 rfl rfl) n149360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149360_2_0 n149360_2_1 rfl rfl) n149360_2_2 rfl rfl) n149360_2_3 rfl rfl) n149360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149360_3_0 n149360_3_1 rfl rfl) n149360_3_2 rfl rfl) n149360_3_3 rfl rfl) n149360_3_4 rfl (by rw [mus20_len]))

theorem good149368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149368 gram149368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149368_0_0 n149368_0_1 rfl rfl) n149368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149368_1_0 n149368_1_1 rfl rfl) n149368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149368_2_0 n149368_2_1 rfl rfl) n149368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149368_3_0 n149368_3_1 rfl rfl) n149368_3_2 rfl (by rw [mus14_len]))

theorem good149366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149366 gram149366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149366_0_0 n149366_0_1 rfl rfl) n149366_0_2 rfl rfl) n149366_0_3 rfl rfl) n149366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149366_1_0 n149366_1_1 rfl rfl) n149366_1_2 rfl rfl) n149366_1_3 rfl rfl) n149366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149366_2_0 n149366_2_1 rfl rfl) n149366_2_2 rfl rfl) n149366_2_3 rfl rfl) n149366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149366_3_0 n149366_3_1 rfl rfl) n149366_3_2 rfl rfl) n149366_3_3 rfl rfl) n149366_3_4 rfl (by rw [mus20_len]))

theorem good920108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920108 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920108
    xt920108_0 xt920108_1 xt920108_2 xt920108_3

theorem good149370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv149370 gram149370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149370_0_0 n149370_0_1 rfl rfl) n149370_0_2 rfl rfl) n149370_0_3 rfl rfl) n149370_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149370_1_0 n149370_1_1 rfl rfl) n149370_1_2 rfl rfl) n149370_1_3 rfl rfl) n149370_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149370_2_0 n149370_2_1 rfl rfl) n149370_2_2 rfl rfl) n149370_2_3 rfl rfl) n149370_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149370_3_0 n149370_3_1 rfl rfl) n149370_3_2 rfl rfl) n149370_3_3 rfl rfl) n149370_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149358 H) (allFloors_cons (good149356 H) (allFloors_cons (good149362 H) (allFloors_cons (good149360 H) (allFloors_cons (good149368 H) (allFloors_cons (good149366 H) (allFloors_cons (good920108 H) (allFloors_cons (good149370 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43615
