import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25537

/-!
# (5,5) certificate: unit U25537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920281 gram920281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_0_0 n920281_0_1 rfl rfl) n920281_0_2 rfl rfl) n920281_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_1_0 n920281_1_1 rfl rfl) n920281_1_2 rfl rfl) n920281_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_2_0 n920281_2_1 rfl rfl) n920281_2_2 rfl rfl) n920281_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_3_0 n920281_3_1 rfl rfl) n920281_3_2 rfl rfl) n920281_3_3 rfl (by rw [mus18_len]))

theorem good451370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451370 gram451370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451370_0_0 n451370_0_1 rfl rfl) n451370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451370_1_0 n451370_1_1 rfl rfl) n451370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451370_2_0 n451370_2_1 rfl rfl) n451370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451370_3_0 n451370_3_1 rfl rfl) n451370_3_2 rfl (by rw [mus14_len]))

theorem good451376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv451376 gram451376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451376_0_0 n451376_0_1 rfl rfl) n451376_0_2 rfl rfl) n451376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451376_1_0 n451376_1_1 rfl rfl) n451376_1_2 rfl rfl) n451376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451376_2_0 n451376_2_1 rfl rfl) n451376_2_2 rfl rfl) n451376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451376_3_0 n451376_3_1 rfl rfl) n451376_3_2 rfl rfl) n451376_3_3 rfl (by rw [mus18_len]))

theorem good451374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451374 gram451374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451374_0_0 n451374_0_1 rfl rfl) n451374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451374_1_0 n451374_1_1 rfl rfl) n451374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451374_2_0 n451374_2_1 rfl rfl) n451374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451374_3_0 n451374_3_1 rfl rfl) n451374_3_2 rfl (by rw [mus14_len]))

theorem good451380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv451380 gram451380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451380_0_0 n451380_0_1 rfl rfl) n451380_0_2 rfl rfl) n451380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451380_1_0 n451380_1_1 rfl rfl) n451380_1_2 rfl rfl) n451380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451380_2_0 n451380_2_1 rfl rfl) n451380_2_2 rfl rfl) n451380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451380_3_0 n451380_3_1 rfl rfl) n451380_3_2 rfl rfl) n451380_3_3 rfl (by rw [mus16_len]))

theorem good920291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920291 gram920291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_0_0 n920291_0_1 rfl rfl) n920291_0_2 rfl rfl) n920291_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_1_0 n920291_1_1 rfl rfl) n920291_1_2 rfl rfl) n920291_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_2_0 n920291_2_1 rfl rfl) n920291_2_2 rfl rfl) n920291_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920291_3_0 n920291_3_1 rfl rfl) n920291_3_2 rfl rfl) n920291_3_3 rfl (by rw [mus18_len]))

theorem good451382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451382 gram451382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451382_0_0 n451382_0_1 rfl rfl) n451382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451382_1_0 n451382_1_1 rfl rfl) n451382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451382_2_0 n451382_2_1 rfl rfl) n451382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451382_3_0 n451382_3_1 rfl rfl) n451382_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920281 H) (allFloors_cons (good451370 H) (allFloors_cons (good451376 H) (allFloors_cons (good451374 H) (allFloors_cons (good451380 H) (allFloors_cons (good920291 H) (allFloors_cons (good451382 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25537
