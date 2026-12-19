import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39004

/-!
# (5,5) certificate: unit U39004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921818 gram921818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_0_0 n921818_0_1 rfl rfl) n921818_0_2 rfl rfl) n921818_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_1_0 n921818_1_1 rfl rfl) n921818_1_2 rfl rfl) n921818_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_2_0 n921818_2_1 rfl rfl) n921818_2_2 rfl rfl) n921818_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_3_0 n921818_3_1 rfl rfl) n921818_3_2 rfl rfl) n921818_3_3 rfl (by rw [mus18_len]))

theorem good921820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921820 gram921820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_0_0 n921820_0_1 rfl rfl) n921820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_1_0 n921820_1_1 rfl rfl) n921820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_2_0 n921820_2_1 rfl rfl) n921820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_3_0 n921820_3_1 rfl rfl) n921820_3_2 rfl (by rw [mus12_len]))

theorem good223598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223598 gram223598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223598_0_0 n223598_0_1 rfl rfl) n223598_0_2 rfl rfl) n223598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223598_1_0 n223598_1_1 rfl rfl) n223598_1_2 rfl rfl) n223598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223598_2_0 n223598_2_1 rfl rfl) n223598_2_2 rfl rfl) n223598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223598_3_0 n223598_3_1 rfl rfl) n223598_3_2 rfl rfl) n223598_3_3 rfl (by rw [mus18_len]))

theorem good921814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921814 gram921814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_0_0 n921814_0_1 rfl rfl) n921814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_1_0 n921814_1_1 rfl rfl) n921814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_2_0 n921814_2_1 rfl rfl) n921814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_3_0 n921814_3_1 rfl rfl) n921814_3_2 rfl (by rw [mus14_len]))

theorem good223608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223608 gram223608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223608_0_0 n223608_0_1 rfl rfl) n223608_0_2 rfl rfl) n223608_0_3 rfl rfl) n223608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223608_1_0 n223608_1_1 rfl rfl) n223608_1_2 rfl rfl) n223608_1_3 rfl rfl) n223608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223608_2_0 n223608_2_1 rfl rfl) n223608_2_2 rfl rfl) n223608_2_3 rfl rfl) n223608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223608_3_0 n223608_3_1 rfl rfl) n223608_3_2 rfl rfl) n223608_3_3 rfl rfl) n223608_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921818 H) (allFloors_cons (good921820 H) (allFloors_cons (good223598 H) (allFloors_cons (good921814 H) (allFloors_cons (good223608 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39004
