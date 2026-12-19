import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49754

/-!
# (5,5) certificate: unit U49754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44309 gram44309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44309_0_0 n44309_0_1 rfl rfl) n44309_0_2 rfl rfl) n44309_0_3 rfl rfl) n44309_0_4 rfl rfl) n44309_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44309_1_0 n44309_1_1 rfl rfl) n44309_1_2 rfl rfl) n44309_1_3 rfl rfl) n44309_1_4 rfl rfl) n44309_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44309_2_0 n44309_2_1 rfl rfl) n44309_2_2 rfl rfl) n44309_2_3 rfl rfl) n44309_2_4 rfl rfl) n44309_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44309_3_0 n44309_3_1 rfl rfl) n44309_3_2 rfl rfl) n44309_3_3 rfl rfl) n44309_3_4 rfl rfl) n44309_3_5 rfl (by rw [mus28_len]))

theorem good44311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44311 gram44311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44311_0_0 n44311_0_1 rfl rfl) n44311_0_2 rfl rfl) n44311_0_3 rfl rfl) n44311_0_4 rfl rfl) n44311_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44311_1_0 n44311_1_1 rfl rfl) n44311_1_2 rfl rfl) n44311_1_3 rfl rfl) n44311_1_4 rfl rfl) n44311_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44311_2_0 n44311_2_1 rfl rfl) n44311_2_2 rfl rfl) n44311_2_3 rfl rfl) n44311_2_4 rfl rfl) n44311_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44311_3_0 n44311_3_1 rfl rfl) n44311_3_2 rfl rfl) n44311_3_3 rfl rfl) n44311_3_4 rfl rfl) n44311_3_5 rfl (by rw [mus28_len]))

theorem good44313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44313 gram44313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44313_0_0 n44313_0_1 rfl rfl) n44313_0_2 rfl rfl) n44313_0_3 rfl rfl) n44313_0_4 rfl rfl) n44313_0_5 rfl rfl) n44313_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44313_1_0 n44313_1_1 rfl rfl) n44313_1_2 rfl rfl) n44313_1_3 rfl rfl) n44313_1_4 rfl rfl) n44313_1_5 rfl rfl) n44313_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44313_2_0 n44313_2_1 rfl rfl) n44313_2_2 rfl rfl) n44313_2_3 rfl rfl) n44313_2_4 rfl rfl) n44313_2_5 rfl rfl) n44313_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44313_3_0 n44313_3_1 rfl rfl) n44313_3_2 rfl rfl) n44313_3_3 rfl rfl) n44313_3_4 rfl rfl) n44313_3_5 rfl rfl) n44313_3_6 rfl (by rw [mus32_len]))

theorem good44314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44314 gram44314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44314_0_0 n44314_0_1 rfl rfl) n44314_0_2 rfl rfl) n44314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44314_1_0 n44314_1_1 rfl rfl) n44314_1_2 rfl rfl) n44314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44314_2_0 n44314_2_1 rfl rfl) n44314_2_2 rfl rfl) n44314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44314_3_0 n44314_3_1 rfl rfl) n44314_3_2 rfl rfl) n44314_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44309 H) (allFloors_cons (good44311 H) (allFloors_cons (good44313 H) (allFloors_cons (good44314 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49754
