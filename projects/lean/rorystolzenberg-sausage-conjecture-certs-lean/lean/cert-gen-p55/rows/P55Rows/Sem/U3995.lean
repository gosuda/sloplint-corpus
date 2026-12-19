import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3995

/-!
# (5,5) certificate: unit U3995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919689 gram919689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_0_0 n919689_0_1 rfl rfl) n919689_0_2 rfl rfl) n919689_0_3 rfl rfl) n919689_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_1_0 n919689_1_1 rfl rfl) n919689_1_2 rfl rfl) n919689_1_3 rfl rfl) n919689_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_2_0 n919689_2_1 rfl rfl) n919689_2_2 rfl rfl) n919689_2_3 rfl rfl) n919689_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_3_0 n919689_3_1 rfl rfl) n919689_3_2 rfl rfl) n919689_3_3 rfl rfl) n919689_3_4 rfl (by rw [mus20_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919690 gram919690
    (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl (by rw [mus8_len]))

theorem good845124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845124 gram845124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845124_0_0 n845124_0_1 rfl rfl) n845124_0_2 rfl rfl) n845124_0_3 rfl rfl) n845124_0_4 rfl rfl) n845124_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845124_1_0 n845124_1_1 rfl rfl) n845124_1_2 rfl rfl) n845124_1_3 rfl rfl) n845124_1_4 rfl rfl) n845124_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845124_2_0 n845124_2_1 rfl rfl) n845124_2_2 rfl rfl) n845124_2_3 rfl rfl) n845124_2_4 rfl rfl) n845124_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845124_3_0 n845124_3_1 rfl rfl) n845124_3_2 rfl rfl) n845124_3_3 rfl rfl) n845124_3_4 rfl rfl) n845124_3_5 rfl (by rw [mus28_len]))

theorem good845128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv845128 gram845128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845128_0_0 n845128_0_1 rfl rfl) n845128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845128_1_0 n845128_1_1 rfl rfl) n845128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845128_2_0 n845128_2_1 rfl rfl) n845128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845128_3_0 n845128_3_1 rfl rfl) n845128_3_2 rfl (by rw [mus10_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919692
    xt919692_0 xt919692_1 xt919692_2 xt919692_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919689 H) (allFloors_cons (good919690 H) (allFloors_cons (good845124 H) (allFloors_cons (good845128 H) (allFloors_cons (good919692 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3995
