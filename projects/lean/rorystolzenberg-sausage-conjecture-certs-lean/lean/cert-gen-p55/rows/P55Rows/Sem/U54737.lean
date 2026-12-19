import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54737
import P55Rows.Sem.U49821
import P55Rows.Sem.U49820
import P55Rows.Sem.U49819
import P55Rows.Sem.U49818
import P55Rows.Sem.U49817
import P55Rows.Sem.U49816

/-!
# (5,5) certificate: unit U54737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43465 :=
  Sausage.Small.P55.Rows.U49821.unit H

theorem good43477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43477 :=
  Sausage.Small.P55.Rows.U49820.unit H

theorem good43478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43478 :=
  Sausage.Small.P55.Rows.U49819.unit H

theorem good43495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43495 :=
  Sausage.Small.P55.Rows.U49818.unit H

theorem good43505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43505 :=
  Sausage.Small.P55.Rows.U49817.unit H

theorem good43515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43515 :=
  Sausage.Small.P55.Rows.U49816.unit H

theorem good43516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43516 gram43516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43516_0_0 n43516_0_1 rfl rfl) n43516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43516_1_0 n43516_1_1 rfl rfl) n43516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43516_2_0 n43516_2_1 rfl rfl) n43516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43516_3_0 n43516_3_1 rfl rfl) n43516_3_2 rfl (by rw [mus14_len]))

theorem good43514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv43514 gram43514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43514_0_0 n43514_0_1 rfl rfl) n43514_0_2 rfl rfl) n43514_0_3 rfl rfl) n43514_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43514_1_0 n43514_1_1 rfl rfl) n43514_1_2 rfl rfl) n43514_1_3 rfl rfl) n43514_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43514_2_0 n43514_2_1 rfl rfl) n43514_2_2 rfl rfl) n43514_2_3 rfl rfl) n43514_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43514_3_0 n43514_3_1 rfl rfl) n43514_3_2 rfl rfl) n43514_3_3 rfl rfl) n43514_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43465 H) (allFloors_cons (good43477 H) (allFloors_cons (good43478 H) (allFloors_cons (good43495 H) (allFloors_cons (good43505 H) (allFloors_cons (good43515 H) (allFloors_cons (good43516 H) (allFloors_cons (good43514 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54737
