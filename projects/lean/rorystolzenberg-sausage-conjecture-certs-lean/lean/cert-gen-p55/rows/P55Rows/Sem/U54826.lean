import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54826
import P55Rows.Sem.U51529
import P55Rows.Sem.U51528
import P55Rows.Sem.U51527
import P55Rows.Sem.U51526
import P55Rows.Sem.U51525
import P55Rows.Sem.U51524
import P55Rows.Sem.U51523
import P55Rows.Sem.U51522
import P55Rows.Sem.U51521
import P55Rows.Sem.U51520
import P55Rows.Sem.U51519
import P55Rows.Sem.U51518

/-!
# (5,5) certificate: unit U54826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14497 :=
  Sausage.Small.P55.Rows.U51529.unit H

theorem good14498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14498 :=
  Sausage.Small.P55.Rows.U51528.unit H

theorem good14496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14496 :=
  Sausage.Small.P55.Rows.U51527.unit H

theorem good14494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14494 gram14494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14494_0_0 n14494_0_1 rfl rfl) n14494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14494_1_0 n14494_1_1 rfl rfl) n14494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14494_2_0 n14494_2_1 rfl rfl) n14494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14494_3_0 n14494_3_1 rfl rfl) n14494_3_2 rfl (by rw [mus12_len]))

theorem good14492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14492 gram14492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14492_0_0 n14492_0_1 rfl rfl) n14492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14492_1_0 n14492_1_1 rfl rfl) n14492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14492_2_0 n14492_2_1 rfl rfl) n14492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14492_3_0 n14492_3_1 rfl rfl) n14492_3_2 rfl (by rw [mus14_len]))

theorem good14490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14490 gram14490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14490_0_0 n14490_0_1 rfl rfl) n14490_0_2 rfl rfl) n14490_0_3 rfl rfl) n14490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14490_1_0 n14490_1_1 rfl rfl) n14490_1_2 rfl rfl) n14490_1_3 rfl rfl) n14490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14490_2_0 n14490_2_1 rfl rfl) n14490_2_2 rfl rfl) n14490_2_3 rfl rfl) n14490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14490_3_0 n14490_3_1 rfl rfl) n14490_3_2 rfl rfl) n14490_3_3 rfl rfl) n14490_3_4 rfl (by rw [mus24_len]))

theorem good14529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14529 :=
  Sausage.Small.P55.Rows.U51526.unit H

theorem good14530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14530 :=
  Sausage.Small.P55.Rows.U51525.unit H

theorem good14528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14528 gram14528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14528_0_0 n14528_0_1 rfl rfl) n14528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14528_1_0 n14528_1_1 rfl rfl) n14528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14528_2_0 n14528_2_1 rfl rfl) n14528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14528_3_0 n14528_3_1 rfl rfl) n14528_3_2 rfl (by rw [mus12_len]))

theorem good14526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14526 gram14526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14526_0_0 n14526_0_1 rfl rfl) n14526_0_2 rfl rfl) n14526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14526_1_0 n14526_1_1 rfl rfl) n14526_1_2 rfl rfl) n14526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14526_2_0 n14526_2_1 rfl rfl) n14526_2_2 rfl rfl) n14526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14526_3_0 n14526_3_1 rfl rfl) n14526_3_2 rfl rfl) n14526_3_3 rfl (by rw [mus16_len]))

theorem good14524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14524 gram14524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14524_0_0 n14524_0_1 rfl rfl) n14524_0_2 rfl rfl) n14524_0_3 rfl rfl) n14524_0_4 rfl rfl) n14524_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14524_1_0 n14524_1_1 rfl rfl) n14524_1_2 rfl rfl) n14524_1_3 rfl rfl) n14524_1_4 rfl rfl) n14524_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14524_2_0 n14524_2_1 rfl rfl) n14524_2_2 rfl rfl) n14524_2_3 rfl rfl) n14524_2_4 rfl rfl) n14524_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14524_3_0 n14524_3_1 rfl rfl) n14524_3_2 rfl rfl) n14524_3_3 rfl rfl) n14524_3_4 rfl rfl) n14524_3_5 rfl (by rw [mus28_len]))

theorem good14557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14557 :=
  Sausage.Small.P55.Rows.U51524.unit H

theorem good14558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14558 :=
  Sausage.Small.P55.Rows.U51523.unit H

theorem good14583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14583 :=
  Sausage.Small.P55.Rows.U51522.unit H

theorem good14584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14584 :=
  Sausage.Small.P55.Rows.U51521.unit H

theorem good14617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14617 :=
  Sausage.Small.P55.Rows.U51520.unit H

theorem good14618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14618 :=
  Sausage.Small.P55.Rows.U51519.unit H

theorem good14616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14616 :=
  Sausage.Small.P55.Rows.U51518.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14497 H) (allFloors_cons (good14498 H) (allFloors_cons (good14496 H) (allFloors_cons (good14494 H) (allFloors_cons (good14492 H) (allFloors_cons (good14490 H) (allFloors_cons (good14529 H) (allFloors_cons (good14530 H) (allFloors_cons (good14528 H) (allFloors_cons (good14526 H) (allFloors_cons (good14524 H) (allFloors_cons (good14557 H) (allFloors_cons (good14558 H) (allFloors_cons (good14583 H) (allFloors_cons (good14584 H) (allFloors_cons (good14617 H) (allFloors_cons (good14618 H) (allFloors_cons (good14616 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54826
