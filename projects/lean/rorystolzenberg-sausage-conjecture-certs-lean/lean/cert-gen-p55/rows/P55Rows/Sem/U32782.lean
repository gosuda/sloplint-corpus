import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32782

/-!
# (5,5) certificate: unit U32782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919651 gram919651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_0_0 n919651_0_1 rfl rfl) n919651_0_2 rfl rfl) n919651_0_3 rfl rfl) n919651_0_4 rfl rfl) n919651_0_5 rfl rfl) n919651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_1_0 n919651_1_1 rfl rfl) n919651_1_2 rfl rfl) n919651_1_3 rfl rfl) n919651_1_4 rfl rfl) n919651_1_5 rfl rfl) n919651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_2_0 n919651_2_1 rfl rfl) n919651_2_2 rfl rfl) n919651_2_3 rfl rfl) n919651_2_4 rfl rfl) n919651_2_5 rfl rfl) n919651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_3_0 n919651_3_1 rfl rfl) n919651_3_2 rfl rfl) n919651_3_3 rfl rfl) n919651_3_4 rfl rfl) n919651_3_5 rfl rfl) n919651_3_6 rfl (by rw [mus32_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus14_len]))

theorem good323736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv323736 gram323736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323736_0_0 n323736_0_1 rfl rfl) n323736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323736_1_0 n323736_1_1 rfl rfl) n323736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323736_2_0 n323736_2_1 rfl rfl) n323736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323736_3_0 n323736_3_1 rfl rfl) n323736_3_2 rfl (by rw [mus12_len]))

theorem good323734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv323734 gram323734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323734_0_0 n323734_0_1 rfl rfl) n323734_0_2 rfl rfl) n323734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323734_1_0 n323734_1_1 rfl rfl) n323734_1_2 rfl rfl) n323734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323734_2_0 n323734_2_1 rfl rfl) n323734_2_2 rfl rfl) n323734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323734_3_0 n323734_3_1 rfl rfl) n323734_3_2 rfl rfl) n323734_3_3 rfl (by rw [mus16_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus12_len]))

theorem good323740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv323740 gram323740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323740_0_0 n323740_0_1 rfl rfl) n323740_0_2 rfl rfl) n323740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323740_1_0 n323740_1_1 rfl rfl) n323740_1_2 rfl rfl) n323740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323740_2_0 n323740_2_1 rfl rfl) n323740_2_2 rfl rfl) n323740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323740_3_0 n323740_3_1 rfl rfl) n323740_3_2 rfl rfl) n323740_3_3 rfl (by rw [mus16_len]))

theorem good323744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv323744 gram323744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323744_0_0 n323744_0_1 rfl rfl) n323744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323744_1_0 n323744_1_1 rfl rfl) n323744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323744_2_0 n323744_2_1 rfl rfl) n323744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323744_3_0 n323744_3_1 rfl rfl) n323744_3_2 rfl (by rw [mus12_len]))

theorem good323742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv323742 gram323742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323742_0_0 n323742_0_1 rfl rfl) n323742_0_2 rfl rfl) n323742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323742_1_0 n323742_1_1 rfl rfl) n323742_1_2 rfl rfl) n323742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323742_2_0 n323742_2_1 rfl rfl) n323742_2_2 rfl rfl) n323742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323742_3_0 n323742_3_1 rfl rfl) n323742_3_2 rfl rfl) n323742_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919651 H) (allFloors_cons (good919652 H) (allFloors_cons (good323736 H) (allFloors_cons (good323734 H) (allFloors_cons (good919654 H) (allFloors_cons (good323740 H) (allFloors_cons (good323744 H) (allFloors_cons (good323742 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32782
