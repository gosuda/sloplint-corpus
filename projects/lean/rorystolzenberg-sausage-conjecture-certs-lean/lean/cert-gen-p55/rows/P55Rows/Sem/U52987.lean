import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52987
import P55Rows.Sem.U12323
import P55Rows.Sem.U12322
import P55Rows.Sem.U12321
import P55Rows.Sem.U12320
import P55Rows.Sem.U12319
import P55Rows.Sem.U12318
import P55Rows.Sem.U12317
import P55Rows.Sem.U12316
import P55Rows.Sem.U12315
import P55Rows.Sem.U12314

/-!
# (5,5) certificate: unit U52987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689565 :=
  Sausage.Small.P55.Rows.U12323.unit H

theorem good689566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689566 :=
  Sausage.Small.P55.Rows.U12322.unit H

theorem good689564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv689564 gram689564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689564_0_0 n689564_0_1 rfl rfl) n689564_0_2 rfl rfl) n689564_0_3 rfl rfl) n689564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689564_1_0 n689564_1_1 rfl rfl) n689564_1_2 rfl rfl) n689564_1_3 rfl rfl) n689564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689564_2_0 n689564_2_1 rfl rfl) n689564_2_2 rfl rfl) n689564_2_3 rfl rfl) n689564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689564_3_0 n689564_3_1 rfl rfl) n689564_3_2 rfl rfl) n689564_3_3 rfl rfl) n689564_3_4 rfl (by rw [mus24_len]))

theorem good689591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689591 :=
  Sausage.Small.P55.Rows.U12321.unit H

theorem good689619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689619 :=
  Sausage.Small.P55.Rows.U12320.unit H

theorem good689620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689620 :=
  Sausage.Small.P55.Rows.U12319.unit H

theorem good689645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689645 :=
  Sausage.Small.P55.Rows.U12318.unit H

theorem good689646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689646 :=
  Sausage.Small.P55.Rows.U12317.unit H

theorem good689703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689703 :=
  Sausage.Small.P55.Rows.U12316.unit H

theorem good689704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689704 :=
  Sausage.Small.P55.Rows.U12315.unit H

theorem good689702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689702 :=
  Sausage.Small.P55.Rows.U12314.unit H

theorem good923777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923777 gram923777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923777_0_0 n923777_0_1 rfl rfl) n923777_0_2 rfl rfl) n923777_0_3 rfl rfl) n923777_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923777_1_0 n923777_1_1 rfl rfl) n923777_1_2 rfl rfl) n923777_1_3 rfl rfl) n923777_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923777_2_0 n923777_2_1 rfl rfl) n923777_2_2 rfl rfl) n923777_2_3 rfl rfl) n923777_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923777_3_0 n923777_3_1 rfl rfl) n923777_3_2 rfl rfl) n923777_3_3 rfl rfl) n923777_3_4 rfl (by rw [mus24_len]))

theorem good689582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv689582 gram689582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689582_0_0 n689582_0_1 rfl rfl) n689582_0_2 rfl rfl) n689582_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689582_1_0 n689582_1_1 rfl rfl) n689582_1_2 rfl rfl) n689582_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689582_2_0 n689582_2_1 rfl rfl) n689582_2_2 rfl rfl) n689582_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689582_3_0 n689582_3_1 rfl rfl) n689582_3_2 rfl rfl) n689582_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689565 H) (allFloors_cons (good689566 H) (allFloors_cons (good689564 H) (allFloors_cons (good689591 H) (allFloors_cons (good689619 H) (allFloors_cons (good689620 H) (allFloors_cons (good689645 H) (allFloors_cons (good689646 H) (allFloors_cons (good689703 H) (allFloors_cons (good689704 H) (allFloors_cons (good689702 H) (allFloors_cons (good923777 H) (allFloors_cons (good689582 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52987
