import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53755
import P55Rows.Sem.U29605
import P55Rows.Sem.U29604
import P55Rows.Sem.U29603
import P55Rows.Sem.U29602
import P55Rows.Sem.U29601
import P55Rows.Sem.U29600
import P55Rows.Sem.U29599
import P55Rows.Sem.U29598
import P55Rows.Sem.U29597
import P55Rows.Sem.U29596
import P55Rows.Sem.U29595
import P55Rows.Sem.U29594
import P55Rows.Sem.U29593
import P55Rows.Sem.U29592

/-!
# (5,5) certificate: unit U53755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375353 :=
  Sausage.Small.P55.Rows.U29605.unit H

theorem good375354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375354 :=
  Sausage.Small.P55.Rows.U29604.unit H

theorem good375381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375381 :=
  Sausage.Small.P55.Rows.U29603.unit H

theorem good375382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375382 :=
  Sausage.Small.P55.Rows.U29602.unit H

theorem good375413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375413 :=
  Sausage.Small.P55.Rows.U29601.unit H

theorem good375414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375414 :=
  Sausage.Small.P55.Rows.U29600.unit H

theorem good375443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375443 :=
  Sausage.Small.P55.Rows.U29599.unit H

theorem good375444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375444 :=
  Sausage.Small.P55.Rows.U29598.unit H

theorem good375348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375348 gram375348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375348_0_0 n375348_0_1 rfl rfl) n375348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375348_1_0 n375348_1_1 rfl rfl) n375348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375348_2_0 n375348_2_1 rfl rfl) n375348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375348_3_0 n375348_3_1 rfl rfl) n375348_3_2 rfl (by rw [mus14_len]))

theorem good375346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv375346 gram375346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375346_0_0 n375346_0_1 rfl rfl) n375346_0_2 rfl rfl) n375346_0_3 rfl rfl) n375346_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375346_1_0 n375346_1_1 rfl rfl) n375346_1_2 rfl rfl) n375346_1_3 rfl rfl) n375346_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375346_2_0 n375346_2_1 rfl rfl) n375346_2_2 rfl rfl) n375346_2_3 rfl rfl) n375346_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375346_3_0 n375346_3_1 rfl rfl) n375346_3_2 rfl rfl) n375346_3_3 rfl rfl) n375346_3_4 rfl (by rw [mus20_len]))

theorem good375344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375344 gram375344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375344_0_0 n375344_0_1 rfl rfl) n375344_0_2 rfl rfl) n375344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375344_1_0 n375344_1_1 rfl rfl) n375344_1_2 rfl rfl) n375344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375344_2_0 n375344_2_1 rfl rfl) n375344_2_2 rfl rfl) n375344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375344_3_0 n375344_3_1 rfl rfl) n375344_3_2 rfl rfl) n375344_3_3 rfl (by rw [mus18_len]))

theorem good375481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375481 :=
  Sausage.Small.P55.Rows.U29597.unit H

theorem good375482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375482 :=
  Sausage.Small.P55.Rows.U29596.unit H

theorem good375523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375523 :=
  Sausage.Small.P55.Rows.U29595.unit H

theorem good375524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375524 :=
  Sausage.Small.P55.Rows.U29594.unit H

theorem good375545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375545 :=
  Sausage.Small.P55.Rows.U29593.unit H

theorem good375546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375546 :=
  Sausage.Small.P55.Rows.U29592.unit H

theorem good375478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375478 gram375478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375478_0_0 n375478_0_1 rfl rfl) n375478_0_2 rfl rfl) n375478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375478_1_0 n375478_1_1 rfl rfl) n375478_1_2 rfl rfl) n375478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375478_2_0 n375478_2_1 rfl rfl) n375478_2_2 rfl rfl) n375478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375478_3_0 n375478_3_1 rfl rfl) n375478_3_2 rfl rfl) n375478_3_3 rfl (by rw [mus16_len]))

theorem good921527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921527 gram921527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_0_0 n921527_0_1 rfl rfl) n921527_0_2 rfl rfl) n921527_0_3 rfl rfl) n921527_0_4 rfl rfl) n921527_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_1_0 n921527_1_1 rfl rfl) n921527_1_2 rfl rfl) n921527_1_3 rfl rfl) n921527_1_4 rfl rfl) n921527_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_2_0 n921527_2_1 rfl rfl) n921527_2_2 rfl rfl) n921527_2_3 rfl rfl) n921527_2_4 rfl rfl) n921527_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_3_0 n921527_3_1 rfl rfl) n921527_3_2 rfl rfl) n921527_3_3 rfl rfl) n921527_3_4 rfl rfl) n921527_3_5 rfl (by rw [mus28_len]))

theorem good920675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920675 gram920675
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_0_0 n920675_0_1 rfl rfl) n920675_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_1_0 n920675_1_1 rfl rfl) n920675_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_2_0 n920675_2_1 rfl rfl) n920675_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_3_0 n920675_3_1 rfl rfl) n920675_3_2 rfl (by rw [mus14_len]))

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920676 gram920676
    (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl (by rw [mus8_len]))

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920390 gram920390
    (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl (by rw [mus8_len]))

theorem good375474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375474 gram375474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375474_0_0 n375474_0_1 rfl rfl) n375474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375474_1_0 n375474_1_1 rfl rfl) n375474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375474_2_0 n375474_2_1 rfl rfl) n375474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375474_3_0 n375474_3_1 rfl rfl) n375474_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375353 H) (allFloors_cons (good375354 H) (allFloors_cons (good375381 H) (allFloors_cons (good375382 H) (allFloors_cons (good375413 H) (allFloors_cons (good375414 H) (allFloors_cons (good375443 H) (allFloors_cons (good375444 H) (allFloors_cons (good375348 H) (allFloors_cons (good375346 H) (allFloors_cons (good375344 H) (allFloors_cons (good375481 H) (allFloors_cons (good375482 H) (allFloors_cons (good375523 H) (allFloors_cons (good375524 H) (allFloors_cons (good375545 H) (allFloors_cons (good375546 H) (allFloors_cons (good375478 H) (allFloors_cons (good921527 H) (allFloors_cons (good920675 H) (allFloors_cons (good920676 H) (allFloors_cons (good920390 H) (allFloors_cons (good375474 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53755
