import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13780

/-!
# (5,5) certificate: unit U13780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921500 gram921500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_0_0 n921500_0_1 rfl rfl) n921500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_1_0 n921500_1_1 rfl rfl) n921500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_2_0 n921500_2_1 rfl rfl) n921500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_3_0 n921500_3_1 rfl rfl) n921500_3_2 rfl (by rw [mus10_len]))

theorem good921502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921502 gram921502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_0_0 n921502_0_1 rfl rfl) n921502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_1_0 n921502_1_1 rfl rfl) n921502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_2_0 n921502_2_1 rfl rfl) n921502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_3_0 n921502_3_1 rfl rfl) n921502_3_2 rfl (by rw [mus10_len]))

theorem good921504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921504 gram921504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_0_0 n921504_0_1 rfl rfl) n921504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_1_0 n921504_1_1 rfl rfl) n921504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_2_0 n921504_2_1 rfl rfl) n921504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_3_0 n921504_3_1 rfl rfl) n921504_3_2 rfl (by rw [mus10_len]))

theorem good658310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658310 gram658310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658310_0_0 n658310_0_1 rfl rfl) n658310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658310_1_0 n658310_1_1 rfl rfl) n658310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658310_2_0 n658310_2_1 rfl rfl) n658310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658310_3_0 n658310_3_1 rfl rfl) n658310_3_2 rfl (by rw [mus14_len]))

theorem good921508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921508 gram921508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_0_0 n921508_0_1 rfl rfl) n921508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_1_0 n921508_1_1 rfl rfl) n921508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_2_0 n921508_2_1 rfl rfl) n921508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921508_3_0 n921508_3_1 rfl rfl) n921508_3_2 rfl (by rw [mus10_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921510 gram921510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_0_0 n921510_0_1 rfl rfl) n921510_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_1_0 n921510_1_1 rfl rfl) n921510_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_2_0 n921510_2_1 rfl rfl) n921510_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_3_0 n921510_3_1 rfl rfl) n921510_3_2 rfl (by rw [mus10_len]))

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921512 gram921512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_0_0 n921512_0_1 rfl rfl) n921512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_1_0 n921512_1_1 rfl rfl) n921512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_2_0 n921512_2_1 rfl rfl) n921512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_3_0 n921512_3_1 rfl rfl) n921512_3_2 rfl (by rw [mus10_len]))

theorem good921514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921514 gram921514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_0_0 n921514_0_1 rfl rfl) n921514_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_1_0 n921514_1_1 rfl rfl) n921514_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_2_0 n921514_2_1 rfl rfl) n921514_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_3_0 n921514_3_1 rfl rfl) n921514_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921500 H) (allFloors_cons (good921502 H) (allFloors_cons (good921504 H) (allFloors_cons (good658310 H) (allFloors_cons (good921508 H) (allFloors_cons (good921510 H) (allFloors_cons (good921512 H) (allFloors_cons (good921514 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13780
