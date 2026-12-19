import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53509
import P55Rows.Sem.U24245
import P55Rows.Sem.U24244
import P55Rows.Sem.U24243
import P55Rows.Sem.U24242
import P55Rows.Sem.U24241
import P55Rows.Sem.U24240
import P55Rows.Sem.U24239
import P55Rows.Sem.U24238
import P55Rows.Sem.U24237
import P55Rows.Sem.U24236
import P55Rows.Sem.U24235
import P55Rows.Sem.U24234
import P55Rows.Sem.U24233
import P55Rows.Sem.U24232

/-!
# (5,5) certificate: unit U53509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473969 :=
  Sausage.Small.P55.Rows.U24245.unit H

theorem good473973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473973 :=
  Sausage.Small.P55.Rows.U24244.unit H

theorem good473997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473997 :=
  Sausage.Small.P55.Rows.U24243.unit H

theorem good473998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473998 :=
  Sausage.Small.P55.Rows.U24242.unit H

theorem good473996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv473996 gram473996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473996_0_0 n473996_0_1 rfl rfl) n473996_0_2 rfl rfl) n473996_0_3 rfl rfl) n473996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473996_1_0 n473996_1_1 rfl rfl) n473996_1_2 rfl rfl) n473996_1_3 rfl rfl) n473996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473996_2_0 n473996_2_1 rfl rfl) n473996_2_2 rfl rfl) n473996_2_3 rfl rfl) n473996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473996_3_0 n473996_3_1 rfl rfl) n473996_3_2 rfl rfl) n473996_3_3 rfl rfl) n473996_3_4 rfl (by rw [mus24_len]))

theorem good474029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474029 :=
  Sausage.Small.P55.Rows.U24241.unit H

theorem good474030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474030 :=
  Sausage.Small.P55.Rows.U24240.unit H

theorem good474028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474028 :=
  Sausage.Small.P55.Rows.U24239.unit H

theorem good474081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474081 :=
  Sausage.Small.P55.Rows.U24238.unit H

theorem good474082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474082 :=
  Sausage.Small.P55.Rows.U24237.unit H

theorem good474125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474125 :=
  Sausage.Small.P55.Rows.U24236.unit H

theorem good474141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474141 :=
  Sausage.Small.P55.Rows.U24235.unit H

theorem good474142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474142 :=
  Sausage.Small.P55.Rows.U24234.unit H

theorem good922691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922691 gram922691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_0_0 n922691_0_1 rfl rfl) n922691_0_2 rfl rfl) n922691_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_1_0 n922691_1_1 rfl rfl) n922691_1_2 rfl rfl) n922691_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_2_0 n922691_2_1 rfl rfl) n922691_2_2 rfl rfl) n922691_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_3_0 n922691_3_1 rfl rfl) n922691_3_2 rfl rfl) n922691_3_3 rfl (by rw [mus18_len]))

theorem good474163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474163 :=
  Sausage.Small.P55.Rows.U24233.unit H

theorem good474164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474164 :=
  Sausage.Small.P55.Rows.U24232.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473969 H) (allFloors_cons (good473973 H) (allFloors_cons (good473997 H) (allFloors_cons (good473998 H) (allFloors_cons (good473996 H) (allFloors_cons (good474029 H) (allFloors_cons (good474030 H) (allFloors_cons (good474028 H) (allFloors_cons (good474081 H) (allFloors_cons (good474082 H) (allFloors_cons (good474125 H) (allFloors_cons (good474141 H) (allFloors_cons (good474142 H) (allFloors_cons (good922691 H) (allFloors_cons (good474163 H) (allFloors_cons (good474164 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53509
