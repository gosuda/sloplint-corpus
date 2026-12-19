import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43188

/-!
# (5,5) certificate: unit U43188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv156366 gram156366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156366_0_0 n156366_0_1 rfl rfl) n156366_0_2 rfl rfl) n156366_0_3 rfl rfl) n156366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156366_1_0 n156366_1_1 rfl rfl) n156366_1_2 rfl rfl) n156366_1_3 rfl rfl) n156366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156366_2_0 n156366_2_1 rfl rfl) n156366_2_2 rfl rfl) n156366_2_3 rfl rfl) n156366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156366_3_0 n156366_3_1 rfl rfl) n156366_3_2 rfl rfl) n156366_3_3 rfl rfl) n156366_3_4 rfl (by rw [mus24_len]))

theorem good156370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156370 gram156370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156370_0_0 n156370_0_1 rfl rfl) n156370_0_2 rfl rfl) n156370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156370_1_0 n156370_1_1 rfl rfl) n156370_1_2 rfl rfl) n156370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156370_2_0 n156370_2_1 rfl rfl) n156370_2_2 rfl rfl) n156370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156370_3_0 n156370_3_1 rfl rfl) n156370_3_2 rfl rfl) n156370_3_3 rfl (by rw [mus16_len]))

theorem good156368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv156368 gram156368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156368_0_0 n156368_0_1 rfl rfl) n156368_0_2 rfl rfl) n156368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156368_1_0 n156368_1_1 rfl rfl) n156368_1_2 rfl rfl) n156368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156368_2_0 n156368_2_1 rfl rfl) n156368_2_2 rfl rfl) n156368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156368_3_0 n156368_3_1 rfl rfl) n156368_3_2 rfl rfl) n156368_3_3 rfl (by rw [mus18_len]))

theorem good156376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv156376 gram156376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156376_0_0 n156376_0_1 rfl rfl) n156376_0_2 rfl rfl) n156376_0_3 rfl rfl) n156376_0_4 rfl rfl) n156376_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156376_1_0 n156376_1_1 rfl rfl) n156376_1_2 rfl rfl) n156376_1_3 rfl rfl) n156376_1_4 rfl rfl) n156376_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156376_2_0 n156376_2_1 rfl rfl) n156376_2_2 rfl rfl) n156376_2_3 rfl rfl) n156376_2_4 rfl rfl) n156376_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156376_3_0 n156376_3_1 rfl rfl) n156376_3_2 rfl rfl) n156376_3_3 rfl rfl) n156376_3_4 rfl rfl) n156376_3_5 rfl (by rw [mus28_len]))

theorem good156380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv156380 gram156380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156380_0_0 n156380_0_1 rfl rfl) n156380_0_2 rfl rfl) n156380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156380_1_0 n156380_1_1 rfl rfl) n156380_1_2 rfl rfl) n156380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156380_2_0 n156380_2_1 rfl rfl) n156380_2_2 rfl rfl) n156380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156380_3_0 n156380_3_1 rfl rfl) n156380_3_2 rfl rfl) n156380_3_3 rfl (by rw [mus18_len]))

theorem good156378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv156378 gram156378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156378_0_0 n156378_0_1 rfl rfl) n156378_0_2 rfl rfl) n156378_0_3 rfl rfl) n156378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156378_1_0 n156378_1_1 rfl rfl) n156378_1_2 rfl rfl) n156378_1_3 rfl rfl) n156378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156378_2_0 n156378_2_1 rfl rfl) n156378_2_2 rfl rfl) n156378_2_3 rfl rfl) n156378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156378_3_0 n156378_3_1 rfl rfl) n156378_3_2 rfl rfl) n156378_3_3 rfl rfl) n156378_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156366 H) (allFloors_cons (good156370 H) (allFloors_cons (good156368 H) (allFloors_cons (good156376 H) (allFloors_cons (good156380 H) (allFloors_cons (good156378 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43188
