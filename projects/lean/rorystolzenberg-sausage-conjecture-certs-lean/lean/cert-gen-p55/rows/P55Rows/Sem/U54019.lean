import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54019
import P55Rows.Sem.U36426
import P55Rows.Sem.U36425
import P55Rows.Sem.U36424
import P55Rows.Sem.U36423
import P55Rows.Sem.U36422
import P55Rows.Sem.U36421
import P55Rows.Sem.U36420

/-!
# (5,5) certificate: unit U54019, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54019: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54019

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262925 :=
  Sausage.Small.P55.Rows.U36426.unit H

theorem good262926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262926 :=
  Sausage.Small.P55.Rows.U36425.unit H

theorem good262941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262941 :=
  Sausage.Small.P55.Rows.U36424.unit H

theorem good262942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262942 :=
  Sausage.Small.P55.Rows.U36423.unit H

theorem good262983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262983 :=
  Sausage.Small.P55.Rows.U36422.unit H

theorem good262995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262995 :=
  Sausage.Small.P55.Rows.U36421.unit H

theorem good262996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262996 :=
  Sausage.Small.P55.Rows.U36420.unit H

theorem good262922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv262922 gram262922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262922_0_0 n262922_0_1 rfl rfl) n262922_0_2 rfl rfl) n262922_0_3 rfl rfl) n262922_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262922_1_0 n262922_1_1 rfl rfl) n262922_1_2 rfl rfl) n262922_1_3 rfl rfl) n262922_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262922_2_0 n262922_2_1 rfl rfl) n262922_2_2 rfl rfl) n262922_2_3 rfl rfl) n262922_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262922_3_0 n262922_3_1 rfl rfl) n262922_3_2 rfl rfl) n262922_3_3 rfl rfl) n262922_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262925 H) (allFloors_cons (good262926 H) (allFloors_cons (good262941 H) (allFloors_cons (good262942 H) (allFloors_cons (good262983 H) (allFloors_cons (good262995 H) (allFloors_cons (good262996 H) (allFloors_cons (good262922 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54019
