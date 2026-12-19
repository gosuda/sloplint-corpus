import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54695
import P55Rows.Sem.U49614
import P55Rows.Sem.U49613
import P55Rows.Sem.U49612
import P55Rows.Sem.U49611
import P55Rows.Sem.U49610
import P55Rows.Sem.U49609
import P55Rows.Sem.U49608

/-!
# (5,5) certificate: unit U54695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46271 :=
  Sausage.Small.P55.Rows.U49614.unit H

theorem good46272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46272 :=
  Sausage.Small.P55.Rows.U49613.unit H

theorem good46283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46283 :=
  Sausage.Small.P55.Rows.U49612.unit H

theorem good46299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46299 :=
  Sausage.Small.P55.Rows.U49611.unit H

theorem good46307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46307 :=
  Sausage.Small.P55.Rows.U49610.unit H

theorem good46313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46313 :=
  Sausage.Small.P55.Rows.U49609.unit H

theorem good46314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46314 :=
  Sausage.Small.P55.Rows.U49608.unit H

theorem good46298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46298 gram46298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46298_0_0 n46298_0_1 rfl rfl) n46298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46298_1_0 n46298_1_1 rfl rfl) n46298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46298_2_0 n46298_2_1 rfl rfl) n46298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46298_3_0 n46298_3_1 rfl rfl) n46298_3_2 rfl (by rw [mus14_len]))

theorem good46296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46296 gram46296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46296_0_0 n46296_0_1 rfl rfl) n46296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46296_1_0 n46296_1_1 rfl rfl) n46296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46296_2_0 n46296_2_1 rfl rfl) n46296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46296_3_0 n46296_3_1 rfl rfl) n46296_3_2 rfl (by rw [mus12_len]))

theorem good46294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46294 gram46294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46294_0_0 n46294_0_1 rfl rfl) n46294_0_2 rfl rfl) n46294_0_3 rfl rfl) n46294_0_4 rfl rfl) n46294_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46294_1_0 n46294_1_1 rfl rfl) n46294_1_2 rfl rfl) n46294_1_3 rfl rfl) n46294_1_4 rfl rfl) n46294_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46294_2_0 n46294_2_1 rfl rfl) n46294_2_2 rfl rfl) n46294_2_3 rfl rfl) n46294_2_4 rfl rfl) n46294_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46294_3_0 n46294_3_1 rfl rfl) n46294_3_2 rfl rfl) n46294_3_3 rfl rfl) n46294_3_4 rfl rfl) n46294_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46271 H) (allFloors_cons (good46272 H) (allFloors_cons (good46283 H) (allFloors_cons (good46299 H) (allFloors_cons (good46307 H) (allFloors_cons (good46313 H) (allFloors_cons (good46314 H) (allFloors_cons (good46298 H) (allFloors_cons (good46296 H) (allFloors_cons (good46294 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54695
