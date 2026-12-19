import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4135

/-!
# (5,5) certificate: unit U4135, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4135: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919937 gram919937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_0_0 n919937_0_1 rfl rfl) n919937_0_2 rfl rfl) n919937_0_3 rfl rfl) n919937_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_1_0 n919937_1_1 rfl rfl) n919937_1_2 rfl rfl) n919937_1_3 rfl rfl) n919937_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_2_0 n919937_2_1 rfl rfl) n919937_2_2 rfl rfl) n919937_2_3 rfl rfl) n919937_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_3_0 n919937_3_1 rfl rfl) n919937_3_2 rfl rfl) n919937_3_3 rfl rfl) n919937_3_4 rfl (by rw [mus24_len]))

theorem good919938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919938 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919938
    xt919938_0 xt919938_1 xt919938_2 xt919938_3

theorem good842494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842494 gram842494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842494_0_0 n842494_0_1 rfl rfl) n842494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842494_1_0 n842494_1_1 rfl rfl) n842494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842494_2_0 n842494_2_1 rfl rfl) n842494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842494_3_0 n842494_3_1 rfl rfl) n842494_3_2 rfl (by rw [mus10_len]))

theorem good842497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv842497 gram842497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842497_0_0 n842497_0_1 rfl rfl) n842497_0_2 rfl rfl) n842497_0_3 rfl rfl) n842497_0_4 rfl rfl) n842497_0_5 rfl rfl) n842497_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842497_1_0 n842497_1_1 rfl rfl) n842497_1_2 rfl rfl) n842497_1_3 rfl rfl) n842497_1_4 rfl rfl) n842497_1_5 rfl rfl) n842497_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842497_2_0 n842497_2_1 rfl rfl) n842497_2_2 rfl rfl) n842497_2_3 rfl rfl) n842497_2_4 rfl rfl) n842497_2_5 rfl rfl) n842497_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842497_3_0 n842497_3_1 rfl rfl) n842497_3_2 rfl rfl) n842497_3_3 rfl rfl) n842497_3_4 rfl rfl) n842497_3_5 rfl rfl) n842497_3_6 rfl (by rw [mus32_len]))

theorem good842498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842498 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl842498
    xt842498_0 xt842498_1 xt842498_2 xt842498_3

theorem good842496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv842496 gram842496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842496_0_0 n842496_0_1 rfl rfl) n842496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842496_1_0 n842496_1_1 rfl rfl) n842496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842496_2_0 n842496_2_1 rfl rfl) n842496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842496_3_0 n842496_3_1 rfl rfl) n842496_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919937 H) (allFloors_cons (good919938 H) (allFloors_cons (good842494 H) (allFloors_cons (good842497 H) (allFloors_cons (good842498 H) (allFloors_cons (good842496 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4135
