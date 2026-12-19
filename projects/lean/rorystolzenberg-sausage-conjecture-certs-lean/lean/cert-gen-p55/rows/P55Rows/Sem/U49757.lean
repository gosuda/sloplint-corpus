import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49757

/-!
# (5,5) certificate: unit U49757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44267 gram44267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44267_0_0 n44267_0_1 rfl rfl) n44267_0_2 rfl rfl) n44267_0_3 rfl rfl) n44267_0_4 rfl rfl) n44267_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44267_1_0 n44267_1_1 rfl rfl) n44267_1_2 rfl rfl) n44267_1_3 rfl rfl) n44267_1_4 rfl rfl) n44267_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44267_2_0 n44267_2_1 rfl rfl) n44267_2_2 rfl rfl) n44267_2_3 rfl rfl) n44267_2_4 rfl rfl) n44267_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44267_3_0 n44267_3_1 rfl rfl) n44267_3_2 rfl rfl) n44267_3_3 rfl rfl) n44267_3_4 rfl rfl) n44267_3_5 rfl (by rw [mus28_len]))

theorem good44268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv44268 gram44268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44268_0_0 n44268_0_1 rfl rfl) n44268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44268_1_0 n44268_1_1 rfl rfl) n44268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44268_2_0 n44268_2_1 rfl rfl) n44268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44268_3_0 n44268_3_1 rfl rfl) n44268_3_2 rfl (by rw [mus10_len]))

theorem good44266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44266 gram44266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44266_0_0 n44266_0_1 rfl rfl) n44266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44266_1_0 n44266_1_1 rfl rfl) n44266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44266_2_0 n44266_2_1 rfl rfl) n44266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44266_3_0 n44266_3_1 rfl rfl) n44266_3_2 rfl (by rw [mus14_len]))

theorem good44273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44273 gram44273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44273_0_0 n44273_0_1 rfl rfl) n44273_0_2 rfl rfl) n44273_0_3 rfl rfl) n44273_0_4 rfl rfl) n44273_0_5 rfl rfl) n44273_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44273_1_0 n44273_1_1 rfl rfl) n44273_1_2 rfl rfl) n44273_1_3 rfl rfl) n44273_1_4 rfl rfl) n44273_1_5 rfl rfl) n44273_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44273_2_0 n44273_2_1 rfl rfl) n44273_2_2 rfl rfl) n44273_2_3 rfl rfl) n44273_2_4 rfl rfl) n44273_2_5 rfl rfl) n44273_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44273_3_0 n44273_3_1 rfl rfl) n44273_3_2 rfl rfl) n44273_3_3 rfl rfl) n44273_3_4 rfl rfl) n44273_3_5 rfl rfl) n44273_3_6 rfl (by rw [mus32_len]))

theorem good44274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44274 gram44274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44274_0_0 n44274_0_1 rfl rfl) n44274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44274_1_0 n44274_1_1 rfl rfl) n44274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44274_2_0 n44274_2_1 rfl rfl) n44274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44274_3_0 n44274_3_1 rfl rfl) n44274_3_2 rfl (by rw [mus14_len]))

theorem good44272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv44272 gram44272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44272_0_0 n44272_0_1 rfl rfl) n44272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44272_1_0 n44272_1_1 rfl rfl) n44272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44272_2_0 n44272_2_1 rfl rfl) n44272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44272_3_0 n44272_3_1 rfl rfl) n44272_3_2 rfl (by rw [mus10_len]))

theorem good44270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44270 gram44270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44270_0_0 n44270_0_1 rfl rfl) n44270_0_2 rfl rfl) n44270_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44270_1_0 n44270_1_1 rfl rfl) n44270_1_2 rfl rfl) n44270_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44270_2_0 n44270_2_1 rfl rfl) n44270_2_2 rfl rfl) n44270_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44270_3_0 n44270_3_1 rfl rfl) n44270_3_2 rfl rfl) n44270_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44267 H) (allFloors_cons (good44268 H) (allFloors_cons (good44266 H) (allFloors_cons (good44273 H) (allFloors_cons (good44274 H) (allFloors_cons (good44272 H) (allFloors_cons (good44270 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49757
