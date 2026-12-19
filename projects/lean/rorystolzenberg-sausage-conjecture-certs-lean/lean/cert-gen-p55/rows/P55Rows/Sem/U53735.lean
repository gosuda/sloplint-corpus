import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53735
import P55Rows.Sem.U29338
import P55Rows.Sem.U29337
import P55Rows.Sem.U29336
import P55Rows.Sem.U29335
import P55Rows.Sem.U29334
import P55Rows.Sem.U29333
import P55Rows.Sem.U29332
import P55Rows.Sem.U29331

/-!
# (5,5) certificate: unit U53735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380019 :=
  Sausage.Small.P55.Rows.U29338.unit H

theorem good380020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380020 :=
  Sausage.Small.P55.Rows.U29337.unit H

theorem good380065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380065 :=
  Sausage.Small.P55.Rows.U29336.unit H

theorem good380066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380066 :=
  Sausage.Small.P55.Rows.U29335.unit H

theorem good380103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380103 :=
  Sausage.Small.P55.Rows.U29334.unit H

theorem good380104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380104 :=
  Sausage.Small.P55.Rows.U29333.unit H

theorem good380149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380149 :=
  Sausage.Small.P55.Rows.U29332.unit H

theorem good380150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380150 :=
  Sausage.Small.P55.Rows.U29331.unit H

theorem good380012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380012 gram380012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380012_0_0 n380012_0_1 rfl rfl) n380012_0_2 rfl rfl) n380012_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380012_1_0 n380012_1_1 rfl rfl) n380012_1_2 rfl rfl) n380012_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380012_2_0 n380012_2_1 rfl rfl) n380012_2_2 rfl rfl) n380012_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380012_3_0 n380012_3_1 rfl rfl) n380012_3_2 rfl rfl) n380012_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380019 H) (allFloors_cons (good380020 H) (allFloors_cons (good380065 H) (allFloors_cons (good380066 H) (allFloors_cons (good380103 H) (allFloors_cons (good380104 H) (allFloors_cons (good380149 H) (allFloors_cons (good380150 H) (allFloors_cons (good380012 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53735
