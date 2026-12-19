import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35232

/-!
# (5,5) certificate: unit U35232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281342 gram281342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281342_0_0 n281342_0_1 rfl rfl) n281342_0_2 rfl rfl) n281342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281342_1_0 n281342_1_1 rfl rfl) n281342_1_2 rfl rfl) n281342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281342_2_0 n281342_2_1 rfl rfl) n281342_2_2 rfl rfl) n281342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281342_3_0 n281342_3_1 rfl rfl) n281342_3_2 rfl rfl) n281342_3_3 rfl (by rw [mus18_len]))

theorem good281340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281340 gram281340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281340_0_0 n281340_0_1 rfl rfl) n281340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281340_1_0 n281340_1_1 rfl rfl) n281340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281340_2_0 n281340_2_1 rfl rfl) n281340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281340_3_0 n281340_3_1 rfl rfl) n281340_3_2 rfl (by rw [mus12_len]))

theorem good281338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281338 gram281338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281338_0_0 n281338_0_1 rfl rfl) n281338_0_2 rfl rfl) n281338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281338_1_0 n281338_1_1 rfl rfl) n281338_1_2 rfl rfl) n281338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281338_2_0 n281338_2_1 rfl rfl) n281338_2_2 rfl rfl) n281338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281338_3_0 n281338_3_1 rfl rfl) n281338_3_2 rfl rfl) n281338_3_3 rfl (by rw [mus18_len]))

theorem good281348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281348 gram281348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281348_0_0 n281348_0_1 rfl rfl) n281348_0_2 rfl rfl) n281348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281348_1_0 n281348_1_1 rfl rfl) n281348_1_2 rfl rfl) n281348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281348_2_0 n281348_2_1 rfl rfl) n281348_2_2 rfl rfl) n281348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281348_3_0 n281348_3_1 rfl rfl) n281348_3_2 rfl rfl) n281348_3_3 rfl (by rw [mus16_len]))

theorem good281346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281346 gram281346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281346_0_0 n281346_0_1 rfl rfl) n281346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281346_1_0 n281346_1_1 rfl rfl) n281346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281346_2_0 n281346_2_1 rfl rfl) n281346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281346_3_0 n281346_3_1 rfl rfl) n281346_3_2 rfl (by rw [mus12_len]))

theorem good281344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281344 gram281344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281344_0_0 n281344_0_1 rfl rfl) n281344_0_2 rfl rfl) n281344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281344_1_0 n281344_1_1 rfl rfl) n281344_1_2 rfl rfl) n281344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281344_2_0 n281344_2_1 rfl rfl) n281344_2_2 rfl rfl) n281344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281344_3_0 n281344_3_1 rfl rfl) n281344_3_2 rfl rfl) n281344_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281342 H) (allFloors_cons (good281340 H) (allFloors_cons (good281338 H) (allFloors_cons (good281348 H) (allFloors_cons (good281346 H) (allFloors_cons (good281344 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35232
