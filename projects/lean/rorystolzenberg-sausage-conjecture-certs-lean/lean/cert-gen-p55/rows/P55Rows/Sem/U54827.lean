import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54827
import P55Rows.Sem.U51539
import P55Rows.Sem.U51538
import P55Rows.Sem.U51537
import P55Rows.Sem.U51536
import P55Rows.Sem.U51535
import P55Rows.Sem.U51534
import P55Rows.Sem.U51533
import P55Rows.Sem.U51532
import P55Rows.Sem.U51531
import P55Rows.Sem.U51530

/-!
# (5,5) certificate: unit U54827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14335 :=
  Sausage.Small.P55.Rows.U51539.unit H

theorem good14336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14336 :=
  Sausage.Small.P55.Rows.U51538.unit H

theorem good14334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14334 gram14334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14334_0_0 n14334_0_1 rfl rfl) n14334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14334_1_0 n14334_1_1 rfl rfl) n14334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14334_2_0 n14334_2_1 rfl rfl) n14334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14334_3_0 n14334_3_1 rfl rfl) n14334_3_2 rfl (by rw [mus12_len]))

theorem good14332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14332 gram14332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14332_0_0 n14332_0_1 rfl rfl) n14332_0_2 rfl rfl) n14332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14332_1_0 n14332_1_1 rfl rfl) n14332_1_2 rfl rfl) n14332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14332_2_0 n14332_2_1 rfl rfl) n14332_2_2 rfl rfl) n14332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14332_3_0 n14332_3_1 rfl rfl) n14332_3_2 rfl rfl) n14332_3_3 rfl (by rw [mus16_len]))

theorem good14330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14330 gram14330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14330_0_0 n14330_0_1 rfl rfl) n14330_0_2 rfl rfl) n14330_0_3 rfl rfl) n14330_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14330_1_0 n14330_1_1 rfl rfl) n14330_1_2 rfl rfl) n14330_1_3 rfl rfl) n14330_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14330_2_0 n14330_2_1 rfl rfl) n14330_2_2 rfl rfl) n14330_2_3 rfl rfl) n14330_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14330_3_0 n14330_3_1 rfl rfl) n14330_3_2 rfl rfl) n14330_3_3 rfl rfl) n14330_3_4 rfl (by rw [mus24_len]))

theorem good14369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14369 :=
  Sausage.Small.P55.Rows.U51537.unit H

theorem good14370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14370 gram14370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14370_0_0 n14370_0_1 rfl rfl) n14370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14370_1_0 n14370_1_1 rfl rfl) n14370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14370_2_0 n14370_2_1 rfl rfl) n14370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14370_3_0 n14370_3_1 rfl rfl) n14370_3_2 rfl (by rw [mus14_len]))

theorem good14368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv14368 gram14368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14368_0_0 n14368_0_1 rfl rfl) n14368_0_2 rfl rfl) n14368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14368_1_0 n14368_1_1 rfl rfl) n14368_1_2 rfl rfl) n14368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14368_2_0 n14368_2_1 rfl rfl) n14368_2_2 rfl rfl) n14368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14368_3_0 n14368_3_1 rfl rfl) n14368_3_2 rfl rfl) n14368_3_3 rfl (by rw [mus18_len]))

theorem good14366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14366 gram14366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14366_0_0 n14366_0_1 rfl rfl) n14366_0_2 rfl rfl) n14366_0_3 rfl rfl) n14366_0_4 rfl rfl) n14366_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14366_1_0 n14366_1_1 rfl rfl) n14366_1_2 rfl rfl) n14366_1_3 rfl rfl) n14366_1_4 rfl rfl) n14366_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14366_2_0 n14366_2_1 rfl rfl) n14366_2_2 rfl rfl) n14366_2_3 rfl rfl) n14366_2_4 rfl rfl) n14366_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14366_3_0 n14366_3_1 rfl rfl) n14366_3_2 rfl rfl) n14366_3_3 rfl rfl) n14366_3_4 rfl rfl) n14366_3_5 rfl (by rw [mus28_len]))

theorem good14395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14395 :=
  Sausage.Small.P55.Rows.U51536.unit H

theorem good14396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14396 :=
  Sausage.Small.P55.Rows.U51535.unit H

theorem good14423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14423 :=
  Sausage.Small.P55.Rows.U51534.unit H

theorem good14424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14424 :=
  Sausage.Small.P55.Rows.U51533.unit H

theorem good14451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14451 :=
  Sausage.Small.P55.Rows.U51532.unit H

theorem good14463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14463 :=
  Sausage.Small.P55.Rows.U51531.unit H

theorem good14464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14464 :=
  Sausage.Small.P55.Rows.U51530.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14335 H) (allFloors_cons (good14336 H) (allFloors_cons (good14334 H) (allFloors_cons (good14332 H) (allFloors_cons (good14330 H) (allFloors_cons (good14369 H) (allFloors_cons (good14370 H) (allFloors_cons (good14368 H) (allFloors_cons (good14366 H) (allFloors_cons (good14395 H) (allFloors_cons (good14396 H) (allFloors_cons (good14423 H) (allFloors_cons (good14424 H) (allFloors_cons (good14451 H) (allFloors_cons (good14463 H) (allFloors_cons (good14464 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54827
