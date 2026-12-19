import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19653

/-!
# (5,5) certificate: unit U19653, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19653: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good548496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv548496 gram548496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n548496_0_0 n548496_0_1 rfl rfl) n548496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548496_1_0 n548496_1_1 rfl rfl) n548496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548496_2_0 n548496_2_1 rfl rfl) n548496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548496_3_0 n548496_3_1 rfl rfl) n548496_3_2 rfl (by rw [mus10_len]))

theorem good548498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv548498 gram548498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n548498_0_0 n548498_0_1 rfl rfl) n548498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548498_1_0 n548498_1_1 rfl rfl) n548498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548498_2_0 n548498_2_1 rfl rfl) n548498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548498_3_0 n548498_3_1 rfl rfl) n548498_3_2 rfl (by rw [mus10_len]))

theorem good548502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv548502 gram548502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n548502_0_0 n548502_0_1 rfl rfl) n548502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548502_1_0 n548502_1_1 rfl rfl) n548502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548502_2_0 n548502_2_1 rfl rfl) n548502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548502_3_0 n548502_3_1 rfl rfl) n548502_3_2 rfl (by rw [mus10_len]))

theorem good548504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv548504 gram548504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n548504_0_0 n548504_0_1 rfl rfl) n548504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548504_1_0 n548504_1_1 rfl rfl) n548504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548504_2_0 n548504_2_1 rfl rfl) n548504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548504_3_0 n548504_3_1 rfl rfl) n548504_3_2 rfl (by rw [mus10_len]))

theorem good921580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921580 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921580
    xt921580_0 xt921580_1 xt921580_2 xt921580_3

theorem good921582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921582 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921582
    xt921582_0 xt921582_1 xt921582_2 xt921582_3

theorem good548516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv548516 gram548516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n548516_0_0 n548516_0_1 rfl rfl) n548516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548516_1_0 n548516_1_1 rfl rfl) n548516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548516_2_0 n548516_2_1 rfl rfl) n548516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548516_3_0 n548516_3_1 rfl rfl) n548516_3_2 rfl (by rw [mus10_len]))

theorem good548518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box548518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv548518 gram548518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n548518_0_0 n548518_0_1 rfl rfl) n548518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548518_1_0 n548518_1_1 rfl rfl) n548518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548518_2_0 n548518_2_1 rfl rfl) n548518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n548518_3_0 n548518_3_1 rfl rfl) n548518_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good548496 H) (allFloors_cons (good548498 H) (allFloors_cons (good548502 H) (allFloors_cons (good548504 H) (allFloors_cons (good921580 H) (allFloors_cons (good921582 H) (allFloors_cons (good548516 H) (allFloors_cons (good548518 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19653
