import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50565

/-!
# (5,5) certificate: unit U50565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good31193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv31193 gram31193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31193_0_0 n31193_0_1 rfl rfl) n31193_0_2 rfl rfl) n31193_0_3 rfl rfl) n31193_0_4 rfl rfl) n31193_0_5 rfl rfl) n31193_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31193_1_0 n31193_1_1 rfl rfl) n31193_1_2 rfl rfl) n31193_1_3 rfl rfl) n31193_1_4 rfl rfl) n31193_1_5 rfl rfl) n31193_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31193_2_0 n31193_2_1 rfl rfl) n31193_2_2 rfl rfl) n31193_2_3 rfl rfl) n31193_2_4 rfl rfl) n31193_2_5 rfl rfl) n31193_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31193_3_0 n31193_3_1 rfl rfl) n31193_3_2 rfl rfl) n31193_3_3 rfl rfl) n31193_3_4 rfl rfl) n31193_3_5 rfl rfl) n31193_3_6 rfl (by rw [mus32_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus10_len]))

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920638 gram920638
    (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl (by rw [mus7_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus10_len]))

theorem good920628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920628 gram920628
    (nodeRunPsiXL_append n920628_0_0 n920628_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920628_1_0 n920628_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920628_2_0 n920628_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920628_3_0 n920628_3_1 rfl (by rw [mus8_len]))

theorem good31202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv31202 gram31202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n31202_0_0 n31202_0_1 rfl rfl) n31202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31202_1_0 n31202_1_1 rfl rfl) n31202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31202_2_0 n31202_2_1 rfl rfl) n31202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31202_3_0 n31202_3_1 rfl rfl) n31202_3_2 rfl (by rw [mus10_len]))

theorem good920632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920632 gram920632
    (nodeRunPsiXL_append n920632_0_0 n920632_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920632_1_0 n920632_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920632_2_0 n920632_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920632_3_0 n920632_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good31193 H) (allFloors_cons (good920634 H) (allFloors_cons (good920638 H) (allFloors_cons (good919754 H) (allFloors_cons (good920628 H) (allFloors_cons (good31202 H) (allFloors_cons (good920632 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50565
