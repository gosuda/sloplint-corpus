import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54594
import P55Rows.Sem.U48075
import P55Rows.Sem.U48074
import P55Rows.Sem.U48073
import P55Rows.Sem.U48072
import P55Rows.Sem.U48071
import P55Rows.Sem.U48070

/-!
# (5,5) certificate: unit U54594, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54594: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54594

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72399 :=
  Sausage.Small.P55.Rows.U48075.unit H

theorem good72411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72411 :=
  Sausage.Small.P55.Rows.U48074.unit H

theorem good72412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72412 :=
  Sausage.Small.P55.Rows.U48073.unit H

theorem good72429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72429 :=
  Sausage.Small.P55.Rows.U48072.unit H

theorem good72439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72439 :=
  Sausage.Small.P55.Rows.U48071.unit H

theorem good72449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72449 :=
  Sausage.Small.P55.Rows.U48070.unit H

theorem good72450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv72450 gram72450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72450_0_0 n72450_0_1 rfl rfl) n72450_0_2 rfl rfl) n72450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72450_1_0 n72450_1_1 rfl rfl) n72450_1_2 rfl rfl) n72450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72450_2_0 n72450_2_1 rfl rfl) n72450_2_2 rfl rfl) n72450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72450_3_0 n72450_3_1 rfl rfl) n72450_3_2 rfl rfl) n72450_3_3 rfl (by rw [mus18_len]))

theorem good72448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72448 gram72448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72448_0_0 n72448_0_1 rfl rfl) n72448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72448_1_0 n72448_1_1 rfl rfl) n72448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72448_2_0 n72448_2_1 rfl rfl) n72448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72448_3_0 n72448_3_1 rfl rfl) n72448_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72399 H) (allFloors_cons (good72411 H) (allFloors_cons (good72412 H) (allFloors_cons (good72429 H) (allFloors_cons (good72439 H) (allFloors_cons (good72449 H) (allFloors_cons (good72450 H) (allFloors_cons (good72448 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54594
