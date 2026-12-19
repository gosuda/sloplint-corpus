import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5226

/-!
# (5,5) certificate: unit U5226, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5226: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5226

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv823494 gram823494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823494_0_0 n823494_0_1 rfl rfl) n823494_0_2 rfl rfl) n823494_0_3 rfl rfl) n823494_0_4 rfl rfl) n823494_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823494_1_0 n823494_1_1 rfl rfl) n823494_1_2 rfl rfl) n823494_1_3 rfl rfl) n823494_1_4 rfl rfl) n823494_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823494_2_0 n823494_2_1 rfl rfl) n823494_2_2 rfl rfl) n823494_2_3 rfl rfl) n823494_2_4 rfl rfl) n823494_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823494_3_0 n823494_3_1 rfl rfl) n823494_3_2 rfl rfl) n823494_3_3 rfl rfl) n823494_3_4 rfl rfl) n823494_3_5 rfl (by rw [mus28_len]))

theorem good823496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv823496 gram823496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823496_0_0 n823496_0_1 rfl rfl) n823496_0_2 rfl rfl) n823496_0_3 rfl rfl) n823496_0_4 rfl rfl) n823496_0_5 rfl rfl) n823496_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823496_1_0 n823496_1_1 rfl rfl) n823496_1_2 rfl rfl) n823496_1_3 rfl rfl) n823496_1_4 rfl rfl) n823496_1_5 rfl rfl) n823496_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823496_2_0 n823496_2_1 rfl rfl) n823496_2_2 rfl rfl) n823496_2_3 rfl rfl) n823496_2_4 rfl rfl) n823496_2_5 rfl rfl) n823496_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823496_3_0 n823496_3_1 rfl rfl) n823496_3_2 rfl rfl) n823496_3_3 rfl rfl) n823496_3_4 rfl rfl) n823496_3_5 rfl rfl) n823496_3_6 rfl (by rw [mus32_len]))

theorem good823490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv823490 gram823490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823490_0_0 n823490_0_1 rfl rfl) n823490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823490_1_0 n823490_1_1 rfl rfl) n823490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823490_2_0 n823490_2_1 rfl rfl) n823490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823490_3_0 n823490_3_1 rfl rfl) n823490_3_2 rfl (by rw [mus12_len]))

theorem good823488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv823488 gram823488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823488_0_0 n823488_0_1 rfl rfl) n823488_0_2 rfl rfl) n823488_0_3 rfl rfl) n823488_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823488_1_0 n823488_1_1 rfl rfl) n823488_1_2 rfl rfl) n823488_1_3 rfl rfl) n823488_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823488_2_0 n823488_2_1 rfl rfl) n823488_2_2 rfl rfl) n823488_2_3 rfl rfl) n823488_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823488_3_0 n823488_3_1 rfl rfl) n823488_3_2 rfl rfl) n823488_3_3 rfl rfl) n823488_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823494 H) (allFloors_cons (good823496 H) (allFloors_cons (good823490 H) (allFloors_cons (good823488 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5226
