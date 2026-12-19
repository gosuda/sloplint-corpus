import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6510

/-!
# (5,5) certificate: unit U6510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919895 gram919895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_0_0 n919895_0_1 rfl rfl) n919895_0_2 rfl rfl) n919895_0_3 rfl rfl) n919895_0_4 rfl rfl) n919895_0_5 rfl rfl) n919895_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_1_0 n919895_1_1 rfl rfl) n919895_1_2 rfl rfl) n919895_1_3 rfl rfl) n919895_1_4 rfl rfl) n919895_1_5 rfl rfl) n919895_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_2_0 n919895_2_1 rfl rfl) n919895_2_2 rfl rfl) n919895_2_3 rfl rfl) n919895_2_4 rfl rfl) n919895_2_5 rfl rfl) n919895_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_3_0 n919895_3_1 rfl rfl) n919895_3_2 rfl rfl) n919895_3_3 rfl rfl) n919895_3_4 rfl rfl) n919895_3_5 rfl rfl) n919895_3_6 rfl (by rw [mus32_len]))

theorem good921600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921600 gram921600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_0_0 n921600_0_1 rfl rfl) n921600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_1_0 n921600_1_1 rfl rfl) n921600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_2_0 n921600_2_1 rfl rfl) n921600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_3_0 n921600_3_1 rfl rfl) n921600_3_2 rfl (by rw [mus10_len]))

theorem good919897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919897 gram919897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_0_0 n919897_0_1 rfl rfl) n919897_0_2 rfl rfl) n919897_0_3 rfl rfl) n919897_0_4 rfl rfl) n919897_0_5 rfl rfl) n919897_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_1_0 n919897_1_1 rfl rfl) n919897_1_2 rfl rfl) n919897_1_3 rfl rfl) n919897_1_4 rfl rfl) n919897_1_5 rfl rfl) n919897_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_2_0 n919897_2_1 rfl rfl) n919897_2_2 rfl rfl) n919897_2_3 rfl rfl) n919897_2_4 rfl rfl) n919897_2_5 rfl rfl) n919897_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_3_0 n919897_3_1 rfl rfl) n919897_3_2 rfl rfl) n919897_3_3 rfl rfl) n919897_3_4 rfl rfl) n919897_3_5 rfl rfl) n919897_3_6 rfl (by rw [mus32_len]))

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921602 gram921602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_0_0 n921602_0_1 rfl rfl) n921602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_1_0 n921602_1_1 rfl rfl) n921602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_2_0 n921602_2_1 rfl rfl) n921602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_3_0 n921602_3_1 rfl rfl) n921602_3_2 rfl (by rw [mus10_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921598 gram921598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl rfl) n921598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl rfl) n921598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl rfl) n921598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl rfl) n921598_3_2 rfl (by rw [mus10_len]))

theorem good800734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv800734 gram800734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800734_0_0 n800734_0_1 rfl rfl) n800734_0_2 rfl rfl) n800734_0_3 rfl rfl) n800734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800734_1_0 n800734_1_1 rfl rfl) n800734_1_2 rfl rfl) n800734_1_3 rfl rfl) n800734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800734_2_0 n800734_2_1 rfl rfl) n800734_2_2 rfl rfl) n800734_2_3 rfl rfl) n800734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800734_3_0 n800734_3_1 rfl rfl) n800734_3_2 rfl rfl) n800734_3_3 rfl rfl) n800734_3_4 rfl (by rw [mus20_len]))

theorem good800742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv800742 gram800742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800742_0_0 n800742_0_1 rfl rfl) n800742_0_2 rfl rfl) n800742_0_3 rfl rfl) n800742_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800742_1_0 n800742_1_1 rfl rfl) n800742_1_2 rfl rfl) n800742_1_3 rfl rfl) n800742_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800742_2_0 n800742_2_1 rfl rfl) n800742_2_2 rfl rfl) n800742_2_3 rfl rfl) n800742_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800742_3_0 n800742_3_1 rfl rfl) n800742_3_2 rfl rfl) n800742_3_3 rfl rfl) n800742_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919895 H) (allFloors_cons (good921600 H) (allFloors_cons (good919897 H) (allFloors_cons (good921602 H) (allFloors_cons (good921598 H) (allFloors_cons (good800734 H) (allFloors_cons (good800742 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6510
