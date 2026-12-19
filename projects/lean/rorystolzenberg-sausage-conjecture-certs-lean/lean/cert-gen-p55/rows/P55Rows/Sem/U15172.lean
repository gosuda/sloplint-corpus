import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15172

/-!
# (5,5) certificate: unit U15172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922442
    xt922442_0 xt922442_1 xt922442_2 xt922442_3

theorem good922444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922444 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922444
    xt922444_0 xt922444_1 xt922444_2 xt922444_3

theorem good632738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632738 gram632738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632738_0_0 n632738_0_1 rfl rfl) n632738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632738_1_0 n632738_1_1 rfl rfl) n632738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632738_2_0 n632738_2_1 rfl rfl) n632738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632738_3_0 n632738_3_1 rfl rfl) n632738_3_2 rfl (by rw [mus14_len]))

theorem good632740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632740 gram632740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632740_0_0 n632740_0_1 rfl rfl) n632740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632740_1_0 n632740_1_1 rfl rfl) n632740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632740_2_0 n632740_2_1 rfl rfl) n632740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632740_3_0 n632740_3_1 rfl rfl) n632740_3_2 rfl (by rw [mus14_len]))

theorem good632746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632746 gram632746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632746_0_0 n632746_0_1 rfl rfl) n632746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632746_1_0 n632746_1_1 rfl rfl) n632746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632746_2_0 n632746_2_1 rfl rfl) n632746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632746_3_0 n632746_3_1 rfl rfl) n632746_3_2 rfl (by rw [mus14_len]))

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922452
    xt922452_0 xt922452_1 xt922452_2 xt922452_3

theorem good632752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632752 gram632752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632752_0_0 n632752_0_1 rfl rfl) n632752_0_2 rfl rfl) n632752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632752_1_0 n632752_1_1 rfl rfl) n632752_1_2 rfl rfl) n632752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632752_2_0 n632752_2_1 rfl rfl) n632752_2_2 rfl rfl) n632752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632752_3_0 n632752_3_1 rfl rfl) n632752_3_2 rfl rfl) n632752_3_3 rfl (by rw [mus16_len]))

theorem good632754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632754 gram632754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632754_0_0 n632754_0_1 rfl rfl) n632754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632754_1_0 n632754_1_1 rfl rfl) n632754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632754_2_0 n632754_2_1 rfl rfl) n632754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632754_3_0 n632754_3_1 rfl rfl) n632754_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922442 H) (allFloors_cons (good922444 H) (allFloors_cons (good632738 H) (allFloors_cons (good632740 H) (allFloors_cons (good632746 H) (allFloors_cons (good922452 H) (allFloors_cons (good632752 H) (allFloors_cons (good632754 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15172
