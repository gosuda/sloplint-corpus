import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31215

/-!
# (5,5) certificate: unit U31215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924669 gram924669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924669_0_0 n924669_0_1 rfl rfl) n924669_0_2 rfl rfl) n924669_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924669_1_0 n924669_1_1 rfl rfl) n924669_1_2 rfl rfl) n924669_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924669_2_0 n924669_2_1 rfl rfl) n924669_2_2 rfl rfl) n924669_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924669_3_0 n924669_3_1 rfl rfl) n924669_3_2 rfl rfl) n924669_3_3 rfl (by rw [mus18_len]))

theorem good924671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924671 gram924671
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924671_0_0 n924671_0_1 rfl rfl) n924671_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924671_1_0 n924671_1_1 rfl rfl) n924671_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924671_2_0 n924671_2_1 rfl rfl) n924671_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924671_3_0 n924671_3_1 rfl rfl) n924671_3_2 rfl (by rw [mus12_len]))

theorem good350851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350851 gram350851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350851_0_0 n350851_0_1 rfl rfl) n350851_0_2 rfl rfl) n350851_0_3 rfl rfl) n350851_0_4 rfl rfl) n350851_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350851_1_0 n350851_1_1 rfl rfl) n350851_1_2 rfl rfl) n350851_1_3 rfl rfl) n350851_1_4 rfl rfl) n350851_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350851_2_0 n350851_2_1 rfl rfl) n350851_2_2 rfl rfl) n350851_2_3 rfl rfl) n350851_2_4 rfl rfl) n350851_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350851_3_0 n350851_3_1 rfl rfl) n350851_3_2 rfl rfl) n350851_3_3 rfl rfl) n350851_3_4 rfl rfl) n350851_3_5 rfl (by rw [mus28_len]))

theorem good350852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv350852 gram350852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350852_0_0 n350852_0_1 rfl rfl) n350852_0_2 rfl rfl) n350852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350852_1_0 n350852_1_1 rfl rfl) n350852_1_2 rfl rfl) n350852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350852_2_0 n350852_2_1 rfl rfl) n350852_2_2 rfl rfl) n350852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350852_3_0 n350852_3_1 rfl rfl) n350852_3_2 rfl rfl) n350852_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924669 H) (allFloors_cons (good924671 H) (allFloors_cons (good350851 H) (allFloors_cons (good350852 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31215
