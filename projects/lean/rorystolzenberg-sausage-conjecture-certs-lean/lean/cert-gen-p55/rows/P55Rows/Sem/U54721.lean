import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54721
import P55Rows.Sem.U49747
import P55Rows.Sem.U49746
import P55Rows.Sem.U49745
import P55Rows.Sem.U49744
import P55Rows.Sem.U49743

/-!
# (5,5) certificate: unit U54721, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54721: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54721

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44385 :=
  Sausage.Small.P55.Rows.U49747.unit H

theorem good44386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44386 :=
  Sausage.Small.P55.Rows.U49746.unit H

theorem good44409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44409 gram44409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44409_0_0 n44409_0_1 rfl rfl) n44409_0_2 rfl rfl) n44409_0_3 rfl rfl) n44409_0_4 rfl rfl) n44409_0_5 rfl rfl) n44409_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44409_1_0 n44409_1_1 rfl rfl) n44409_1_2 rfl rfl) n44409_1_3 rfl rfl) n44409_1_4 rfl rfl) n44409_1_5 rfl rfl) n44409_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44409_2_0 n44409_2_1 rfl rfl) n44409_2_2 rfl rfl) n44409_2_3 rfl rfl) n44409_2_4 rfl rfl) n44409_2_5 rfl rfl) n44409_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44409_3_0 n44409_3_1 rfl rfl) n44409_3_2 rfl rfl) n44409_3_3 rfl rfl) n44409_3_4 rfl rfl) n44409_3_5 rfl rfl) n44409_3_6 rfl (by rw [mus32_len]))

theorem good44410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44410 :=
  Sausage.Small.P55.Rows.U49745.unit H

theorem good44417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44417 :=
  Sausage.Small.P55.Rows.U49744.unit H

theorem good44418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44418 :=
  Sausage.Small.P55.Rows.U49743.unit H

theorem good44382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44382 gram44382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44382_0_0 n44382_0_1 rfl rfl) n44382_0_2 rfl rfl) n44382_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44382_1_0 n44382_1_1 rfl rfl) n44382_1_2 rfl rfl) n44382_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44382_2_0 n44382_2_1 rfl rfl) n44382_2_2 rfl rfl) n44382_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44382_3_0 n44382_3_1 rfl rfl) n44382_3_2 rfl rfl) n44382_3_3 rfl (by rw [mus16_len]))

theorem good44380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44380 gram44380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44380_0_0 n44380_0_1 rfl rfl) n44380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44380_1_0 n44380_1_1 rfl rfl) n44380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44380_2_0 n44380_2_1 rfl rfl) n44380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44380_3_0 n44380_3_1 rfl rfl) n44380_3_2 rfl (by rw [mus12_len]))

theorem good44378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44378 gram44378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44378_0_0 n44378_0_1 rfl rfl) n44378_0_2 rfl rfl) n44378_0_3 rfl rfl) n44378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44378_1_0 n44378_1_1 rfl rfl) n44378_1_2 rfl rfl) n44378_1_3 rfl rfl) n44378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44378_2_0 n44378_2_1 rfl rfl) n44378_2_2 rfl rfl) n44378_2_3 rfl rfl) n44378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44378_3_0 n44378_3_1 rfl rfl) n44378_3_2 rfl rfl) n44378_3_3 rfl rfl) n44378_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44385 H) (allFloors_cons (good44386 H) (allFloors_cons (good44409 H) (allFloors_cons (good44410 H) (allFloors_cons (good44417 H) (allFloors_cons (good44418 H) (allFloors_cons (good44382 H) (allFloors_cons (good44380 H) (allFloors_cons (good44378 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54721
