import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48187

/-!
# (5,5) certificate: unit U48187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70636 gram70636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70636_0_0 n70636_0_1 rfl rfl) n70636_0_2 rfl rfl) n70636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70636_1_0 n70636_1_1 rfl rfl) n70636_1_2 rfl rfl) n70636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70636_2_0 n70636_2_1 rfl rfl) n70636_2_2 rfl rfl) n70636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70636_3_0 n70636_3_1 rfl rfl) n70636_3_2 rfl rfl) n70636_3_3 rfl (by rw [mus16_len]))

theorem good70646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70646 gram70646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70646_0_0 n70646_0_1 rfl rfl) n70646_0_2 rfl rfl) n70646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70646_1_0 n70646_1_1 rfl rfl) n70646_1_2 rfl rfl) n70646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70646_2_0 n70646_2_1 rfl rfl) n70646_2_2 rfl rfl) n70646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70646_3_0 n70646_3_1 rfl rfl) n70646_3_2 rfl rfl) n70646_3_3 rfl (by rw [mus16_len]))

theorem good70654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70654 gram70654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70654_0_0 n70654_0_1 rfl rfl) n70654_0_2 rfl rfl) n70654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70654_1_0 n70654_1_1 rfl rfl) n70654_1_2 rfl rfl) n70654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70654_2_0 n70654_2_1 rfl rfl) n70654_2_2 rfl rfl) n70654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70654_3_0 n70654_3_1 rfl rfl) n70654_3_2 rfl rfl) n70654_3_3 rfl (by rw [mus16_len]))

theorem good70660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70660 gram70660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70660_0_0 n70660_0_1 rfl rfl) n70660_0_2 rfl rfl) n70660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70660_1_0 n70660_1_1 rfl rfl) n70660_1_2 rfl rfl) n70660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70660_2_0 n70660_2_1 rfl rfl) n70660_2_2 rfl rfl) n70660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70660_3_0 n70660_3_1 rfl rfl) n70660_3_2 rfl rfl) n70660_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70636 H) (allFloors_cons (good70646 H) (allFloors_cons (good70654 H) (allFloors_cons (good70660 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48187
