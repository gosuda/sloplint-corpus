import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49524

/-!
# (5,5) certificate: unit U49524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921568 gram921568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_0_0 n921568_0_1 rfl rfl) n921568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_1_0 n921568_1_1 rfl rfl) n921568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_2_0 n921568_2_1 rfl rfl) n921568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_3_0 n921568_3_1 rfl rfl) n921568_3_2 rfl (by rw [mus14_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921570 gram921570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl rfl) n921570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl rfl) n921570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl rfl) n921570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl rfl) n921570_3_2 rfl (by rw [mus14_len]))

theorem good47380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47380 gram47380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47380_0_0 n47380_0_1 rfl rfl) n47380_0_2 rfl rfl) n47380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47380_1_0 n47380_1_1 rfl rfl) n47380_1_2 rfl rfl) n47380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47380_2_0 n47380_2_1 rfl rfl) n47380_2_2 rfl rfl) n47380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47380_3_0 n47380_3_1 rfl rfl) n47380_3_2 rfl rfl) n47380_3_3 rfl (by rw [mus16_len]))

theorem good47378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47378 gram47378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47378_0_0 n47378_0_1 rfl rfl) n47378_0_2 rfl rfl) n47378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47378_1_0 n47378_1_1 rfl rfl) n47378_1_2 rfl rfl) n47378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47378_2_0 n47378_2_1 rfl rfl) n47378_2_2 rfl rfl) n47378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47378_3_0 n47378_3_1 rfl rfl) n47378_3_2 rfl rfl) n47378_3_3 rfl (by rw [mus16_len]))

theorem good47376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47376 gram47376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47376_0_0 n47376_0_1 rfl rfl) n47376_0_2 rfl rfl) n47376_0_3 rfl rfl) n47376_0_4 rfl rfl) n47376_0_5 rfl rfl) n47376_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47376_1_0 n47376_1_1 rfl rfl) n47376_1_2 rfl rfl) n47376_1_3 rfl rfl) n47376_1_4 rfl rfl) n47376_1_5 rfl rfl) n47376_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47376_2_0 n47376_2_1 rfl rfl) n47376_2_2 rfl rfl) n47376_2_3 rfl rfl) n47376_2_4 rfl rfl) n47376_2_5 rfl rfl) n47376_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47376_3_0 n47376_3_1 rfl rfl) n47376_3_2 rfl rfl) n47376_3_3 rfl rfl) n47376_3_4 rfl rfl) n47376_3_5 rfl rfl) n47376_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921568 H) (allFloors_cons (good921570 H) (allFloors_cons (good47380 H) (allFloors_cons (good47378 H) (allFloors_cons (good47376 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49524
