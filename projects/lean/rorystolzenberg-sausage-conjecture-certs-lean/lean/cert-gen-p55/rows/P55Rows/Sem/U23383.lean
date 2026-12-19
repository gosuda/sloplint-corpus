import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23383

/-!
# (5,5) certificate: unit U23383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487320 gram487320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487320_0_0 n487320_0_1 rfl rfl) n487320_0_2 rfl rfl) n487320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487320_1_0 n487320_1_1 rfl rfl) n487320_1_2 rfl rfl) n487320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487320_2_0 n487320_2_1 rfl rfl) n487320_2_2 rfl rfl) n487320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487320_3_0 n487320_3_1 rfl rfl) n487320_3_2 rfl rfl) n487320_3_3 rfl (by rw [mus16_len]))

theorem good487318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487318 gram487318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487318_0_0 n487318_0_1 rfl rfl) n487318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487318_1_0 n487318_1_1 rfl rfl) n487318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487318_2_0 n487318_2_1 rfl rfl) n487318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487318_3_0 n487318_3_1 rfl rfl) n487318_3_2 rfl (by rw [mus12_len]))

theorem good487316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487316 gram487316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487316_0_0 n487316_0_1 rfl rfl) n487316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487316_1_0 n487316_1_1 rfl rfl) n487316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487316_2_0 n487316_2_1 rfl rfl) n487316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487316_3_0 n487316_3_1 rfl rfl) n487316_3_2 rfl (by rw [mus14_len]))

theorem good923514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923514 gram923514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923514_0_0 n923514_0_1 rfl rfl) n923514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923514_1_0 n923514_1_1 rfl rfl) n923514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923514_2_0 n923514_2_1 rfl rfl) n923514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923514_3_0 n923514_3_1 rfl rfl) n923514_3_2 rfl (by rw [mus12_len]))

theorem good487326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487326 gram487326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487326_0_0 n487326_0_1 rfl rfl) n487326_0_2 rfl rfl) n487326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487326_1_0 n487326_1_1 rfl rfl) n487326_1_2 rfl rfl) n487326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487326_2_0 n487326_2_1 rfl rfl) n487326_2_2 rfl rfl) n487326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487326_3_0 n487326_3_1 rfl rfl) n487326_3_2 rfl rfl) n487326_3_3 rfl (by rw [mus16_len]))

theorem good487324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487324 gram487324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487324_0_0 n487324_0_1 rfl rfl) n487324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487324_1_0 n487324_1_1 rfl rfl) n487324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487324_2_0 n487324_2_1 rfl rfl) n487324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487324_3_0 n487324_3_1 rfl rfl) n487324_3_2 rfl (by rw [mus12_len]))

theorem good487322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487322 gram487322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487322_0_0 n487322_0_1 rfl rfl) n487322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487322_1_0 n487322_1_1 rfl rfl) n487322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487322_2_0 n487322_2_1 rfl rfl) n487322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487322_3_0 n487322_3_1 rfl rfl) n487322_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487320 H) (allFloors_cons (good487318 H) (allFloors_cons (good487316 H) (allFloors_cons (good923514 H) (allFloors_cons (good487326 H) (allFloors_cons (good487324 H) (allFloors_cons (good487322 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23383
