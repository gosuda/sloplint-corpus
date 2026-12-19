import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53666
import P55Rows.Sem.U28349
import P55Rows.Sem.U28348

/-!
# (5,5) certificate: unit U53666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv399459 gram399459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399459_0_0 n399459_0_1 rfl rfl) n399459_0_2 rfl rfl) n399459_0_3 rfl rfl) n399459_0_4 rfl rfl) n399459_0_5 rfl rfl) n399459_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399459_1_0 n399459_1_1 rfl rfl) n399459_1_2 rfl rfl) n399459_1_3 rfl rfl) n399459_1_4 rfl rfl) n399459_1_5 rfl rfl) n399459_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399459_2_0 n399459_2_1 rfl rfl) n399459_2_2 rfl rfl) n399459_2_3 rfl rfl) n399459_2_4 rfl rfl) n399459_2_5 rfl rfl) n399459_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399459_3_0 n399459_3_1 rfl rfl) n399459_3_2 rfl rfl) n399459_3_3 rfl rfl) n399459_3_4 rfl rfl) n399459_3_5 rfl rfl) n399459_3_6 rfl (by rw [mus32_len]))

theorem good923806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923806 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923806
    xt923806_0 xt923806_1 xt923806_2 xt923806_3

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920170
    xt920170_0 xt920170_1 xt920170_2 xt920170_3

theorem good399463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399463 :=
  Sausage.Small.P55.Rows.U28349.unit H

theorem good399464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399464 :=
  Sausage.Small.P55.Rows.U28348.unit H

theorem good399458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv399458 gram399458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399458_0_0 n399458_0_1 rfl rfl) n399458_0_2 rfl rfl) n399458_0_3 rfl rfl) n399458_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399458_1_0 n399458_1_1 rfl rfl) n399458_1_2 rfl rfl) n399458_1_3 rfl rfl) n399458_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399458_2_0 n399458_2_1 rfl rfl) n399458_2_2 rfl rfl) n399458_2_3 rfl rfl) n399458_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399458_3_0 n399458_3_1 rfl rfl) n399458_3_2 rfl rfl) n399458_3_3 rfl rfl) n399458_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399459 H) (allFloors_cons (good923806 H) (allFloors_cons (good920170 H) (allFloors_cons (good399463 H) (allFloors_cons (good399464 H) (allFloors_cons (good399458 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U53666
