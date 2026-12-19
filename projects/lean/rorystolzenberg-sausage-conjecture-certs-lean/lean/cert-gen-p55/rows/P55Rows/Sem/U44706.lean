import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44706

/-!
# (5,5) certificate: unit U44706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921636 gram921636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_0_0 n921636_0_1 rfl rfl) n921636_0_2 rfl rfl) n921636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_1_0 n921636_1_1 rfl rfl) n921636_1_2 rfl rfl) n921636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_2_0 n921636_2_1 rfl rfl) n921636_2_2 rfl rfl) n921636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_3_0 n921636_3_1 rfl rfl) n921636_3_2 rfl rfl) n921636_3_3 rfl (by rw [mus16_len]))

theorem good129110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv129110 gram129110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129110_0_0 n129110_0_1 rfl rfl) n129110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129110_1_0 n129110_1_1 rfl rfl) n129110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129110_2_0 n129110_2_1 rfl rfl) n129110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129110_3_0 n129110_3_1 rfl rfl) n129110_3_2 rfl (by rw [mus12_len]))

theorem good129116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129116 gram129116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129116_0_0 n129116_0_1 rfl rfl) n129116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129116_1_0 n129116_1_1 rfl rfl) n129116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129116_2_0 n129116_2_1 rfl rfl) n129116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129116_3_0 n129116_3_1 rfl rfl) n129116_3_2 rfl (by rw [mus14_len]))

theorem good129124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129124 gram129124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129124_0_0 n129124_0_1 rfl rfl) n129124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129124_1_0 n129124_1_1 rfl rfl) n129124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129124_2_0 n129124_2_1 rfl rfl) n129124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129124_3_0 n129124_3_1 rfl rfl) n129124_3_2 rfl (by rw [mus14_len]))

theorem good129130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129130 gram129130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129130_0_0 n129130_0_1 rfl rfl) n129130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129130_1_0 n129130_1_1 rfl rfl) n129130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129130_2_0 n129130_2_1 rfl rfl) n129130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129130_3_0 n129130_3_1 rfl rfl) n129130_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921636 H) (allFloors_cons (good129110 H) (allFloors_cons (good129116 H) (allFloors_cons (good129124 H) (allFloors_cons (good129130 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44706
