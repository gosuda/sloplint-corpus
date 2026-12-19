import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49744

/-!
# (5,5) certificate: unit U49744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921052 gram921052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_0_0 n921052_0_1 rfl rfl) n921052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_1_0 n921052_1_1 rfl rfl) n921052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_2_0 n921052_2_1 rfl rfl) n921052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_3_0 n921052_3_1 rfl rfl) n921052_3_2 rfl (by rw [mus14_len]))

theorem good44422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44422 gram44422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44422_0_0 n44422_0_1 rfl rfl) n44422_0_2 rfl rfl) n44422_0_3 rfl rfl) n44422_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44422_1_0 n44422_1_1 rfl rfl) n44422_1_2 rfl rfl) n44422_1_3 rfl rfl) n44422_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44422_2_0 n44422_2_1 rfl rfl) n44422_2_2 rfl rfl) n44422_2_3 rfl rfl) n44422_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44422_3_0 n44422_3_1 rfl rfl) n44422_3_2 rfl rfl) n44422_3_3 rfl rfl) n44422_3_4 rfl (by rw [mus24_len]))

theorem good921056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921056 gram921056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_0_0 n921056_0_1 rfl rfl) n921056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_1_0 n921056_1_1 rfl rfl) n921056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_2_0 n921056_2_1 rfl rfl) n921056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_3_0 n921056_3_1 rfl rfl) n921056_3_2 rfl (by rw [mus14_len]))

theorem good44424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44424 gram44424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44424_0_0 n44424_0_1 rfl rfl) n44424_0_2 rfl rfl) n44424_0_3 rfl rfl) n44424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44424_1_0 n44424_1_1 rfl rfl) n44424_1_2 rfl rfl) n44424_1_3 rfl rfl) n44424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44424_2_0 n44424_2_1 rfl rfl) n44424_2_2 rfl rfl) n44424_2_3 rfl rfl) n44424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44424_3_0 n44424_3_1 rfl rfl) n44424_3_2 rfl rfl) n44424_3_3 rfl rfl) n44424_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921052 H) (allFloors_cons (good44422 H) (allFloors_cons (good921056 H) (allFloors_cons (good44424 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49744
