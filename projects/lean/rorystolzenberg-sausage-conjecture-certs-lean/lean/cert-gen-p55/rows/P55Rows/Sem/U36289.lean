import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36289

/-!
# (5,5) certificate: unit U36289, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36289: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36289

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265474 gram265474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265474_0_0 n265474_0_1 rfl rfl) n265474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265474_1_0 n265474_1_1 rfl rfl) n265474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265474_2_0 n265474_2_1 rfl rfl) n265474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265474_3_0 n265474_3_1 rfl rfl) n265474_3_2 rfl (by rw [mus14_len]))

theorem good265476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265476 gram265476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265476_0_0 n265476_0_1 rfl rfl) n265476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265476_1_0 n265476_1_1 rfl rfl) n265476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265476_2_0 n265476_2_1 rfl rfl) n265476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265476_3_0 n265476_3_1 rfl rfl) n265476_3_2 rfl (by rw [mus14_len]))

theorem good265480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265480 gram265480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265480_0_0 n265480_0_1 rfl rfl) n265480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265480_1_0 n265480_1_1 rfl rfl) n265480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265480_2_0 n265480_2_1 rfl rfl) n265480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265480_3_0 n265480_3_1 rfl rfl) n265480_3_2 rfl (by rw [mus14_len]))

theorem good265482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265482 gram265482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265482_0_0 n265482_0_1 rfl rfl) n265482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265482_1_0 n265482_1_1 rfl rfl) n265482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265482_2_0 n265482_2_1 rfl rfl) n265482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265482_3_0 n265482_3_1 rfl rfl) n265482_3_2 rfl (by rw [mus14_len]))

theorem good265488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265488 gram265488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265488_0_0 n265488_0_1 rfl rfl) n265488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265488_1_0 n265488_1_1 rfl rfl) n265488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265488_2_0 n265488_2_1 rfl rfl) n265488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265488_3_0 n265488_3_1 rfl rfl) n265488_3_2 rfl (by rw [mus14_len]))

theorem good265490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265490 gram265490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265490_0_0 n265490_0_1 rfl rfl) n265490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265490_1_0 n265490_1_1 rfl rfl) n265490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265490_2_0 n265490_2_1 rfl rfl) n265490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265490_3_0 n265490_3_1 rfl rfl) n265490_3_2 rfl (by rw [mus14_len]))

theorem good265494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265494 gram265494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265494_0_0 n265494_0_1 rfl rfl) n265494_0_2 rfl rfl) n265494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265494_1_0 n265494_1_1 rfl rfl) n265494_1_2 rfl rfl) n265494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265494_2_0 n265494_2_1 rfl rfl) n265494_2_2 rfl rfl) n265494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265494_3_0 n265494_3_1 rfl rfl) n265494_3_2 rfl rfl) n265494_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265474 H) (allFloors_cons (good265476 H) (allFloors_cons (good265480 H) (allFloors_cons (good265482 H) (allFloors_cons (good265488 H) (allFloors_cons (good265490 H) (allFloors_cons (good265494 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36289
