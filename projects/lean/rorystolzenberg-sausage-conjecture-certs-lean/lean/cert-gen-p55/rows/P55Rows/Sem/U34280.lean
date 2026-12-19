import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34280

/-!
# (5,5) certificate: unit U34280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv295736 gram295736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295736_0_0 n295736_0_1 rfl rfl) n295736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295736_1_0 n295736_1_1 rfl rfl) n295736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295736_2_0 n295736_2_1 rfl rfl) n295736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295736_3_0 n295736_3_1 rfl rfl) n295736_3_2 rfl (by rw [mus10_len]))

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922704
    xt922704_0 xt922704_1 xt922704_2 xt922704_3

theorem good295740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv295740 gram295740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295740_0_0 n295740_0_1 rfl rfl) n295740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295740_1_0 n295740_1_1 rfl rfl) n295740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295740_2_0 n295740_2_1 rfl rfl) n295740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295740_3_0 n295740_3_1 rfl rfl) n295740_3_2 rfl (by rw [mus12_len]))

theorem good922708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922708 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922708
    xt922708_0 xt922708_1 xt922708_2 xt922708_3

theorem good295746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv295746 gram295746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295746_0_0 n295746_0_1 rfl rfl) n295746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295746_1_0 n295746_1_1 rfl rfl) n295746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295746_2_0 n295746_2_1 rfl rfl) n295746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295746_3_0 n295746_3_1 rfl rfl) n295746_3_2 rfl (by rw [mus14_len]))

theorem good922712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922712 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922712
    xt922712_0 xt922712_1 xt922712_2 xt922712_3

theorem good295750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv295750 gram295750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295750_0_0 n295750_0_1 rfl rfl) n295750_0_2 rfl rfl) n295750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295750_1_0 n295750_1_1 rfl rfl) n295750_1_2 rfl rfl) n295750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295750_2_0 n295750_2_1 rfl rfl) n295750_2_2 rfl rfl) n295750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295750_3_0 n295750_3_1 rfl rfl) n295750_3_2 rfl rfl) n295750_3_3 rfl (by rw [mus18_len]))

theorem good922716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922716 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922716
    xt922716_0 xt922716_1 xt922716_2 xt922716_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295736 H) (allFloors_cons (good922704 H) (allFloors_cons (good295740 H) (allFloors_cons (good922708 H) (allFloors_cons (good295746 H) (allFloors_cons (good922712 H) (allFloors_cons (good295750 H) (allFloors_cons (good922716 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34280
