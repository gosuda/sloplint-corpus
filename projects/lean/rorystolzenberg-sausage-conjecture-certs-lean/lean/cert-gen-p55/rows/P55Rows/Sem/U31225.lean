import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31225

/-!
# (5,5) certificate: unit U31225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924738 gram924738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_0_0 n924738_0_1 rfl rfl) n924738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_1_0 n924738_1_1 rfl rfl) n924738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_2_0 n924738_2_1 rfl rfl) n924738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924738_3_0 n924738_3_1 rfl rfl) n924738_3_2 rfl (by rw [mus10_len]))

theorem good924744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924744 gram924744
    (nodeRunPsiXL_append n924744_0_0 n924744_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924744_1_0 n924744_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924744_2_0 n924744_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924744_3_0 n924744_3_1 rfl (by rw [mus8_len]))

theorem good924740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924740 gram924740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_0_0 n924740_0_1 rfl rfl) n924740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_1_0 n924740_1_1 rfl rfl) n924740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_2_0 n924740_2_1 rfl rfl) n924740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_3_0 n924740_3_1 rfl rfl) n924740_3_2 rfl (by rw [mus10_len]))

theorem good924742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924742 gram924742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924742_0_0 n924742_0_1 rfl rfl) n924742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924742_1_0 n924742_1_1 rfl rfl) n924742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924742_2_0 n924742_2_1 rfl rfl) n924742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924742_3_0 n924742_3_1 rfl rfl) n924742_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924738 H) (allFloors_cons (good924744 H) (allFloors_cons (good924740 H) (allFloors_cons (good924742 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31225
