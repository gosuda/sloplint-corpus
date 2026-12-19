import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7854

/-!
# (5,5) certificate: unit U7854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus12_len]))

theorem good923426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923426 gram923426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_0_0 n923426_0_1 rfl rfl) n923426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_1_0 n923426_1_1 rfl rfl) n923426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_2_0 n923426_2_1 rfl rfl) n923426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_3_0 n923426_3_1 rfl rfl) n923426_3_2 rfl (by rw [mus14_len]))

theorem good775586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775586 gram775586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775586_0_0 n775586_0_1 rfl rfl) n775586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775586_1_0 n775586_1_1 rfl rfl) n775586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775586_2_0 n775586_2_1 rfl rfl) n775586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775586_3_0 n775586_3_1 rfl rfl) n775586_3_2 rfl (by rw [mus12_len]))

theorem good923420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923420 gram923420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_0_0 n923420_0_1 rfl rfl) n923420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_1_0 n923420_1_1 rfl rfl) n923420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_2_0 n923420_2_1 rfl rfl) n923420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_3_0 n923420_3_1 rfl rfl) n923420_3_2 rfl (by rw [mus10_len]))

theorem good775588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775588 gram775588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775588_0_0 n775588_0_1 rfl rfl) n775588_0_2 rfl rfl) n775588_0_3 rfl rfl) n775588_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775588_1_0 n775588_1_1 rfl rfl) n775588_1_2 rfl rfl) n775588_1_3 rfl rfl) n775588_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775588_2_0 n775588_2_1 rfl rfl) n775588_2_2 rfl rfl) n775588_2_3 rfl rfl) n775588_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775588_3_0 n775588_3_1 rfl rfl) n775588_3_2 rfl rfl) n775588_3_3 rfl rfl) n775588_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920466 H) (allFloors_cons (good923426 H) (allFloors_cons (good775586 H) (allFloors_cons (good923420 H) (allFloors_cons (good775588 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7854
