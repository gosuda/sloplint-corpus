import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35435

/-!
# (5,5) certificate: unit U35435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278714 gram278714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278714_0_0 n278714_0_1 rfl rfl) n278714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278714_1_0 n278714_1_1 rfl rfl) n278714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278714_2_0 n278714_2_1 rfl rfl) n278714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278714_3_0 n278714_3_1 rfl rfl) n278714_3_2 rfl (by rw [mus12_len]))

theorem good278716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278716 gram278716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278716_0_0 n278716_0_1 rfl rfl) n278716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278716_1_0 n278716_1_1 rfl rfl) n278716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278716_2_0 n278716_2_1 rfl rfl) n278716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278716_3_0 n278716_3_1 rfl rfl) n278716_3_2 rfl (by rw [mus12_len]))

theorem good922616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922616 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922616
    xt922616_0 xt922616_1 xt922616_2 xt922616_3

theorem good278720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278720 gram278720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278720_0_0 n278720_0_1 rfl rfl) n278720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278720_1_0 n278720_1_1 rfl rfl) n278720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278720_2_0 n278720_2_1 rfl rfl) n278720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278720_3_0 n278720_3_1 rfl rfl) n278720_3_2 rfl (by rw [mus12_len]))

theorem good278726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278726 gram278726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278726_0_0 n278726_0_1 rfl rfl) n278726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278726_1_0 n278726_1_1 rfl rfl) n278726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278726_2_0 n278726_2_1 rfl rfl) n278726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278726_3_0 n278726_3_1 rfl rfl) n278726_3_2 rfl (by rw [mus12_len]))

theorem good278728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278728 gram278728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278728_0_0 n278728_0_1 rfl rfl) n278728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278728_1_0 n278728_1_1 rfl rfl) n278728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278728_2_0 n278728_2_1 rfl rfl) n278728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278728_3_0 n278728_3_1 rfl rfl) n278728_3_2 rfl (by rw [mus14_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922612
    xt922612_0 xt922612_1 xt922612_2 xt922612_3

theorem good278734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278734 gram278734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278734_0_0 n278734_0_1 rfl rfl) n278734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278734_1_0 n278734_1_1 rfl rfl) n278734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278734_2_0 n278734_2_1 rfl rfl) n278734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278734_3_0 n278734_3_1 rfl rfl) n278734_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278714 H) (allFloors_cons (good278716 H) (allFloors_cons (good922616 H) (allFloors_cons (good278720 H) (allFloors_cons (good278726 H) (allFloors_cons (good278728 H) (allFloors_cons (good922612 H) (allFloors_cons (good278734 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35435
