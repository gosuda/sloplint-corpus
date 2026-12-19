import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54661
import P55Rows.Sem.U49100
import P55Rows.Sem.U49099
import P55Rows.Sem.U49098
import P55Rows.Sem.U49097
import P55Rows.Sem.U49096
import P55Rows.Sem.U49095
import P55Rows.Sem.U49094
import P55Rows.Sem.U49093

/-!
# (5,5) certificate: unit U54661, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54661: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54661

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53433 :=
  Sausage.Small.P55.Rows.U49100.unit H

theorem good53434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53434 :=
  Sausage.Small.P55.Rows.U49099.unit H

theorem good53449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53449 :=
  Sausage.Small.P55.Rows.U49098.unit H

theorem good53450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53450 :=
  Sausage.Small.P55.Rows.U49097.unit H

theorem good53463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53463 :=
  Sausage.Small.P55.Rows.U49096.unit H

theorem good53477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53477 :=
  Sausage.Small.P55.Rows.U49095.unit H

theorem good53489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53489 :=
  Sausage.Small.P55.Rows.U49094.unit H

theorem good53490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53490 :=
  Sausage.Small.P55.Rows.U49093.unit H

theorem good53488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53488 gram53488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53488_0_0 n53488_0_1 rfl rfl) n53488_0_2 rfl rfl) n53488_0_3 rfl rfl) n53488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53488_1_0 n53488_1_1 rfl rfl) n53488_1_2 rfl rfl) n53488_1_3 rfl rfl) n53488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53488_2_0 n53488_2_1 rfl rfl) n53488_2_2 rfl rfl) n53488_2_3 rfl rfl) n53488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53488_3_0 n53488_3_1 rfl rfl) n53488_3_2 rfl rfl) n53488_3_3 rfl rfl) n53488_3_4 rfl (by rw [mus24_len]))

theorem good53476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv53476 gram53476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53476_0_0 n53476_0_1 rfl rfl) n53476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53476_1_0 n53476_1_1 rfl rfl) n53476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53476_2_0 n53476_2_1 rfl rfl) n53476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53476_3_0 n53476_3_1 rfl rfl) n53476_3_2 rfl (by rw [mus12_len]))

theorem good53474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53474 gram53474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53474_0_0 n53474_0_1 rfl rfl) n53474_0_2 rfl rfl) n53474_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53474_1_0 n53474_1_1 rfl rfl) n53474_1_2 rfl rfl) n53474_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53474_2_0 n53474_2_1 rfl rfl) n53474_2_2 rfl rfl) n53474_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53474_3_0 n53474_3_1 rfl rfl) n53474_3_2 rfl rfl) n53474_3_3 rfl (by rw [mus18_len]))

theorem good919829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919829 gram919829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_0_0 n919829_0_1 rfl rfl) n919829_0_2 rfl rfl) n919829_0_3 rfl rfl) n919829_0_4 rfl rfl) n919829_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_1_0 n919829_1_1 rfl rfl) n919829_1_2 rfl rfl) n919829_1_3 rfl rfl) n919829_1_4 rfl rfl) n919829_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_2_0 n919829_2_1 rfl rfl) n919829_2_2 rfl rfl) n919829_2_3 rfl rfl) n919829_2_4 rfl rfl) n919829_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_3_0 n919829_3_1 rfl rfl) n919829_3_2 rfl rfl) n919829_3_3 rfl rfl) n919829_3_4 rfl rfl) n919829_3_5 rfl (by rw [mus28_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919830 gram919830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl rfl) n919830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl rfl) n919830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl rfl) n919830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl rfl) n919830_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53433 H) (allFloors_cons (good53434 H) (allFloors_cons (good53449 H) (allFloors_cons (good53450 H) (allFloors_cons (good53463 H) (allFloors_cons (good53477 H) (allFloors_cons (good53489 H) (allFloors_cons (good53490 H) (allFloors_cons (good53488 H) (allFloors_cons (good53476 H) (allFloors_cons (good53474 H) (allFloors_cons (good919829 H) (allFloors_cons (good919830 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54661
