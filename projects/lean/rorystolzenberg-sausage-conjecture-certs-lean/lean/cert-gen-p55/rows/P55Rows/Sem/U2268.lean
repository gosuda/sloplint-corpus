import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2268

/-!
# (5,5) certificate: unit U2268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good875740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875740 gram875740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875740_0_0 n875740_0_1 rfl rfl) n875740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875740_1_0 n875740_1_1 rfl rfl) n875740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875740_2_0 n875740_2_1 rfl rfl) n875740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875740_3_0 n875740_3_1 rfl rfl) n875740_3_2 rfl (by rw [mus12_len]))

theorem good875742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875742 gram875742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875742_0_0 n875742_0_1 rfl rfl) n875742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875742_1_0 n875742_1_1 rfl rfl) n875742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875742_2_0 n875742_2_1 rfl rfl) n875742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875742_3_0 n875742_3_1 rfl rfl) n875742_3_2 rfl (by rw [mus14_len]))

theorem good875746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875746 gram875746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875746_0_0 n875746_0_1 rfl rfl) n875746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875746_1_0 n875746_1_1 rfl rfl) n875746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875746_2_0 n875746_2_1 rfl rfl) n875746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875746_3_0 n875746_3_1 rfl rfl) n875746_3_2 rfl (by rw [mus14_len]))

theorem good875748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875748 gram875748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875748_0_0 n875748_0_1 rfl rfl) n875748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875748_1_0 n875748_1_1 rfl rfl) n875748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875748_2_0 n875748_2_1 rfl rfl) n875748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875748_3_0 n875748_3_1 rfl rfl) n875748_3_2 rfl (by rw [mus14_len]))

theorem good875754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875754 gram875754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875754_0_0 n875754_0_1 rfl rfl) n875754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875754_1_0 n875754_1_1 rfl rfl) n875754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875754_2_0 n875754_2_1 rfl rfl) n875754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875754_3_0 n875754_3_1 rfl rfl) n875754_3_2 rfl (by rw [mus14_len]))

theorem good875756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875756 gram875756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875756_0_0 n875756_0_1 rfl rfl) n875756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875756_1_0 n875756_1_1 rfl rfl) n875756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875756_2_0 n875756_2_1 rfl rfl) n875756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875756_3_0 n875756_3_1 rfl rfl) n875756_3_2 rfl (by rw [mus14_len]))

theorem good875760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875760 gram875760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875760_0_0 n875760_0_1 rfl rfl) n875760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875760_1_0 n875760_1_1 rfl rfl) n875760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875760_2_0 n875760_2_1 rfl rfl) n875760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875760_3_0 n875760_3_1 rfl rfl) n875760_3_2 rfl (by rw [mus14_len]))

theorem good875762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875762 gram875762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875762_0_0 n875762_0_1 rfl rfl) n875762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875762_1_0 n875762_1_1 rfl rfl) n875762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875762_2_0 n875762_2_1 rfl rfl) n875762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875762_3_0 n875762_3_1 rfl rfl) n875762_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good875740 H) (allFloors_cons (good875742 H) (allFloors_cons (good875746 H) (allFloors_cons (good875748 H) (allFloors_cons (good875754 H) (allFloors_cons (good875756 H) (allFloors_cons (good875760 H) (allFloors_cons (good875762 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2268
