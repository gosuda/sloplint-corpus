import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47086

/-!
# (5,5) certificate: unit U47086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86767 gram86767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86767_0_0 n86767_0_1 rfl rfl) n86767_0_2 rfl rfl) n86767_0_3 rfl rfl) n86767_0_4 rfl rfl) n86767_0_5 rfl rfl) n86767_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86767_1_0 n86767_1_1 rfl rfl) n86767_1_2 rfl rfl) n86767_1_3 rfl rfl) n86767_1_4 rfl rfl) n86767_1_5 rfl rfl) n86767_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86767_2_0 n86767_2_1 rfl rfl) n86767_2_2 rfl rfl) n86767_2_3 rfl rfl) n86767_2_4 rfl rfl) n86767_2_5 rfl rfl) n86767_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86767_3_0 n86767_3_1 rfl rfl) n86767_3_2 rfl rfl) n86767_3_3 rfl rfl) n86767_3_4 rfl rfl) n86767_3_5 rfl rfl) n86767_3_6 rfl (by rw [mus32_len]))

theorem good86769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86769 gram86769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86769_0_0 n86769_0_1 rfl rfl) n86769_0_2 rfl rfl) n86769_0_3 rfl rfl) n86769_0_4 rfl rfl) n86769_0_5 rfl rfl) n86769_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86769_1_0 n86769_1_1 rfl rfl) n86769_1_2 rfl rfl) n86769_1_3 rfl rfl) n86769_1_4 rfl rfl) n86769_1_5 rfl rfl) n86769_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86769_2_0 n86769_2_1 rfl rfl) n86769_2_2 rfl rfl) n86769_2_3 rfl rfl) n86769_2_4 rfl rfl) n86769_2_5 rfl rfl) n86769_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86769_3_0 n86769_3_1 rfl rfl) n86769_3_2 rfl rfl) n86769_3_3 rfl rfl) n86769_3_4 rfl rfl) n86769_3_5 rfl rfl) n86769_3_6 rfl (by rw [mus32_len]))

theorem good919825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919825 gram919825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_0_0 n919825_0_1 rfl rfl) n919825_0_2 rfl rfl) n919825_0_3 rfl rfl) n919825_0_4 rfl rfl) n919825_0_5 rfl rfl) n919825_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_1_0 n919825_1_1 rfl rfl) n919825_1_2 rfl rfl) n919825_1_3 rfl rfl) n919825_1_4 rfl rfl) n919825_1_5 rfl rfl) n919825_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_2_0 n919825_2_1 rfl rfl) n919825_2_2 rfl rfl) n919825_2_3 rfl rfl) n919825_2_4 rfl rfl) n919825_2_5 rfl rfl) n919825_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_3_0 n919825_3_1 rfl rfl) n919825_3_2 rfl rfl) n919825_3_3 rfl rfl) n919825_3_4 rfl rfl) n919825_3_5 rfl rfl) n919825_3_6 rfl (by rw [mus32_len]))

theorem good921744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921744 gram921744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_0_0 n921744_0_1 rfl rfl) n921744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_1_0 n921744_1_1 rfl rfl) n921744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_2_0 n921744_2_1 rfl rfl) n921744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_3_0 n921744_3_1 rfl rfl) n921744_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86767 H) (allFloors_cons (good86769 H) (allFloors_cons (good919825 H) (allFloors_cons (good921744 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47086
