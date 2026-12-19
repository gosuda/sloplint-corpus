import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49741

/-!
# (5,5) certificate: unit U49741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921021 gram921021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_0_0 n921021_0_1 rfl rfl) n921021_0_2 rfl rfl) n921021_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_1_0 n921021_1_1 rfl rfl) n921021_1_2 rfl rfl) n921021_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_2_0 n921021_2_1 rfl rfl) n921021_2_2 rfl rfl) n921021_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_3_0 n921021_3_1 rfl rfl) n921021_3_2 rfl rfl) n921021_3_3 rfl (by rw [mus18_len]))

theorem good44464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44464 gram44464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44464_0_0 n44464_0_1 rfl rfl) n44464_0_2 rfl rfl) n44464_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44464_1_0 n44464_1_1 rfl rfl) n44464_1_2 rfl rfl) n44464_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44464_2_0 n44464_2_1 rfl rfl) n44464_2_2 rfl rfl) n44464_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44464_3_0 n44464_3_1 rfl rfl) n44464_3_2 rfl rfl) n44464_3_3 rfl (by rw [mus16_len]))

theorem good44462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44462 gram44462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44462_0_0 n44462_0_1 rfl rfl) n44462_0_2 rfl rfl) n44462_0_3 rfl rfl) n44462_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44462_1_0 n44462_1_1 rfl rfl) n44462_1_2 rfl rfl) n44462_1_3 rfl rfl) n44462_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44462_2_0 n44462_2_1 rfl rfl) n44462_2_2 rfl rfl) n44462_2_3 rfl rfl) n44462_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44462_3_0 n44462_3_1 rfl rfl) n44462_3_2 rfl rfl) n44462_3_3 rfl rfl) n44462_3_4 rfl (by rw [mus24_len]))

theorem good44470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44470 gram44470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44470_0_0 n44470_0_1 rfl rfl) n44470_0_2 rfl rfl) n44470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44470_1_0 n44470_1_1 rfl rfl) n44470_1_2 rfl rfl) n44470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44470_2_0 n44470_2_1 rfl rfl) n44470_2_2 rfl rfl) n44470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44470_3_0 n44470_3_1 rfl rfl) n44470_3_2 rfl rfl) n44470_3_3 rfl (by rw [mus16_len]))

theorem good44468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44468 gram44468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44468_0_0 n44468_0_1 rfl rfl) n44468_0_2 rfl rfl) n44468_0_3 rfl rfl) n44468_0_4 rfl rfl) n44468_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44468_1_0 n44468_1_1 rfl rfl) n44468_1_2 rfl rfl) n44468_1_3 rfl rfl) n44468_1_4 rfl rfl) n44468_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44468_2_0 n44468_2_1 rfl rfl) n44468_2_2 rfl rfl) n44468_2_3 rfl rfl) n44468_2_4 rfl rfl) n44468_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44468_3_0 n44468_3_1 rfl rfl) n44468_3_2 rfl rfl) n44468_3_3 rfl rfl) n44468_3_4 rfl rfl) n44468_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921021 H) (allFloors_cons (good44464 H) (allFloors_cons (good44462 H) (allFloors_cons (good44470 H) (allFloors_cons (good44468 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49741
