import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53582
import P55Rows.Sem.U26587
import P55Rows.Sem.U26586
import P55Rows.Sem.U26585
import P55Rows.Sem.U26584
import P55Rows.Sem.U26583
import P55Rows.Sem.U26582
import P55Rows.Sem.U26581
import P55Rows.Sem.U26580
import P55Rows.Sem.U26579
import P55Rows.Sem.U26578
import P55Rows.Sem.U26577
import P55Rows.Sem.U26576
import P55Rows.Sem.U26575
import P55Rows.Sem.U26574
import P55Rows.Sem.U26573
import P55Rows.Sem.U26572
import P55Rows.Sem.U26571

/-!
# (5,5) certificate: unit U53582, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53582: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53582

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432047 :=
  Sausage.Small.P55.Rows.U26587.unit H

theorem good432048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432048 :=
  Sausage.Small.P55.Rows.U26586.unit H

theorem good432046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432046 :=
  Sausage.Small.P55.Rows.U26585.unit H

theorem good432044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432044 :=
  Sausage.Small.P55.Rows.U26584.unit H

theorem good432079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432079 :=
  Sausage.Small.P55.Rows.U26583.unit H

theorem good432085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432085 :=
  Sausage.Small.P55.Rows.U26582.unit H

theorem good432086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432086 :=
  Sausage.Small.P55.Rows.U26581.unit H

theorem good432099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432099 :=
  Sausage.Small.P55.Rows.U26580.unit H

theorem good432100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432100 :=
  Sausage.Small.P55.Rows.U26579.unit H

theorem good432121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432121 :=
  Sausage.Small.P55.Rows.U26578.unit H

theorem good432122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432122 :=
  Sausage.Small.P55.Rows.U26577.unit H

theorem good432120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432120 :=
  Sausage.Small.P55.Rows.U26576.unit H

theorem good432118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432118 :=
  Sausage.Small.P55.Rows.U26575.unit H

theorem good432038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432038 :=
  Sausage.Small.P55.Rows.U26574.unit H

theorem good432036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv432036 gram432036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432036_0_0 n432036_0_1 rfl rfl) n432036_0_2 rfl rfl) n432036_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432036_1_0 n432036_1_1 rfl rfl) n432036_1_2 rfl rfl) n432036_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432036_2_0 n432036_2_1 rfl rfl) n432036_2_2 rfl rfl) n432036_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432036_3_0 n432036_3_1 rfl rfl) n432036_3_2 rfl rfl) n432036_3_3 rfl (by rw [mus18_len]))

theorem good432034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432034 :=
  Sausage.Small.P55.Rows.U26573.unit H

theorem good432165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432165 :=
  Sausage.Small.P55.Rows.U26572.unit H

theorem good432166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432166 :=
  Sausage.Small.P55.Rows.U26571.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432047 H) (allFloors_cons (good432048 H) (allFloors_cons (good432046 H) (allFloors_cons (good432044 H) (allFloors_cons (good432079 H) (allFloors_cons (good432085 H) (allFloors_cons (good432086 H) (allFloors_cons (good432099 H) (allFloors_cons (good432100 H) (allFloors_cons (good432121 H) (allFloors_cons (good432122 H) (allFloors_cons (good432120 H) (allFloors_cons (good432118 H) (allFloors_cons (good432038 H) (allFloors_cons (good432036 H) (allFloors_cons (good432034 H) (allFloors_cons (good432165 H) (allFloors_cons (good432166 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53582
