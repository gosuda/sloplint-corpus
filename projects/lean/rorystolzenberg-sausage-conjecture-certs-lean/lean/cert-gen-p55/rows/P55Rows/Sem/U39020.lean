import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39020

/-!
# (5,5) certificate: unit U39020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl rfl) n919912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl rfl) n919912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl rfl) n919912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl rfl) n919912_3_3 rfl (by rw [mus16_len]))

theorem good223412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223412 gram223412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223412_0_0 n223412_0_1 rfl rfl) n223412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223412_1_0 n223412_1_1 rfl rfl) n223412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223412_2_0 n223412_2_1 rfl rfl) n223412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223412_3_0 n223412_3_1 rfl rfl) n223412_3_2 rfl (by rw [mus14_len]))

theorem good223410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223410 gram223410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223410_0_0 n223410_0_1 rfl rfl) n223410_0_2 rfl rfl) n223410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223410_1_0 n223410_1_1 rfl rfl) n223410_1_2 rfl rfl) n223410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223410_2_0 n223410_2_1 rfl rfl) n223410_2_2 rfl rfl) n223410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223410_3_0 n223410_3_1 rfl rfl) n223410_3_2 rfl rfl) n223410_3_3 rfl (by rw [mus16_len]))

theorem good223415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223415 gram223415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223415_0_0 n223415_0_1 rfl rfl) n223415_0_2 rfl rfl) n223415_0_3 rfl rfl) n223415_0_4 rfl rfl) n223415_0_5 rfl rfl) n223415_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223415_1_0 n223415_1_1 rfl rfl) n223415_1_2 rfl rfl) n223415_1_3 rfl rfl) n223415_1_4 rfl rfl) n223415_1_5 rfl rfl) n223415_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223415_2_0 n223415_2_1 rfl rfl) n223415_2_2 rfl rfl) n223415_2_3 rfl rfl) n223415_2_4 rfl rfl) n223415_2_5 rfl rfl) n223415_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223415_3_0 n223415_3_1 rfl rfl) n223415_3_2 rfl rfl) n223415_3_3 rfl rfl) n223415_3_4 rfl rfl) n223415_3_5 rfl rfl) n223415_3_6 rfl (by rw [mus32_len]))

theorem good223416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223416 gram223416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223416_0_0 n223416_0_1 rfl rfl) n223416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223416_1_0 n223416_1_1 rfl rfl) n223416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223416_2_0 n223416_2_1 rfl rfl) n223416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223416_3_0 n223416_3_1 rfl rfl) n223416_3_2 rfl (by rw [mus14_len]))

theorem good223414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223414 gram223414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223414_0_0 n223414_0_1 rfl rfl) n223414_0_2 rfl rfl) n223414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223414_1_0 n223414_1_1 rfl rfl) n223414_1_2 rfl rfl) n223414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223414_2_0 n223414_2_1 rfl rfl) n223414_2_2 rfl rfl) n223414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223414_3_0 n223414_3_1 rfl rfl) n223414_3_2 rfl rfl) n223414_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919912 H) (allFloors_cons (good223412 H) (allFloors_cons (good223410 H) (allFloors_cons (good223415 H) (allFloors_cons (good223416 H) (allFloors_cons (good223414 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39020
