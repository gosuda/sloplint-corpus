import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53471
import P55Rows.Sem.U23527
import P55Rows.Sem.U23526
import P55Rows.Sem.U23525
import P55Rows.Sem.U23524
import P55Rows.Sem.U23523
import P55Rows.Sem.U23522
import P55Rows.Sem.U23521

/-!
# (5,5) certificate: unit U53471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485391 :=
  Sausage.Small.P55.Rows.U23527.unit H

theorem good485392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485392 :=
  Sausage.Small.P55.Rows.U23526.unit H

theorem good485390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485390 :=
  Sausage.Small.P55.Rows.U23525.unit H

theorem good485388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485388 gram485388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485388_0_0 n485388_0_1 rfl rfl) n485388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485388_1_0 n485388_1_1 rfl rfl) n485388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485388_2_0 n485388_2_1 rfl rfl) n485388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485388_3_0 n485388_3_1 rfl rfl) n485388_3_2 rfl (by rw [mus14_len]))

theorem good485386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv485386 gram485386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485386_0_0 n485386_0_1 rfl rfl) n485386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485386_1_0 n485386_1_1 rfl rfl) n485386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485386_2_0 n485386_2_1 rfl rfl) n485386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485386_3_0 n485386_3_1 rfl rfl) n485386_3_2 rfl (by rw [mus10_len]))

theorem good920785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920785 gram920785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_0_0 n920785_0_1 rfl rfl) n920785_0_2 rfl rfl) n920785_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_1_0 n920785_1_1 rfl rfl) n920785_1_2 rfl rfl) n920785_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_2_0 n920785_2_1 rfl rfl) n920785_2_2 rfl rfl) n920785_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_3_0 n920785_3_1 rfl rfl) n920785_3_2 rfl rfl) n920785_3_3 rfl (by rw [mus18_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920450 gram920450
    (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl (by rw [mus8_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919830 gram919830
    (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl (by rw [mus8_len]))

theorem good485437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485437 :=
  Sausage.Small.P55.Rows.U23524.unit H

theorem good485438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485438 :=
  Sausage.Small.P55.Rows.U23523.unit H

theorem good485461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485461 :=
  Sausage.Small.P55.Rows.U23522.unit H

theorem good485462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485462 :=
  Sausage.Small.P55.Rows.U23521.unit H

theorem good485434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv485434 gram485434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485434_0_0 n485434_0_1 rfl rfl) n485434_0_2 rfl rfl) n485434_0_3 rfl rfl) n485434_0_4 rfl rfl) n485434_0_5 rfl rfl) n485434_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485434_1_0 n485434_1_1 rfl rfl) n485434_1_2 rfl rfl) n485434_1_3 rfl rfl) n485434_1_4 rfl rfl) n485434_1_5 rfl rfl) n485434_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485434_2_0 n485434_2_1 rfl rfl) n485434_2_2 rfl rfl) n485434_2_3 rfl rfl) n485434_2_4 rfl rfl) n485434_2_5 rfl rfl) n485434_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485434_3_0 n485434_3_1 rfl rfl) n485434_3_2 rfl rfl) n485434_3_3 rfl rfl) n485434_3_4 rfl rfl) n485434_3_5 rfl rfl) n485434_3_6 rfl (by rw [mus32_len]))

theorem good485432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv485432 gram485432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485432_0_0 n485432_0_1 rfl rfl) n485432_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485432_1_0 n485432_1_1 rfl rfl) n485432_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485432_2_0 n485432_2_1 rfl rfl) n485432_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485432_3_0 n485432_3_1 rfl rfl) n485432_3_2 rfl (by rw [mus10_len]))

theorem good485430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485430 gram485430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485430_0_0 n485430_0_1 rfl rfl) n485430_0_2 rfl rfl) n485430_0_3 rfl rfl) n485430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485430_1_0 n485430_1_1 rfl rfl) n485430_1_2 rfl rfl) n485430_1_3 rfl rfl) n485430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485430_2_0 n485430_2_1 rfl rfl) n485430_2_2 rfl rfl) n485430_2_3 rfl rfl) n485430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485430_3_0 n485430_3_1 rfl rfl) n485430_3_2 rfl rfl) n485430_3_3 rfl rfl) n485430_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485391 H) (allFloors_cons (good485392 H) (allFloors_cons (good485390 H) (allFloors_cons (good485388 H) (allFloors_cons (good485386 H) (allFloors_cons (good920785 H) (allFloors_cons (good920450 H) (allFloors_cons (good919830 H) (allFloors_cons (good485437 H) (allFloors_cons (good485438 H) (allFloors_cons (good485461 H) (allFloors_cons (good485462 H) (allFloors_cons (good485434 H) (allFloors_cons (good485432 H) (allFloors_cons (good485430 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53471
