import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45730

/-!
# (5,5) certificate: unit U45730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good110475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv110475 gram110475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110475_0_0 n110475_0_1 rfl rfl) n110475_0_2 rfl rfl) n110475_0_3 rfl rfl) n110475_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110475_1_0 n110475_1_1 rfl rfl) n110475_1_2 rfl rfl) n110475_1_3 rfl rfl) n110475_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110475_2_0 n110475_2_1 rfl rfl) n110475_2_2 rfl rfl) n110475_2_3 rfl rfl) n110475_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110475_3_0 n110475_3_1 rfl rfl) n110475_3_2 rfl rfl) n110475_3_3 rfl rfl) n110475_3_4 rfl (by rw [mus24_len]))

theorem good110476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv110476 gram110476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110476_0_0 n110476_0_1 rfl rfl) n110476_0_2 rfl rfl) n110476_0_3 rfl rfl) n110476_0_4 rfl rfl) n110476_0_5 rfl rfl) n110476_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110476_1_0 n110476_1_1 rfl rfl) n110476_1_2 rfl rfl) n110476_1_3 rfl rfl) n110476_1_4 rfl rfl) n110476_1_5 rfl rfl) n110476_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110476_2_0 n110476_2_1 rfl rfl) n110476_2_2 rfl rfl) n110476_2_3 rfl rfl) n110476_2_4 rfl rfl) n110476_2_5 rfl rfl) n110476_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110476_3_0 n110476_3_1 rfl rfl) n110476_3_2 rfl rfl) n110476_3_3 rfl rfl) n110476_3_4 rfl rfl) n110476_3_5 rfl rfl) n110476_3_6 rfl (by rw [mus32_len]))

theorem good110474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv110474 gram110474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110474_0_0 n110474_0_1 rfl rfl) n110474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110474_1_0 n110474_1_1 rfl rfl) n110474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110474_2_0 n110474_2_1 rfl rfl) n110474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110474_3_0 n110474_3_1 rfl rfl) n110474_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good110475 H) (allFloors_cons (good110476 H) (allFloors_cons (good110474 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U45730
