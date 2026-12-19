import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25374

/-!
# (5,5) certificate: unit U25374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good454486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454486 gram454486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454486_0_0 n454486_0_1 rfl rfl) n454486_0_2 rfl rfl) n454486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454486_1_0 n454486_1_1 rfl rfl) n454486_1_2 rfl rfl) n454486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454486_2_0 n454486_2_1 rfl rfl) n454486_2_2 rfl rfl) n454486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454486_3_0 n454486_3_1 rfl rfl) n454486_3_2 rfl rfl) n454486_3_3 rfl (by rw [mus18_len]))

theorem good454484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454484 gram454484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454484_0_0 n454484_0_1 rfl rfl) n454484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454484_1_0 n454484_1_1 rfl rfl) n454484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454484_2_0 n454484_2_1 rfl rfl) n454484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454484_3_0 n454484_3_1 rfl rfl) n454484_3_2 rfl (by rw [mus14_len]))

theorem good454490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454490 gram454490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454490_0_0 n454490_0_1 rfl rfl) n454490_0_2 rfl rfl) n454490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454490_1_0 n454490_1_1 rfl rfl) n454490_1_2 rfl rfl) n454490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454490_2_0 n454490_2_1 rfl rfl) n454490_2_2 rfl rfl) n454490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454490_3_0 n454490_3_1 rfl rfl) n454490_3_2 rfl rfl) n454490_3_3 rfl (by rw [mus16_len]))

theorem good454488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454488 gram454488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454488_0_0 n454488_0_1 rfl rfl) n454488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454488_1_0 n454488_1_1 rfl rfl) n454488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454488_2_0 n454488_2_1 rfl rfl) n454488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454488_3_0 n454488_3_1 rfl rfl) n454488_3_2 rfl (by rw [mus14_len]))

theorem good921527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921527 gram921527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_0_0 n921527_0_1 rfl rfl) n921527_0_2 rfl rfl) n921527_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_1_0 n921527_1_1 rfl rfl) n921527_1_2 rfl rfl) n921527_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_2_0 n921527_2_1 rfl rfl) n921527_2_2 rfl rfl) n921527_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_3_0 n921527_3_1 rfl rfl) n921527_3_2 rfl rfl) n921527_3_3 rfl (by rw [mus18_len]))

theorem good454494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454494 gram454494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454494_0_0 n454494_0_1 rfl rfl) n454494_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454494_1_0 n454494_1_1 rfl rfl) n454494_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454494_2_0 n454494_2_1 rfl rfl) n454494_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454494_3_0 n454494_3_1 rfl rfl) n454494_3_2 rfl (by rw [mus14_len]))

theorem good454500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454500 gram454500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454500_0_0 n454500_0_1 rfl rfl) n454500_0_2 rfl rfl) n454500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454500_1_0 n454500_1_1 rfl rfl) n454500_1_2 rfl rfl) n454500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454500_2_0 n454500_2_1 rfl rfl) n454500_2_2 rfl rfl) n454500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454500_3_0 n454500_3_1 rfl rfl) n454500_3_2 rfl rfl) n454500_3_3 rfl (by rw [mus18_len]))

theorem good454498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454498 gram454498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454498_0_0 n454498_0_1 rfl rfl) n454498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454498_1_0 n454498_1_1 rfl rfl) n454498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454498_2_0 n454498_2_1 rfl rfl) n454498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454498_3_0 n454498_3_1 rfl rfl) n454498_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good454486 H) (allFloors_cons (good454484 H) (allFloors_cons (good454490 H) (allFloors_cons (good454488 H) (allFloors_cons (good921527 H) (allFloors_cons (good454494 H) (allFloors_cons (good454500 H) (allFloors_cons (good454498 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25374
