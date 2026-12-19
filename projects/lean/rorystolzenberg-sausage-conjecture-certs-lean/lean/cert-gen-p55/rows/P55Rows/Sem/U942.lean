import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U942

/-!
# (5,5) certificate: unit U942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good902272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv902272 gram902272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902272_0_0 n902272_0_1 rfl rfl) n902272_0_2 rfl rfl) n902272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902272_1_0 n902272_1_1 rfl rfl) n902272_1_2 rfl rfl) n902272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902272_2_0 n902272_2_1 rfl rfl) n902272_2_2 rfl rfl) n902272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902272_3_0 n902272_3_1 rfl rfl) n902272_3_2 rfl rfl) n902272_3_3 rfl (by rw [mus16_len]))

theorem good902276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv902276 gram902276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902276_0_0 n902276_0_1 rfl rfl) n902276_0_2 rfl rfl) n902276_0_3 rfl rfl) n902276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902276_1_0 n902276_1_1 rfl rfl) n902276_1_2 rfl rfl) n902276_1_3 rfl rfl) n902276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902276_2_0 n902276_2_1 rfl rfl) n902276_2_2 rfl rfl) n902276_2_3 rfl rfl) n902276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902276_3_0 n902276_3_1 rfl rfl) n902276_3_2 rfl rfl) n902276_3_3 rfl rfl) n902276_3_4 rfl (by rw [mus24_len]))

theorem good902282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv902282 gram902282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902282_0_0 n902282_0_1 rfl rfl) n902282_0_2 rfl rfl) n902282_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902282_1_0 n902282_1_1 rfl rfl) n902282_1_2 rfl rfl) n902282_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902282_2_0 n902282_2_1 rfl rfl) n902282_2_2 rfl rfl) n902282_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902282_3_0 n902282_3_1 rfl rfl) n902282_3_2 rfl rfl) n902282_3_3 rfl (by rw [mus18_len]))

theorem good902286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv902286 gram902286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902286_0_0 n902286_0_1 rfl rfl) n902286_0_2 rfl rfl) n902286_0_3 rfl rfl) n902286_0_4 rfl rfl) n902286_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902286_1_0 n902286_1_1 rfl rfl) n902286_1_2 rfl rfl) n902286_1_3 rfl rfl) n902286_1_4 rfl rfl) n902286_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902286_2_0 n902286_2_1 rfl rfl) n902286_2_2 rfl rfl) n902286_2_3 rfl rfl) n902286_2_4 rfl rfl) n902286_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902286_3_0 n902286_3_1 rfl rfl) n902286_3_2 rfl rfl) n902286_3_3 rfl rfl) n902286_3_4 rfl rfl) n902286_3_5 rfl (by rw [mus28_len]))

theorem good902294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv902294 gram902294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902294_0_0 n902294_0_1 rfl rfl) n902294_0_2 rfl rfl) n902294_0_3 rfl rfl) n902294_0_4 rfl rfl) n902294_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902294_1_0 n902294_1_1 rfl rfl) n902294_1_2 rfl rfl) n902294_1_3 rfl rfl) n902294_1_4 rfl rfl) n902294_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902294_2_0 n902294_2_1 rfl rfl) n902294_2_2 rfl rfl) n902294_2_3 rfl rfl) n902294_2_4 rfl rfl) n902294_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902294_3_0 n902294_3_1 rfl rfl) n902294_3_2 rfl rfl) n902294_3_3 rfl rfl) n902294_3_4 rfl rfl) n902294_3_5 rfl (by rw [mus28_len]))

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921018 gram921018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl rfl) n921018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl rfl) n921018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl rfl) n921018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl rfl) n921018_3_2 rfl (by rw [mus12_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl (by rw [mus14_len]))

theorem good902304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv902304 gram902304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902304_0_0 n902304_0_1 rfl rfl) n902304_0_2 rfl rfl) n902304_0_3 rfl rfl) n902304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902304_1_0 n902304_1_1 rfl rfl) n902304_1_2 rfl rfl) n902304_1_3 rfl rfl) n902304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902304_2_0 n902304_2_1 rfl rfl) n902304_2_2 rfl rfl) n902304_2_3 rfl rfl) n902304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902304_3_0 n902304_3_1 rfl rfl) n902304_3_2 rfl rfl) n902304_3_3 rfl rfl) n902304_3_4 rfl (by rw [mus24_len]))

theorem good902308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv902308 gram902308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902308_0_0 n902308_0_1 rfl rfl) n902308_0_2 rfl rfl) n902308_0_3 rfl rfl) n902308_0_4 rfl rfl) n902308_0_5 rfl rfl) n902308_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902308_1_0 n902308_1_1 rfl rfl) n902308_1_2 rfl rfl) n902308_1_3 rfl rfl) n902308_1_4 rfl rfl) n902308_1_5 rfl rfl) n902308_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902308_2_0 n902308_2_1 rfl rfl) n902308_2_2 rfl rfl) n902308_2_3 rfl rfl) n902308_2_4 rfl rfl) n902308_2_5 rfl rfl) n902308_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902308_3_0 n902308_3_1 rfl rfl) n902308_3_2 rfl rfl) n902308_3_3 rfl rfl) n902308_3_4 rfl rfl) n902308_3_5 rfl rfl) n902308_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good902272 H) (allFloors_cons (good902276 H) (allFloors_cons (good902282 H) (allFloors_cons (good902286 H) (allFloors_cons (good902294 H) (allFloors_cons (good921018 H) (allFloors_cons (good919716 H) (allFloors_cons (good902304 H) (allFloors_cons (good902308 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U942
