import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33854

/-!
# (5,5) certificate: unit U33854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921628 gram921628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_0_0 n921628_0_1 rfl rfl) n921628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_1_0 n921628_1_1 rfl rfl) n921628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_2_0 n921628_2_1 rfl rfl) n921628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_3_0 n921628_3_1 rfl rfl) n921628_3_2 rfl (by rw [mus10_len]))

theorem good303884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv303884 gram303884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303884_0_0 n303884_0_1 rfl rfl) n303884_0_2 rfl rfl) n303884_0_3 rfl rfl) n303884_0_4 rfl rfl) n303884_0_5 rfl rfl) n303884_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303884_1_0 n303884_1_1 rfl rfl) n303884_1_2 rfl rfl) n303884_1_3 rfl rfl) n303884_1_4 rfl rfl) n303884_1_5 rfl rfl) n303884_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303884_2_0 n303884_2_1 rfl rfl) n303884_2_2 rfl rfl) n303884_2_3 rfl rfl) n303884_2_4 rfl rfl) n303884_2_5 rfl rfl) n303884_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303884_3_0 n303884_3_1 rfl rfl) n303884_3_2 rfl rfl) n303884_3_3 rfl rfl) n303884_3_4 rfl rfl) n303884_3_5 rfl rfl) n303884_3_6 rfl (by rw [mus32_len]))

theorem good921632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921632 gram921632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_0_0 n921632_0_1 rfl rfl) n921632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_1_0 n921632_1_1 rfl rfl) n921632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_2_0 n921632_2_1 rfl rfl) n921632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_3_0 n921632_3_1 rfl rfl) n921632_3_2 rfl (by rw [mus10_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921634 gram921634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl rfl) n921634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl rfl) n921634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl rfl) n921634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl rfl) n921634_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921628 H) (allFloors_cons (good303884 H) (allFloors_cons (good921632 H) (allFloors_cons (good921634 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33854
