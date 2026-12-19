import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52891
import P55Rows.Sem.U9556
import P55Rows.Sem.U9555
import P55Rows.Sem.U9554
import P55Rows.Sem.U9553
import P55Rows.Sem.U9552
import P55Rows.Sem.U9551
import P55Rows.Sem.U9550
import P55Rows.Sem.U9549
import P55Rows.Sem.U9548
import P55Rows.Sem.U9547
import P55Rows.Sem.U9546
import P55Rows.Sem.U9545
import P55Rows.Sem.U9544
import P55Rows.Sem.U9543
import P55Rows.Sem.U9542
import P55Rows.Sem.U9541
import P55Rows.Sem.U9540
import P55Rows.Sem.U9539
import P55Rows.Sem.U9538

/-!
# (5,5) certificate: unit U52891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744895 :=
  Sausage.Small.P55.Rows.U9556.unit H

theorem good744909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744909 :=
  Sausage.Small.P55.Rows.U9555.unit H

theorem good744921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744921 :=
  Sausage.Small.P55.Rows.U9554.unit H

theorem good744922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744922 gram744922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744922_0_0 n744922_0_1 rfl rfl) n744922_0_2 rfl rfl) n744922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744922_1_0 n744922_1_1 rfl rfl) n744922_1_2 rfl rfl) n744922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744922_2_0 n744922_2_1 rfl rfl) n744922_2_2 rfl rfl) n744922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744922_3_0 n744922_3_1 rfl rfl) n744922_3_2 rfl rfl) n744922_3_3 rfl (by rw [mus18_len]))

theorem good923071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923071 gram923071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_0_0 n923071_0_1 rfl rfl) n923071_0_2 rfl rfl) n923071_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_1_0 n923071_1_1 rfl rfl) n923071_1_2 rfl rfl) n923071_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_2_0 n923071_2_1 rfl rfl) n923071_2_2 rfl rfl) n923071_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923071_3_0 n923071_3_1 rfl rfl) n923071_3_2 rfl rfl) n923071_3_3 rfl (by rw [mus18_len]))

theorem good923072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923072 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923072
    xt923072_0 xt923072_1 xt923072_2 xt923072_3

theorem good744933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744933 :=
  Sausage.Small.P55.Rows.U9553.unit H

theorem good744934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744934 :=
  Sausage.Small.P55.Rows.U9552.unit H

theorem good744957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744957 :=
  Sausage.Small.P55.Rows.U9551.unit H

theorem good744958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744958 :=
  Sausage.Small.P55.Rows.U9550.unit H

theorem good744956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744956 :=
  Sausage.Small.P55.Rows.U9549.unit H

theorem good744993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744993 :=
  Sausage.Small.P55.Rows.U9548.unit H

theorem good744994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744994 :=
  Sausage.Small.P55.Rows.U9547.unit H

theorem good745009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745009 :=
  Sausage.Small.P55.Rows.U9546.unit H

theorem good745010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745010 :=
  Sausage.Small.P55.Rows.U9545.unit H

theorem good745031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745031 :=
  Sausage.Small.P55.Rows.U9544.unit H

theorem good745032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745032 :=
  Sausage.Small.P55.Rows.U9543.unit H

theorem good745061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745061 :=
  Sausage.Small.P55.Rows.U9542.unit H

theorem good745075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745075 :=
  Sausage.Small.P55.Rows.U9541.unit H

theorem good745076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745076 :=
  Sausage.Small.P55.Rows.U9540.unit H

theorem good745091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745091 :=
  Sausage.Small.P55.Rows.U9539.unit H

theorem good745092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745092 :=
  Sausage.Small.P55.Rows.U9538.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744895 H) (allFloors_cons (good744909 H) (allFloors_cons (good744921 H) (allFloors_cons (good744922 H) (allFloors_cons (good923071 H) (allFloors_cons (good923072 H) (allFloors_cons (good744933 H) (allFloors_cons (good744934 H) (allFloors_cons (good744957 H) (allFloors_cons (good744958 H) (allFloors_cons (good744956 H) (allFloors_cons (good744993 H) (allFloors_cons (good744994 H) (allFloors_cons (good745009 H) (allFloors_cons (good745010 H) (allFloors_cons (good745031 H) (allFloors_cons (good745032 H) (allFloors_cons (good745061 H) (allFloors_cons (good745075 H) (allFloors_cons (good745076 H) (allFloors_cons (good745091 H) (allFloors_cons (good745092 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52891
