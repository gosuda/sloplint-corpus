import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29702

/-!
# (5,5) certificate: unit U29702, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29702: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29702

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924626 gram924626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924626_0_0 n924626_0_1 rfl rfl) n924626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924626_1_0 n924626_1_1 rfl rfl) n924626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924626_2_0 n924626_2_1 rfl rfl) n924626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924626_3_0 n924626_3_1 rfl rfl) n924626_3_2 rfl (by rw [mus10_len]))

theorem good924628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924628 gram924628
    (nodeRunPsiXL_append n924628_0_0 n924628_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924628_1_0 n924628_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924628_2_0 n924628_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924628_3_0 n924628_3_1 rfl (by rw [mus8_len]))

theorem good924630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924630 gram924630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924630_0_0 n924630_0_1 rfl rfl) n924630_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924630_1_0 n924630_1_1 rfl rfl) n924630_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924630_2_0 n924630_2_1 rfl rfl) n924630_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924630_3_0 n924630_3_1 rfl rfl) n924630_3_2 rfl (by rw [mus10_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus10_len]))

theorem good924632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924632 gram924632
    (nodeRunPsiXL_append n924632_0_0 n924632_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924632_1_0 n924632_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924632_2_0 n924632_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924632_3_0 n924632_3_1 rfl (by rw [mus8_len]))

theorem good924634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924634 gram924634
    (nodeRunPsiXL_append n924634_0_0 n924634_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924634_1_0 n924634_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924634_2_0 n924634_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924634_3_0 n924634_3_1 rfl (by rw [mus8_len]))

theorem good373438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373438 gram373438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373438_0_0 n373438_0_1 rfl rfl) n373438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373438_1_0 n373438_1_1 rfl rfl) n373438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373438_2_0 n373438_2_1 rfl rfl) n373438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373438_3_0 n373438_3_1 rfl rfl) n373438_3_2 rfl (by rw [mus12_len]))

theorem good924638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924638 gram924638
    (nodeRunPsiXL_append n924638_0_0 n924638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924638_1_0 n924638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924638_2_0 n924638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924638_3_0 n924638_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924626 H) (allFloors_cons (good924628 H) (allFloors_cons (good924630 H) (allFloors_cons (good920548 H) (allFloors_cons (good924632 H) (allFloors_cons (good924634 H) (allFloors_cons (good373438 H) (allFloors_cons (good924638 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29702
