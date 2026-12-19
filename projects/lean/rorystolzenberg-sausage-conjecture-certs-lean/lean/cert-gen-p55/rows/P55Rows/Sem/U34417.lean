import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34417

/-!
# (5,5) certificate: unit U34417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv293469 gram293469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293469_0_0 n293469_0_1 rfl rfl) n293469_0_2 rfl rfl) n293469_0_3 rfl rfl) n293469_0_4 rfl rfl) n293469_0_5 rfl rfl) n293469_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293469_1_0 n293469_1_1 rfl rfl) n293469_1_2 rfl rfl) n293469_1_3 rfl rfl) n293469_1_4 rfl rfl) n293469_1_5 rfl rfl) n293469_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293469_2_0 n293469_2_1 rfl rfl) n293469_2_2 rfl rfl) n293469_2_3 rfl rfl) n293469_2_4 rfl rfl) n293469_2_5 rfl rfl) n293469_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293469_3_0 n293469_3_1 rfl rfl) n293469_3_2 rfl rfl) n293469_3_3 rfl rfl) n293469_3_4 rfl rfl) n293469_3_5 rfl rfl) n293469_3_6 rfl (by rw [mus32_len]))

theorem good293470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293470 gram293470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293470_0_0 n293470_0_1 rfl rfl) n293470_0_2 rfl rfl) n293470_0_3 rfl rfl) n293470_0_4 rfl rfl) n293470_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293470_1_0 n293470_1_1 rfl rfl) n293470_1_2 rfl rfl) n293470_1_3 rfl rfl) n293470_1_4 rfl rfl) n293470_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293470_2_0 n293470_2_1 rfl rfl) n293470_2_2 rfl rfl) n293470_2_3 rfl rfl) n293470_2_4 rfl rfl) n293470_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293470_3_0 n293470_3_1 rfl rfl) n293470_3_2 rfl rfl) n293470_3_3 rfl rfl) n293470_3_4 rfl rfl) n293470_3_5 rfl (by rw [mus28_len]))

theorem good920429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920429 gram920429
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_0_0 n920429_0_1 rfl rfl) n920429_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_1_0 n920429_1_1 rfl rfl) n920429_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_2_0 n920429_2_1 rfl rfl) n920429_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_3_0 n920429_3_1 rfl rfl) n920429_3_2 rfl (by rw [mus14_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920430 gram920430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl rfl) n920430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl rfl) n920430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl rfl) n920430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl rfl) n920430_3_2 rfl (by rw [mus12_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919850 gram919850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl rfl) n919850_0_2 rfl rfl) n919850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl rfl) n919850_1_2 rfl rfl) n919850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl rfl) n919850_2_2 rfl rfl) n919850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl rfl) n919850_3_2 rfl rfl) n919850_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293469 H) (allFloors_cons (good293470 H) (allFloors_cons (good920429 H) (allFloors_cons (good920430 H) (allFloors_cons (good919850 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34417
