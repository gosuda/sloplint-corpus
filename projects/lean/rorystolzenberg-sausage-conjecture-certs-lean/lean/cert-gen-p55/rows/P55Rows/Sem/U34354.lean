import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34354

/-!
# (5,5) certificate: unit U34354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv294435 gram294435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294435_0_0 n294435_0_1 rfl rfl) n294435_0_2 rfl rfl) n294435_0_3 rfl rfl) n294435_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294435_1_0 n294435_1_1 rfl rfl) n294435_1_2 rfl rfl) n294435_1_3 rfl rfl) n294435_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294435_2_0 n294435_2_1 rfl rfl) n294435_2_2 rfl rfl) n294435_2_3 rfl rfl) n294435_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294435_3_0 n294435_3_1 rfl rfl) n294435_3_2 rfl rfl) n294435_3_3 rfl rfl) n294435_3_4 rfl (by rw [mus24_len]))

theorem good294436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294436 gram294436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294436_0_0 n294436_0_1 rfl rfl) n294436_0_2 rfl rfl) n294436_0_3 rfl rfl) n294436_0_4 rfl rfl) n294436_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294436_1_0 n294436_1_1 rfl rfl) n294436_1_2 rfl rfl) n294436_1_3 rfl rfl) n294436_1_4 rfl rfl) n294436_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294436_2_0 n294436_2_1 rfl rfl) n294436_2_2 rfl rfl) n294436_2_3 rfl rfl) n294436_2_4 rfl rfl) n294436_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294436_3_0 n294436_3_1 rfl rfl) n294436_3_2 rfl rfl) n294436_3_3 rfl rfl) n294436_3_4 rfl rfl) n294436_3_5 rfl (by rw [mus28_len]))

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921178 gram921178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_0_0 n921178_0_1 rfl rfl) n921178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_1_0 n921178_1_1 rfl rfl) n921178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_2_0 n921178_2_1 rfl rfl) n921178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_3_0 n921178_3_1 rfl rfl) n921178_3_2 rfl (by rw [mus10_len]))

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921180
    xt921180_0 xt921180_1 xt921180_2 xt921180_3

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus10_len]))

theorem good921182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921182 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921182
    xt921182_0 xt921182_1 xt921182_2 xt921182_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294435 H) (allFloors_cons (good294436 H) (allFloors_cons (good921178 H) (allFloors_cons (good921180 H) (allFloors_cons (good919752 H) (allFloors_cons (good921182 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34354
