import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35338

/-!
# (5,5) certificate: unit U35338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280177 gram280177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280177_0_0 n280177_0_1 rfl rfl) n280177_0_2 rfl rfl) n280177_0_3 rfl rfl) n280177_0_4 rfl rfl) n280177_0_5 rfl rfl) n280177_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280177_1_0 n280177_1_1 rfl rfl) n280177_1_2 rfl rfl) n280177_1_3 rfl rfl) n280177_1_4 rfl rfl) n280177_1_5 rfl rfl) n280177_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280177_2_0 n280177_2_1 rfl rfl) n280177_2_2 rfl rfl) n280177_2_3 rfl rfl) n280177_2_4 rfl rfl) n280177_2_5 rfl rfl) n280177_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280177_3_0 n280177_3_1 rfl rfl) n280177_3_2 rfl rfl) n280177_3_3 rfl rfl) n280177_3_4 rfl rfl) n280177_3_5 rfl rfl) n280177_3_6 rfl (by rw [mus32_len]))

theorem good280178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280178 gram280178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280178_0_0 n280178_0_1 rfl rfl) n280178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280178_1_0 n280178_1_1 rfl rfl) n280178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280178_2_0 n280178_2_1 rfl rfl) n280178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280178_3_0 n280178_3_1 rfl rfl) n280178_3_2 rfl (by rw [mus14_len]))

theorem good280179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280179 gram280179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280179_0_0 n280179_0_1 rfl rfl) n280179_0_2 rfl rfl) n280179_0_3 rfl rfl) n280179_0_4 rfl rfl) n280179_0_5 rfl rfl) n280179_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280179_1_0 n280179_1_1 rfl rfl) n280179_1_2 rfl rfl) n280179_1_3 rfl rfl) n280179_1_4 rfl rfl) n280179_1_5 rfl rfl) n280179_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280179_2_0 n280179_2_1 rfl rfl) n280179_2_2 rfl rfl) n280179_2_3 rfl rfl) n280179_2_4 rfl rfl) n280179_2_5 rfl rfl) n280179_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280179_3_0 n280179_3_1 rfl rfl) n280179_3_2 rfl rfl) n280179_3_3 rfl rfl) n280179_3_4 rfl rfl) n280179_3_5 rfl rfl) n280179_3_6 rfl (by rw [mus32_len]))

theorem good280180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280180 gram280180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280180_0_0 n280180_0_1 rfl rfl) n280180_0_2 rfl rfl) n280180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280180_1_0 n280180_1_1 rfl rfl) n280180_1_2 rfl rfl) n280180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280180_2_0 n280180_2_1 rfl rfl) n280180_2_2 rfl rfl) n280180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280180_3_0 n280180_3_1 rfl rfl) n280180_3_2 rfl rfl) n280180_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280177 H) (allFloors_cons (good280178 H) (allFloors_cons (good280179 H) (allFloors_cons (good280180 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35338
