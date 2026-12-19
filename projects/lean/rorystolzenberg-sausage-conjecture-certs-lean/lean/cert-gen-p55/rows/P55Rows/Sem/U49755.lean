import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49755

/-!
# (5,5) certificate: unit U49755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44291 gram44291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44291_0_0 n44291_0_1 rfl rfl) n44291_0_2 rfl rfl) n44291_0_3 rfl rfl) n44291_0_4 rfl rfl) n44291_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44291_1_0 n44291_1_1 rfl rfl) n44291_1_2 rfl rfl) n44291_1_3 rfl rfl) n44291_1_4 rfl rfl) n44291_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44291_2_0 n44291_2_1 rfl rfl) n44291_2_2 rfl rfl) n44291_2_3 rfl rfl) n44291_2_4 rfl rfl) n44291_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44291_3_0 n44291_3_1 rfl rfl) n44291_3_2 rfl rfl) n44291_3_3 rfl rfl) n44291_3_4 rfl rfl) n44291_3_5 rfl (by rw [mus28_len]))

theorem good44293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44293 gram44293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44293_0_0 n44293_0_1 rfl rfl) n44293_0_2 rfl rfl) n44293_0_3 rfl rfl) n44293_0_4 rfl rfl) n44293_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44293_1_0 n44293_1_1 rfl rfl) n44293_1_2 rfl rfl) n44293_1_3 rfl rfl) n44293_1_4 rfl rfl) n44293_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44293_2_0 n44293_2_1 rfl rfl) n44293_2_2 rfl rfl) n44293_2_3 rfl rfl) n44293_2_4 rfl rfl) n44293_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44293_3_0 n44293_3_1 rfl rfl) n44293_3_2 rfl rfl) n44293_3_3 rfl rfl) n44293_3_4 rfl rfl) n44293_3_5 rfl (by rw [mus28_len]))

theorem good44295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44295 gram44295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44295_0_0 n44295_0_1 rfl rfl) n44295_0_2 rfl rfl) n44295_0_3 rfl rfl) n44295_0_4 rfl rfl) n44295_0_5 rfl rfl) n44295_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44295_1_0 n44295_1_1 rfl rfl) n44295_1_2 rfl rfl) n44295_1_3 rfl rfl) n44295_1_4 rfl rfl) n44295_1_5 rfl rfl) n44295_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44295_2_0 n44295_2_1 rfl rfl) n44295_2_2 rfl rfl) n44295_2_3 rfl rfl) n44295_2_4 rfl rfl) n44295_2_5 rfl rfl) n44295_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44295_3_0 n44295_3_1 rfl rfl) n44295_3_2 rfl rfl) n44295_3_3 rfl rfl) n44295_3_4 rfl rfl) n44295_3_5 rfl rfl) n44295_3_6 rfl (by rw [mus32_len]))

theorem good44296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44296 gram44296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44296_0_0 n44296_0_1 rfl rfl) n44296_0_2 rfl rfl) n44296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44296_1_0 n44296_1_1 rfl rfl) n44296_1_2 rfl rfl) n44296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44296_2_0 n44296_2_1 rfl rfl) n44296_2_2 rfl rfl) n44296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44296_3_0 n44296_3_1 rfl rfl) n44296_3_2 rfl rfl) n44296_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44291 H) (allFloors_cons (good44293 H) (allFloors_cons (good44295 H) (allFloors_cons (good44296 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49755
