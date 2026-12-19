import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11036

/-!
# (5,5) certificate: unit U11036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921330 gram921330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_0_0 n921330_0_1 rfl rfl) n921330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_1_0 n921330_1_1 rfl rfl) n921330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_2_0 n921330_2_1 rfl rfl) n921330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_3_0 n921330_3_1 rfl rfl) n921330_3_2 rfl (by rw [mus10_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus10_len]))

theorem good716130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv716130 gram716130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716130_0_0 n716130_0_1 rfl rfl) n716130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716130_1_0 n716130_1_1 rfl rfl) n716130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716130_2_0 n716130_2_1 rfl rfl) n716130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716130_3_0 n716130_3_1 rfl rfl) n716130_3_2 rfl (by rw [mus10_len]))

theorem good716136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv716136 gram716136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716136_0_0 n716136_0_1 rfl rfl) n716136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716136_1_0 n716136_1_1 rfl rfl) n716136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716136_2_0 n716136_2_1 rfl rfl) n716136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716136_3_0 n716136_3_1 rfl rfl) n716136_3_2 rfl (by rw [mus10_len]))

theorem good716146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv716146 gram716146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716146_0_0 n716146_0_1 rfl rfl) n716146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716146_1_0 n716146_1_1 rfl rfl) n716146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716146_2_0 n716146_2_1 rfl rfl) n716146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716146_3_0 n716146_3_1 rfl rfl) n716146_3_2 rfl (by rw [mus10_len]))

theorem good716152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv716152 gram716152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716152_0_0 n716152_0_1 rfl rfl) n716152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716152_1_0 n716152_1_1 rfl rfl) n716152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716152_2_0 n716152_2_1 rfl rfl) n716152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716152_3_0 n716152_3_1 rfl rfl) n716152_3_2 rfl (by rw [mus12_len]))

theorem good716160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv716160 gram716160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716160_0_0 n716160_0_1 rfl rfl) n716160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716160_1_0 n716160_1_1 rfl rfl) n716160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716160_2_0 n716160_2_1 rfl rfl) n716160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716160_3_0 n716160_3_1 rfl rfl) n716160_3_2 rfl (by rw [mus12_len]))

theorem good716166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv716166 gram716166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716166_0_0 n716166_0_1 rfl rfl) n716166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716166_1_0 n716166_1_1 rfl rfl) n716166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716166_2_0 n716166_2_1 rfl rfl) n716166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716166_3_0 n716166_3_1 rfl rfl) n716166_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921330 H) (allFloors_cons (good919822 H) (allFloors_cons (good716130 H) (allFloors_cons (good716136 H) (allFloors_cons (good716146 H) (allFloors_cons (good716152 H) (allFloors_cons (good716160 H) (allFloors_cons (good716166 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11036
