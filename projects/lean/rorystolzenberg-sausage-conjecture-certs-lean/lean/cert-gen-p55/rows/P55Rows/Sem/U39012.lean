import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39012

/-!
# (5,5) certificate: unit U39012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv223521 gram223521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223521_0_0 n223521_0_1 rfl rfl) n223521_0_2 rfl rfl) n223521_0_3 rfl rfl) n223521_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223521_1_0 n223521_1_1 rfl rfl) n223521_1_2 rfl rfl) n223521_1_3 rfl rfl) n223521_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223521_2_0 n223521_2_1 rfl rfl) n223521_2_2 rfl rfl) n223521_2_3 rfl rfl) n223521_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223521_3_0 n223521_3_1 rfl rfl) n223521_3_2 rfl rfl) n223521_3_3 rfl rfl) n223521_3_4 rfl (by rw [mus24_len]))

theorem good223523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223523 gram223523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223523_0_0 n223523_0_1 rfl rfl) n223523_0_2 rfl rfl) n223523_0_3 rfl rfl) n223523_0_4 rfl rfl) n223523_0_5 rfl rfl) n223523_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223523_1_0 n223523_1_1 rfl rfl) n223523_1_2 rfl rfl) n223523_1_3 rfl rfl) n223523_1_4 rfl rfl) n223523_1_5 rfl rfl) n223523_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223523_2_0 n223523_2_1 rfl rfl) n223523_2_2 rfl rfl) n223523_2_3 rfl rfl) n223523_2_4 rfl rfl) n223523_2_5 rfl rfl) n223523_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223523_3_0 n223523_3_1 rfl rfl) n223523_3_2 rfl rfl) n223523_3_3 rfl rfl) n223523_3_4 rfl rfl) n223523_3_5 rfl rfl) n223523_3_6 rfl (by rw [mus32_len]))

theorem good223525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223525 gram223525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223525_0_0 n223525_0_1 rfl rfl) n223525_0_2 rfl rfl) n223525_0_3 rfl rfl) n223525_0_4 rfl rfl) n223525_0_5 rfl rfl) n223525_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223525_1_0 n223525_1_1 rfl rfl) n223525_1_2 rfl rfl) n223525_1_3 rfl rfl) n223525_1_4 rfl rfl) n223525_1_5 rfl rfl) n223525_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223525_2_0 n223525_2_1 rfl rfl) n223525_2_2 rfl rfl) n223525_2_3 rfl rfl) n223525_2_4 rfl rfl) n223525_2_5 rfl rfl) n223525_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223525_3_0 n223525_3_1 rfl rfl) n223525_3_2 rfl rfl) n223525_3_3 rfl rfl) n223525_3_4 rfl rfl) n223525_3_5 rfl rfl) n223525_3_6 rfl (by rw [mus32_len]))

theorem good223527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223527 gram223527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223527_0_0 n223527_0_1 rfl rfl) n223527_0_2 rfl rfl) n223527_0_3 rfl rfl) n223527_0_4 rfl rfl) n223527_0_5 rfl rfl) n223527_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223527_1_0 n223527_1_1 rfl rfl) n223527_1_2 rfl rfl) n223527_1_3 rfl rfl) n223527_1_4 rfl rfl) n223527_1_5 rfl rfl) n223527_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223527_2_0 n223527_2_1 rfl rfl) n223527_2_2 rfl rfl) n223527_2_3 rfl rfl) n223527_2_4 rfl rfl) n223527_2_5 rfl rfl) n223527_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223527_3_0 n223527_3_1 rfl rfl) n223527_3_2 rfl rfl) n223527_3_3 rfl rfl) n223527_3_4 rfl rfl) n223527_3_5 rfl rfl) n223527_3_6 rfl (by rw [mus32_len]))

theorem good223528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223528 gram223528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223528_0_0 n223528_0_1 rfl rfl) n223528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223528_1_0 n223528_1_1 rfl rfl) n223528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223528_2_0 n223528_2_1 rfl rfl) n223528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223528_3_0 n223528_3_1 rfl rfl) n223528_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223521 H) (allFloors_cons (good223523 H) (allFloors_cons (good223525 H) (allFloors_cons (good223527 H) (allFloors_cons (good223528 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39012
