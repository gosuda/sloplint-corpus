import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53026
import P55Rows.Sem.U13567
import P55Rows.Sem.U13566
import P55Rows.Sem.U13565
import P55Rows.Sem.U13564
import P55Rows.Sem.U13563
import P55Rows.Sem.U13562
import P55Rows.Sem.U13561
import P55Rows.Sem.U13560
import P55Rows.Sem.U13559
import P55Rows.Sem.U13558
import P55Rows.Sem.U13557
import P55Rows.Sem.U13556
import P55Rows.Sem.U13555
import P55Rows.Sem.U13554
import P55Rows.Sem.U13553
import P55Rows.Sem.U13552
import P55Rows.Sem.U13551
import P55Rows.Sem.U13550
import P55Rows.Sem.U13549

/-!
# (5,5) certificate: unit U53026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good662391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662391 :=
  Sausage.Small.P55.Rows.U13567.unit H

theorem good662392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662392 :=
  Sausage.Small.P55.Rows.U13566.unit H

theorem good662423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662423 :=
  Sausage.Small.P55.Rows.U13565.unit H

theorem good662424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662424 :=
  Sausage.Small.P55.Rows.U13564.unit H

theorem good662451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662451 :=
  Sausage.Small.P55.Rows.U13563.unit H

theorem good662452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662452 :=
  Sausage.Small.P55.Rows.U13562.unit H

theorem good662450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662450 :=
  Sausage.Small.P55.Rows.U13561.unit H

theorem good662501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662501 :=
  Sausage.Small.P55.Rows.U13560.unit H

theorem good662523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662523 :=
  Sausage.Small.P55.Rows.U13559.unit H

theorem good662524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662524 :=
  Sausage.Small.P55.Rows.U13558.unit H

theorem good662522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662522 :=
  Sausage.Small.P55.Rows.U13557.unit H

theorem good662500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv662500 gram662500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n662500_0_0 n662500_0_1 rfl rfl) n662500_0_2 rfl rfl) n662500_0_3 rfl rfl) n662500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n662500_1_0 n662500_1_1 rfl rfl) n662500_1_2 rfl rfl) n662500_1_3 rfl rfl) n662500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n662500_2_0 n662500_2_1 rfl rfl) n662500_2_2 rfl rfl) n662500_2_3 rfl rfl) n662500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n662500_3_0 n662500_3_1 rfl rfl) n662500_3_2 rfl rfl) n662500_3_3 rfl rfl) n662500_3_4 rfl (by rw [mus20_len]))

theorem good662498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662498 :=
  Sausage.Small.P55.Rows.U13556.unit H

theorem good662496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662496 :=
  Sausage.Small.P55.Rows.U13555.unit H

theorem good662565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662565 :=
  Sausage.Small.P55.Rows.U13554.unit H

theorem good662566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662566 :=
  Sausage.Small.P55.Rows.U13553.unit H

theorem good662581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662581 :=
  Sausage.Small.P55.Rows.U13552.unit H

theorem good662582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662582 :=
  Sausage.Small.P55.Rows.U13551.unit H

theorem good662607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662607 :=
  Sausage.Small.P55.Rows.U13550.unit H

theorem good662608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662608 :=
  Sausage.Small.P55.Rows.U13549.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good662391 H) (allFloors_cons (good662392 H) (allFloors_cons (good662423 H) (allFloors_cons (good662424 H) (allFloors_cons (good662451 H) (allFloors_cons (good662452 H) (allFloors_cons (good662450 H) (allFloors_cons (good662501 H) (allFloors_cons (good662523 H) (allFloors_cons (good662524 H) (allFloors_cons (good662522 H) (allFloors_cons (good662500 H) (allFloors_cons (good662498 H) (allFloors_cons (good662496 H) (allFloors_cons (good662565 H) (allFloors_cons (good662566 H) (allFloors_cons (good662581 H) (allFloors_cons (good662582 H) (allFloors_cons (good662607 H) (allFloors_cons (good662608 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53026
