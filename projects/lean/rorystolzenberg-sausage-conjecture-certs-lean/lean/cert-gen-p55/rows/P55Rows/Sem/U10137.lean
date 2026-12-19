import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10137

/-!
# (5,5) certificate: unit U10137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good734430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv734430 gram734430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734430_0_0 n734430_0_1 rfl rfl) n734430_0_2 rfl rfl) n734430_0_3 rfl rfl) n734430_0_4 rfl rfl) n734430_0_5 rfl rfl) n734430_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734430_1_0 n734430_1_1 rfl rfl) n734430_1_2 rfl rfl) n734430_1_3 rfl rfl) n734430_1_4 rfl rfl) n734430_1_5 rfl rfl) n734430_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734430_2_0 n734430_2_1 rfl rfl) n734430_2_2 rfl rfl) n734430_2_3 rfl rfl) n734430_2_4 rfl rfl) n734430_2_5 rfl rfl) n734430_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734430_3_0 n734430_3_1 rfl rfl) n734430_3_2 rfl rfl) n734430_3_3 rfl rfl) n734430_3_4 rfl rfl) n734430_3_5 rfl rfl) n734430_3_6 rfl (by rw [mus32_len]))

theorem good734432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv734432 gram734432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734432_0_0 n734432_0_1 rfl rfl) n734432_0_2 rfl rfl) n734432_0_3 rfl rfl) n734432_0_4 rfl rfl) n734432_0_5 rfl rfl) n734432_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734432_1_0 n734432_1_1 rfl rfl) n734432_1_2 rfl rfl) n734432_1_3 rfl rfl) n734432_1_4 rfl rfl) n734432_1_5 rfl rfl) n734432_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734432_2_0 n734432_2_1 rfl rfl) n734432_2_2 rfl rfl) n734432_2_3 rfl rfl) n734432_2_4 rfl rfl) n734432_2_5 rfl rfl) n734432_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734432_3_0 n734432_3_1 rfl rfl) n734432_3_2 rfl rfl) n734432_3_3 rfl rfl) n734432_3_4 rfl rfl) n734432_3_5 rfl rfl) n734432_3_6 rfl (by rw [mus32_len]))

theorem good921712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921712 gram921712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_0_0 n921712_0_1 rfl rfl) n921712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_1_0 n921712_1_1 rfl rfl) n921712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_2_0 n921712_2_1 rfl rfl) n921712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_3_0 n921712_3_1 rfl rfl) n921712_3_2 rfl (by rw [mus10_len]))

theorem good921714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921714 gram921714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_0_0 n921714_0_1 rfl rfl) n921714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_1_0 n921714_1_1 rfl rfl) n921714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_2_0 n921714_2_1 rfl rfl) n921714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_3_0 n921714_3_1 rfl rfl) n921714_3_2 rfl (by rw [mus12_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921716 gram921716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_0_0 n921716_0_1 rfl rfl) n921716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_1_0 n921716_1_1 rfl rfl) n921716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_2_0 n921716_2_1 rfl rfl) n921716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_3_0 n921716_3_1 rfl rfl) n921716_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good734430 H) (allFloors_cons (good734432 H) (allFloors_cons (good921712 H) (allFloors_cons (good921714 H) (allFloors_cons (good921716 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10137
