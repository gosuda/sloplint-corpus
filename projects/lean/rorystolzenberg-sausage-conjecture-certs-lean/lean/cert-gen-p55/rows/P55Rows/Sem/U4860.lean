import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4860

/-!
# (5,5) certificate: unit U4860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924226 gram924226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924226_0_0 n924226_0_1 rfl rfl) n924226_0_2 rfl rfl) n924226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924226_1_0 n924226_1_1 rfl rfl) n924226_1_2 rfl rfl) n924226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924226_2_0 n924226_2_1 rfl rfl) n924226_2_2 rfl rfl) n924226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924226_3_0 n924226_3_1 rfl rfl) n924226_3_2 rfl rfl) n924226_3_3 rfl (by rw [mus16_len]))

theorem good921076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921076 gram921076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_0_0 n921076_0_1 rfl rfl) n921076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_1_0 n921076_1_1 rfl rfl) n921076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_2_0 n921076_2_1 rfl rfl) n921076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_3_0 n921076_3_1 rfl rfl) n921076_3_2 rfl (by rw [mus14_len]))

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920592 gram920592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_0_0 n920592_0_1 rfl rfl) n920592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_1_0 n920592_1_1 rfl rfl) n920592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_2_0 n920592_2_1 rfl rfl) n920592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_3_0 n920592_3_1 rfl rfl) n920592_3_2 rfl (by rw [mus12_len]))

theorem good829888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv829888 gram829888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829888_0_0 n829888_0_1 rfl rfl) n829888_0_2 rfl rfl) n829888_0_3 rfl rfl) n829888_0_4 rfl rfl) n829888_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829888_1_0 n829888_1_1 rfl rfl) n829888_1_2 rfl rfl) n829888_1_3 rfl rfl) n829888_1_4 rfl rfl) n829888_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829888_2_0 n829888_2_1 rfl rfl) n829888_2_2 rfl rfl) n829888_2_3 rfl rfl) n829888_2_4 rfl rfl) n829888_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829888_3_0 n829888_3_1 rfl rfl) n829888_3_2 rfl rfl) n829888_3_3 rfl rfl) n829888_3_4 rfl rfl) n829888_3_5 rfl (by rw [mus28_len]))

theorem good829886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv829886 gram829886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829886_0_0 n829886_0_1 rfl rfl) n829886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829886_1_0 n829886_1_1 rfl rfl) n829886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829886_2_0 n829886_2_1 rfl rfl) n829886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829886_3_0 n829886_3_1 rfl rfl) n829886_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924226 H) (allFloors_cons (good921076 H) (allFloors_cons (good920592 H) (allFloors_cons (good829888 H) (allFloors_cons (good829886 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4860
