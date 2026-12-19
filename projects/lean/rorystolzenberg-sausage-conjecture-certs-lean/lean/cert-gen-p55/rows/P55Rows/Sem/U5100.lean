import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5100

/-!
# (5,5) certificate: unit U5100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good825632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv825632 gram825632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825632_0_0 n825632_0_1 rfl rfl) n825632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825632_1_0 n825632_1_1 rfl rfl) n825632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825632_2_0 n825632_2_1 rfl rfl) n825632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825632_3_0 n825632_3_1 rfl rfl) n825632_3_2 rfl (by rw [mus12_len]))

theorem good923225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923225 gram923225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_0_0 n923225_0_1 rfl rfl) n923225_0_2 rfl rfl) n923225_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_1_0 n923225_1_1 rfl rfl) n923225_1_2 rfl rfl) n923225_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_2_0 n923225_2_1 rfl rfl) n923225_2_2 rfl rfl) n923225_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_3_0 n923225_3_1 rfl rfl) n923225_3_2 rfl rfl) n923225_3_3 rfl (by rw [mus18_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920302 gram920302
    (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl (by rw [mus8_len]))

theorem good923240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923240 gram923240
    (nodeRunPsiXL_append n923240_0_0 n923240_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923240_1_0 n923240_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923240_2_0 n923240_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923240_3_0 n923240_3_1 rfl (by rw [mus8_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920304 gram920304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl rfl) n920304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl rfl) n920304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl rfl) n920304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl rfl) n920304_3_2 rfl (by rw [mus10_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920306 gram920306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl rfl) n920306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl rfl) n920306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl rfl) n920306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl rfl) n920306_3_2 rfl (by rw [mus10_len]))

theorem good825642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv825642 gram825642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825642_0_0 n825642_0_1 rfl rfl) n825642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825642_1_0 n825642_1_1 rfl rfl) n825642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825642_2_0 n825642_2_1 rfl rfl) n825642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825642_3_0 n825642_3_1 rfl rfl) n825642_3_2 rfl (by rw [mus14_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus10_len]))

theorem good825646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv825646 gram825646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825646_0_0 n825646_0_1 rfl rfl) n825646_0_2 rfl rfl) n825646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825646_1_0 n825646_1_1 rfl rfl) n825646_1_2 rfl rfl) n825646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825646_2_0 n825646_2_1 rfl rfl) n825646_2_2 rfl rfl) n825646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825646_3_0 n825646_3_1 rfl rfl) n825646_3_2 rfl rfl) n825646_3_3 rfl (by rw [mus16_len]))

theorem good825644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv825644 gram825644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825644_0_0 n825644_0_1 rfl rfl) n825644_0_2 rfl rfl) n825644_0_3 rfl rfl) n825644_0_4 rfl rfl) n825644_0_5 rfl rfl) n825644_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825644_1_0 n825644_1_1 rfl rfl) n825644_1_2 rfl rfl) n825644_1_3 rfl rfl) n825644_1_4 rfl rfl) n825644_1_5 rfl rfl) n825644_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825644_2_0 n825644_2_1 rfl rfl) n825644_2_2 rfl rfl) n825644_2_3 rfl rfl) n825644_2_4 rfl rfl) n825644_2_5 rfl rfl) n825644_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825644_3_0 n825644_3_1 rfl rfl) n825644_3_2 rfl rfl) n825644_3_3 rfl rfl) n825644_3_4 rfl rfl) n825644_3_5 rfl rfl) n825644_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good825632 H) (allFloors_cons (good923225 H) (allFloors_cons (good920302 H) (allFloors_cons (good923240 H) (allFloors_cons (good920304 H) (allFloors_cons (good920306 H) (allFloors_cons (good825642 H) (allFloors_cons (good920308 H) (allFloors_cons (good825646 H) (allFloors_cons (good825644 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U5100
