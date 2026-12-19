import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49742

/-!
# (5,5) certificate: unit U49742, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49742: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49742

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44452 gram44452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44452_0_0 n44452_0_1 rfl rfl) n44452_0_2 rfl rfl) n44452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44452_1_0 n44452_1_1 rfl rfl) n44452_1_2 rfl rfl) n44452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44452_2_0 n44452_2_1 rfl rfl) n44452_2_2 rfl rfl) n44452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44452_3_0 n44452_3_1 rfl rfl) n44452_3_2 rfl rfl) n44452_3_3 rfl (by rw [mus18_len]))

theorem good44450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44450 gram44450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44450_0_0 n44450_0_1 rfl rfl) n44450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44450_1_0 n44450_1_1 rfl rfl) n44450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44450_2_0 n44450_2_1 rfl rfl) n44450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44450_3_0 n44450_3_1 rfl rfl) n44450_3_2 rfl (by rw [mus14_len]))

theorem good44448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44448 gram44448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44448_0_0 n44448_0_1 rfl rfl) n44448_0_2 rfl rfl) n44448_0_3 rfl rfl) n44448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44448_1_0 n44448_1_1 rfl rfl) n44448_1_2 rfl rfl) n44448_1_3 rfl rfl) n44448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44448_2_0 n44448_2_1 rfl rfl) n44448_2_2 rfl rfl) n44448_2_3 rfl rfl) n44448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44448_3_0 n44448_3_1 rfl rfl) n44448_3_2 rfl rfl) n44448_3_3 rfl rfl) n44448_3_4 rfl (by rw [mus24_len]))

theorem good921037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921037 gram921037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921037_0_0 n921037_0_1 rfl rfl) n921037_0_2 rfl rfl) n921037_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921037_1_0 n921037_1_1 rfl rfl) n921037_1_2 rfl rfl) n921037_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921037_2_0 n921037_2_1 rfl rfl) n921037_2_2 rfl rfl) n921037_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921037_3_0 n921037_3_1 rfl rfl) n921037_3_2 rfl rfl) n921037_3_3 rfl (by rw [mus18_len]))

theorem good44456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44456 gram44456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44456_0_0 n44456_0_1 rfl rfl) n44456_0_2 rfl rfl) n44456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44456_1_0 n44456_1_1 rfl rfl) n44456_1_2 rfl rfl) n44456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44456_2_0 n44456_2_1 rfl rfl) n44456_2_2 rfl rfl) n44456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44456_3_0 n44456_3_1 rfl rfl) n44456_3_2 rfl rfl) n44456_3_3 rfl (by rw [mus16_len]))

theorem good44454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44454 gram44454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44454_0_0 n44454_0_1 rfl rfl) n44454_0_2 rfl rfl) n44454_0_3 rfl rfl) n44454_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44454_1_0 n44454_1_1 rfl rfl) n44454_1_2 rfl rfl) n44454_1_3 rfl rfl) n44454_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44454_2_0 n44454_2_1 rfl rfl) n44454_2_2 rfl rfl) n44454_2_3 rfl rfl) n44454_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44454_3_0 n44454_3_1 rfl rfl) n44454_3_2 rfl rfl) n44454_3_3 rfl rfl) n44454_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44452 H) (allFloors_cons (good44450 H) (allFloors_cons (good44448 H) (allFloors_cons (good921037 H) (allFloors_cons (good44456 H) (allFloors_cons (good44454 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49742
