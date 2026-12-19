import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40483

/-!
# (5,5) certificate: unit U40483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921742 gram921742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl rfl) n921742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl rfl) n921742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl rfl) n921742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl rfl) n921742_3_2 rfl (by rw [mus14_len]))

theorem good921744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921744 gram921744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_0_0 n921744_0_1 rfl rfl) n921744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_1_0 n921744_1_1 rfl rfl) n921744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_2_0 n921744_2_1 rfl rfl) n921744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_3_0 n921744_3_1 rfl rfl) n921744_3_2 rfl (by rw [mus14_len]))

theorem good921746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921746 gram921746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_0_0 n921746_0_1 rfl rfl) n921746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_1_0 n921746_1_1 rfl rfl) n921746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_2_0 n921746_2_1 rfl rfl) n921746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_3_0 n921746_3_1 rfl rfl) n921746_3_2 rfl (by rw [mus14_len]))

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921748 gram921748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl rfl) n921748_0_2 rfl rfl) n921748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl rfl) n921748_1_2 rfl rfl) n921748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl rfl) n921748_2_2 rfl rfl) n921748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl rfl) n921748_3_2 rfl rfl) n921748_3_3 rfl (by rw [mus16_len]))

theorem good200394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv200394 gram200394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200394_0_0 n200394_0_1 rfl rfl) n200394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200394_1_0 n200394_1_1 rfl rfl) n200394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200394_2_0 n200394_2_1 rfl rfl) n200394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200394_3_0 n200394_3_1 rfl rfl) n200394_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921742 H) (allFloors_cons (good921744 H) (allFloors_cons (good921746 H) (allFloors_cons (good921748 H) (allFloors_cons (good200394 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40483
