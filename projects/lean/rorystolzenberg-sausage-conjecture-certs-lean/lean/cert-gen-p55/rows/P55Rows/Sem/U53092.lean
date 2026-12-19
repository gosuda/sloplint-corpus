import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53092
import P55Rows.Sem.U15561
import P55Rows.Sem.U15560
import P55Rows.Sem.U15559
import P55Rows.Sem.U15558
import P55Rows.Sem.U15557
import P55Rows.Sem.U15556
import P55Rows.Sem.U15555
import P55Rows.Sem.U15554
import P55Rows.Sem.U15553
import P55Rows.Sem.U15552
import P55Rows.Sem.U15551
import P55Rows.Sem.U15550
import P55Rows.Sem.U15549
import P55Rows.Sem.U15548
import P55Rows.Sem.U15547
import P55Rows.Sem.U15546
import P55Rows.Sem.U15545
import P55Rows.Sem.U15544
import P55Rows.Sem.U15543
import P55Rows.Sem.U15542
import P55Rows.Sem.U15541
import P55Rows.Sem.U15540
import P55Rows.Sem.U15539
import P55Rows.Sem.U15538
import P55Rows.Sem.U15537
import P55Rows.Sem.U15536
import P55Rows.Sem.U15535
import P55Rows.Sem.U15534
import P55Rows.Sem.U15533
import P55Rows.Sem.U15532
import P55Rows.Sem.U15531
import P55Rows.Sem.U15530

/-!
# (5,5) certificate: unit U53092, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53092: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53092

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625959 :=
  Sausage.Small.P55.Rows.U15561.unit H

theorem good625960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625960 :=
  Sausage.Small.P55.Rows.U15560.unit H

theorem good625958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625958 :=
  Sausage.Small.P55.Rows.U15559.unit H

theorem good626013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626013 :=
  Sausage.Small.P55.Rows.U15558.unit H

theorem good626014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626014 :=
  Sausage.Small.P55.Rows.U15557.unit H

theorem good626073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626073 :=
  Sausage.Small.P55.Rows.U15556.unit H

theorem good626074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626074 :=
  Sausage.Small.P55.Rows.U15555.unit H

theorem good626072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626072 :=
  Sausage.Small.P55.Rows.U15554.unit H

theorem good921370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921370 gram921370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_0_0 n921370_0_1 rfl rfl) n921370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_1_0 n921370_1_1 rfl rfl) n921370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_2_0 n921370_2_1 rfl rfl) n921370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_3_0 n921370_3_1 rfl rfl) n921370_3_2 rfl (by rw [mus12_len]))

theorem good626068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626068 :=
  Sausage.Small.P55.Rows.U15553.unit H

theorem good626111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626111 :=
  Sausage.Small.P55.Rows.U15552.unit H

theorem good626119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626119 :=
  Sausage.Small.P55.Rows.U15551.unit H

theorem good626120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626120 :=
  Sausage.Small.P55.Rows.U15550.unit H

theorem good626108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626108 :=
  Sausage.Small.P55.Rows.U15549.unit H

theorem good626175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626175 :=
  Sausage.Small.P55.Rows.U15548.unit H

theorem good626176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626176 :=
  Sausage.Small.P55.Rows.U15547.unit H

theorem good626229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626229 :=
  Sausage.Small.P55.Rows.U15546.unit H

theorem good626237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626237 :=
  Sausage.Small.P55.Rows.U15545.unit H

theorem good626238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626238 :=
  Sausage.Small.P55.Rows.U15544.unit H

theorem good626253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626253 :=
  Sausage.Small.P55.Rows.U15543.unit H

theorem good626285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626285 :=
  Sausage.Small.P55.Rows.U15542.unit H

theorem good626286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626286 :=
  Sausage.Small.P55.Rows.U15541.unit H

theorem good626252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626252 :=
  Sausage.Small.P55.Rows.U15540.unit H

theorem good626309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626309 :=
  Sausage.Small.P55.Rows.U15539.unit H

theorem good626310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626310 :=
  Sausage.Small.P55.Rows.U15538.unit H

theorem good626308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626308 :=
  Sausage.Small.P55.Rows.U15537.unit H

theorem good626304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626304 :=
  Sausage.Small.P55.Rows.U15536.unit H

theorem good920373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920373 gram920373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_0_0 n920373_0_1 rfl rfl) n920373_0_2 rfl rfl) n920373_0_3 rfl rfl) n920373_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_1_0 n920373_1_1 rfl rfl) n920373_1_2 rfl rfl) n920373_1_3 rfl rfl) n920373_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_2_0 n920373_2_1 rfl rfl) n920373_2_2 rfl rfl) n920373_2_3 rfl rfl) n920373_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_3_0 n920373_3_1 rfl rfl) n920373_3_2 rfl rfl) n920373_3_3 rfl rfl) n920373_3_4 rfl (by rw [mus24_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl (by rw [mus14_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl (by rw [mus12_len]))

theorem good626449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626449 :=
  Sausage.Small.P55.Rows.U15535.unit H

theorem good626461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626461 :=
  Sausage.Small.P55.Rows.U15534.unit H

theorem good626462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626462 :=
  Sausage.Small.P55.Rows.U15533.unit H

theorem good921367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921367 gram921367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_0_0 n921367_0_1 rfl rfl) n921367_0_2 rfl rfl) n921367_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_1_0 n921367_1_1 rfl rfl) n921367_1_2 rfl rfl) n921367_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_2_0 n921367_2_1 rfl rfl) n921367_2_2 rfl rfl) n921367_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_3_0 n921367_3_1 rfl rfl) n921367_3_2 rfl rfl) n921367_3_3 rfl (by rw [mus16_len]))

theorem good921373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921373 gram921373
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_0_0 n921373_0_1 rfl rfl) n921373_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_1_0 n921373_1_1 rfl rfl) n921373_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_2_0 n921373_2_1 rfl rfl) n921373_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_3_0 n921373_3_1 rfl rfl) n921373_3_2 rfl (by rw [mus14_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919772
    xt919772_0 xt919772_1 xt919772_2 xt919772_3

theorem good626477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626477 :=
  Sausage.Small.P55.Rows.U15532.unit H

theorem good626497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626497 :=
  Sausage.Small.P55.Rows.U15531.unit H

theorem good626498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626498 :=
  Sausage.Small.P55.Rows.U15530.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625959 H) (allFloors_cons (good625960 H) (allFloors_cons (good625958 H) (allFloors_cons (good626013 H) (allFloors_cons (good626014 H) (allFloors_cons (good626073 H) (allFloors_cons (good626074 H) (allFloors_cons (good626072 H) (allFloors_cons (good921370 H) (allFloors_cons (good626068 H) (allFloors_cons (good626111 H) (allFloors_cons (good626119 H) (allFloors_cons (good626120 H) (allFloors_cons (good626108 H) (allFloors_cons (good626175 H) (allFloors_cons (good626176 H) (allFloors_cons (good626229 H) (allFloors_cons (good626237 H) (allFloors_cons (good626238 H) (allFloors_cons (good626253 H) (allFloors_cons (good626285 H) (allFloors_cons (good626286 H) (allFloors_cons (good626252 H) (allFloors_cons (good626309 H) (allFloors_cons (good626310 H) (allFloors_cons (good626308 H) (allFloors_cons (good626304 H) (allFloors_cons (good920373 H) (allFloors_cons (good920374 H) (allFloors_cons (good919770 H) (allFloors_cons (good626449 H) (allFloors_cons (good626461 H) (allFloors_cons (good626462 H) (allFloors_cons (good921367 H) (allFloors_cons (good921373 H) (allFloors_cons (good919772 H) (allFloors_cons (good626477 H) (allFloors_cons (good626497 H) (allFloors_cons (good626498 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53092
