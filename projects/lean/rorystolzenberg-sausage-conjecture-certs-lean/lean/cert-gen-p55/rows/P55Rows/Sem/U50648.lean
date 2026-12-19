import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50648

/-!
# (5,5) certificate: unit U50648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good29812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29812 gram29812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29812_0_0 n29812_0_1 rfl rfl) n29812_0_2 rfl rfl) n29812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29812_1_0 n29812_1_1 rfl rfl) n29812_1_2 rfl rfl) n29812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29812_2_0 n29812_2_1 rfl rfl) n29812_2_2 rfl rfl) n29812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29812_3_0 n29812_3_1 rfl rfl) n29812_3_2 rfl rfl) n29812_3_3 rfl (by rw [mus16_len]))

theorem good921197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921197 gram921197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_0_0 n921197_0_1 rfl rfl) n921197_0_2 rfl rfl) n921197_0_3 rfl rfl) n921197_0_4 rfl rfl) n921197_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_1_0 n921197_1_1 rfl rfl) n921197_1_2 rfl rfl) n921197_1_3 rfl rfl) n921197_1_4 rfl rfl) n921197_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_2_0 n921197_2_1 rfl rfl) n921197_2_2 rfl rfl) n921197_2_3 rfl rfl) n921197_2_4 rfl rfl) n921197_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_3_0 n921197_3_1 rfl rfl) n921197_3_2 rfl rfl) n921197_3_3 rfl rfl) n921197_3_4 rfl rfl) n921197_3_5 rfl (by rw [mus28_len]))

theorem good921199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921199 gram921199
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921199_0_0 n921199_0_1 rfl rfl) n921199_0_2 rfl rfl) n921199_0_3 rfl rfl) n921199_0_4 rfl rfl) n921199_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921199_1_0 n921199_1_1 rfl rfl) n921199_1_2 rfl rfl) n921199_1_3 rfl rfl) n921199_1_4 rfl rfl) n921199_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921199_2_0 n921199_2_1 rfl rfl) n921199_2_2 rfl rfl) n921199_2_3 rfl rfl) n921199_2_4 rfl rfl) n921199_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921199_3_0 n921199_3_1 rfl rfl) n921199_3_2 rfl rfl) n921199_3_3 rfl rfl) n921199_3_4 rfl rfl) n921199_3_5 rfl (by rw [mus28_len]))

theorem good29822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv29822 gram29822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29822_0_0 n29822_0_1 rfl rfl) n29822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29822_1_0 n29822_1_1 rfl rfl) n29822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29822_2_0 n29822_2_1 rfl rfl) n29822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29822_3_0 n29822_3_1 rfl rfl) n29822_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good29812 H) (allFloors_cons (good921197 H) (allFloors_cons (good921199 H) (allFloors_cons (good29822 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50648
