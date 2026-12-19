import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U128

/-!
# (5,5) certificate: unit U128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921536 gram921536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl rfl) n921536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl rfl) n921536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl rfl) n921536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl rfl) n921536_3_2 rfl (by rw [mus10_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919900
    xt919900_0 xt919900_1 xt919900_2 xt919900_3

theorem good917388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv917388 gram917388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n917388_0_0 n917388_0_1 rfl rfl) n917388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917388_1_0 n917388_1_1 rfl rfl) n917388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917388_2_0 n917388_2_1 rfl rfl) n917388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917388_3_0 n917388_3_1 rfl rfl) n917388_3_2 rfl (by rw [mus10_len]))

theorem good917389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv917389 gram917389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917389_0_0 n917389_0_1 rfl rfl) n917389_0_2 rfl rfl) n917389_0_3 rfl rfl) n917389_0_4 rfl rfl) n917389_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917389_1_0 n917389_1_1 rfl rfl) n917389_1_2 rfl rfl) n917389_1_3 rfl rfl) n917389_1_4 rfl rfl) n917389_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917389_2_0 n917389_2_1 rfl rfl) n917389_2_2 rfl rfl) n917389_2_3 rfl rfl) n917389_2_4 rfl rfl) n917389_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917389_3_0 n917389_3_1 rfl rfl) n917389_3_2 rfl rfl) n917389_3_3 rfl rfl) n917389_3_4 rfl rfl) n917389_3_5 rfl (by rw [mus28_len]))

theorem good917390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv917390 gram917390
    (nodeRunPsiXL_append n917390_0_0 n917390_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n917390_1_0 n917390_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n917390_2_0 n917390_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n917390_3_0 n917390_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921536 H) (allFloors_cons (good919900 H) (allFloors_cons (good917388 H) (allFloors_cons (good917389 H) (allFloors_cons (good917390 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U128
