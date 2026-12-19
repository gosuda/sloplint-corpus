import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42290

/-!
# (5,5) certificate: unit U42290, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42290: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42290

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171485 gram171485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171485_0_0 n171485_0_1 rfl rfl) n171485_0_2 rfl rfl) n171485_0_3 rfl rfl) n171485_0_4 rfl rfl) n171485_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171485_1_0 n171485_1_1 rfl rfl) n171485_1_2 rfl rfl) n171485_1_3 rfl rfl) n171485_1_4 rfl rfl) n171485_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171485_2_0 n171485_2_1 rfl rfl) n171485_2_2 rfl rfl) n171485_2_3 rfl rfl) n171485_2_4 rfl rfl) n171485_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171485_3_0 n171485_3_1 rfl rfl) n171485_3_2 rfl rfl) n171485_3_3 rfl rfl) n171485_3_4 rfl rfl) n171485_3_5 rfl (by rw [mus28_len]))

theorem good171486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv171486 gram171486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n171486_0_0 n171486_0_1 rfl rfl) n171486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171486_1_0 n171486_1_1 rfl rfl) n171486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171486_2_0 n171486_2_1 rfl rfl) n171486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171486_3_0 n171486_3_1 rfl rfl) n171486_3_2 rfl (by rw [mus14_len]))

theorem good171489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171489 gram171489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171489_0_0 n171489_0_1 rfl rfl) n171489_0_2 rfl rfl) n171489_0_3 rfl rfl) n171489_0_4 rfl rfl) n171489_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171489_1_0 n171489_1_1 rfl rfl) n171489_1_2 rfl rfl) n171489_1_3 rfl rfl) n171489_1_4 rfl rfl) n171489_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171489_2_0 n171489_2_1 rfl rfl) n171489_2_2 rfl rfl) n171489_2_3 rfl rfl) n171489_2_4 rfl rfl) n171489_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171489_3_0 n171489_3_1 rfl rfl) n171489_3_2 rfl rfl) n171489_3_3 rfl rfl) n171489_3_4 rfl rfl) n171489_3_5 rfl (by rw [mus28_len]))

theorem good171490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171490 gram171490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171490_0_0 n171490_0_1 rfl rfl) n171490_0_2 rfl rfl) n171490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171490_1_0 n171490_1_1 rfl rfl) n171490_1_2 rfl rfl) n171490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171490_2_0 n171490_2_1 rfl rfl) n171490_2_2 rfl rfl) n171490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171490_3_0 n171490_3_1 rfl rfl) n171490_3_2 rfl rfl) n171490_3_3 rfl (by rw [mus16_len]))

theorem good171488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171488 gram171488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171488_0_0 n171488_0_1 rfl rfl) n171488_0_2 rfl rfl) n171488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171488_1_0 n171488_1_1 rfl rfl) n171488_1_2 rfl rfl) n171488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171488_2_0 n171488_2_1 rfl rfl) n171488_2_2 rfl rfl) n171488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171488_3_0 n171488_3_1 rfl rfl) n171488_3_2 rfl rfl) n171488_3_3 rfl (by rw [mus18_len]))

theorem good171482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171482 gram171482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171482_0_0 n171482_0_1 rfl rfl) n171482_0_2 rfl rfl) n171482_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171482_1_0 n171482_1_1 rfl rfl) n171482_1_2 rfl rfl) n171482_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171482_2_0 n171482_2_1 rfl rfl) n171482_2_2 rfl rfl) n171482_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171482_3_0 n171482_3_1 rfl rfl) n171482_3_2 rfl rfl) n171482_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171485 H) (allFloors_cons (good171486 H) (allFloors_cons (good171489 H) (allFloors_cons (good171490 H) (allFloors_cons (good171488 H) (allFloors_cons (good171482 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42290
