import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51163

/-!
# (5,5) certificate: unit U51163, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51163: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51163

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus10_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920486 gram920486
    (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl (by rw [mus8_len]))

theorem good20754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv20754 gram20754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20754_0_0 n20754_0_1 rfl rfl) n20754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20754_1_0 n20754_1_1 rfl rfl) n20754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20754_2_0 n20754_2_1 rfl rfl) n20754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20754_3_0 n20754_3_1 rfl rfl) n20754_3_2 rfl (by rw [mus10_len]))

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920490 gram920490
    (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl (by rw [mus8_len]))

theorem good20760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv20760 gram20760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20760_0_0 n20760_0_1 rfl rfl) n20760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20760_1_0 n20760_1_1 rfl rfl) n20760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20760_2_0 n20760_2_1 rfl rfl) n20760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20760_3_0 n20760_3_1 rfl rfl) n20760_3_2 rfl (by rw [mus10_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920494 gram920494
    (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl (by rw [mus8_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus10_len]))

theorem good920498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920498 gram920498
    (nodeRunPsiXL_append n920498_0_0 n920498_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920498_1_0 n920498_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920498_2_0 n920498_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920498_3_0 n920498_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919706 H) (allFloors_cons (good920486 H) (allFloors_cons (good20754 H) (allFloors_cons (good920490 H) (allFloors_cons (good20760 H) (allFloors_cons (good920494 H) (allFloors_cons (good920496 H) (allFloors_cons (good920498 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51163
