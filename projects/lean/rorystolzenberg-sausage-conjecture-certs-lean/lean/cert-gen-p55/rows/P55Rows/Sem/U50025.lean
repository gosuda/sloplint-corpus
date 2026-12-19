import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50025

/-!
# (5,5) certificate: unit U50025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920910 gram920910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_0_0 n920910_0_1 rfl rfl) n920910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_1_0 n920910_1_1 rfl rfl) n920910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_2_0 n920910_2_1 rfl rfl) n920910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920910_3_0 n920910_3_1 rfl rfl) n920910_3_2 rfl (by rw [mus14_len]))

theorem good40576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40576 gram40576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40576_0_0 n40576_0_1 rfl rfl) n40576_0_2 rfl rfl) n40576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40576_1_0 n40576_1_1 rfl rfl) n40576_1_2 rfl rfl) n40576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40576_2_0 n40576_2_1 rfl rfl) n40576_2_2 rfl rfl) n40576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40576_3_0 n40576_3_1 rfl rfl) n40576_3_2 rfl rfl) n40576_3_3 rfl (by rw [mus16_len]))

theorem good40574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40574 gram40574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40574_0_0 n40574_0_1 rfl rfl) n40574_0_2 rfl rfl) n40574_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40574_1_0 n40574_1_1 rfl rfl) n40574_1_2 rfl rfl) n40574_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40574_2_0 n40574_2_1 rfl rfl) n40574_2_2 rfl rfl) n40574_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40574_3_0 n40574_3_1 rfl rfl) n40574_3_2 rfl rfl) n40574_3_3 rfl (by rw [mus16_len]))

theorem good40582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv40582 gram40582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40582_0_0 n40582_0_1 rfl rfl) n40582_0_2 rfl rfl) n40582_0_3 rfl rfl) n40582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40582_1_0 n40582_1_1 rfl rfl) n40582_1_2 rfl rfl) n40582_1_3 rfl rfl) n40582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40582_2_0 n40582_2_1 rfl rfl) n40582_2_2 rfl rfl) n40582_2_3 rfl rfl) n40582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40582_3_0 n40582_3_1 rfl rfl) n40582_3_2 rfl rfl) n40582_3_3 rfl rfl) n40582_3_4 rfl (by rw [mus20_len]))

theorem good40580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv40580 gram40580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40580_0_0 n40580_0_1 rfl rfl) n40580_0_2 rfl rfl) n40580_0_3 rfl rfl) n40580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40580_1_0 n40580_1_1 rfl rfl) n40580_1_2 rfl rfl) n40580_1_3 rfl rfl) n40580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40580_2_0 n40580_2_1 rfl rfl) n40580_2_2 rfl rfl) n40580_2_3 rfl rfl) n40580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40580_3_0 n40580_3_1 rfl rfl) n40580_3_2 rfl rfl) n40580_3_3 rfl rfl) n40580_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920910 H) (allFloors_cons (good40576 H) (allFloors_cons (good40574 H) (allFloors_cons (good40582 H) (allFloors_cons (good40580 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50025
