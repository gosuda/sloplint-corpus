import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19596

/-!
# (5,5) certificate: unit U19596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921108 gram921108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl rfl) n921108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl rfl) n921108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl rfl) n921108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl rfl) n921108_3_2 rfl (by rw [mus14_len]))

theorem good921110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921110 gram921110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_0_0 n921110_0_1 rfl rfl) n921110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_1_0 n921110_1_1 rfl rfl) n921110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_2_0 n921110_2_1 rfl rfl) n921110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_3_0 n921110_3_1 rfl rfl) n921110_3_2 rfl (by rw [mus10_len]))

theorem good921100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921100 gram921100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_0_0 n921100_0_1 rfl rfl) n921100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_1_0 n921100_1_1 rfl rfl) n921100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_2_0 n921100_2_1 rfl rfl) n921100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_3_0 n921100_3_1 rfl rfl) n921100_3_2 rfl (by rw [mus14_len]))

theorem good921102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921102 gram921102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_0_0 n921102_0_1 rfl rfl) n921102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_1_0 n921102_1_1 rfl rfl) n921102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_2_0 n921102_2_1 rfl rfl) n921102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_3_0 n921102_3_1 rfl rfl) n921102_3_2 rfl (by rw [mus10_len]))

theorem good549975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv549975 gram549975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549975_0_0 n549975_0_1 rfl rfl) n549975_0_2 rfl rfl) n549975_0_3 rfl rfl) n549975_0_4 rfl rfl) n549975_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549975_1_0 n549975_1_1 rfl rfl) n549975_1_2 rfl rfl) n549975_1_3 rfl rfl) n549975_1_4 rfl rfl) n549975_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549975_2_0 n549975_2_1 rfl rfl) n549975_2_2 rfl rfl) n549975_2_3 rfl rfl) n549975_2_4 rfl rfl) n549975_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549975_3_0 n549975_3_1 rfl rfl) n549975_3_2 rfl rfl) n549975_3_3 rfl rfl) n549975_3_4 rfl rfl) n549975_3_5 rfl (by rw [mus28_len]))

theorem good549976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv549976 gram549976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549976_0_0 n549976_0_1 rfl rfl) n549976_0_2 rfl rfl) n549976_0_3 rfl rfl) n549976_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549976_1_0 n549976_1_1 rfl rfl) n549976_1_2 rfl rfl) n549976_1_3 rfl rfl) n549976_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549976_2_0 n549976_2_1 rfl rfl) n549976_2_2 rfl rfl) n549976_2_3 rfl rfl) n549976_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n549976_3_0 n549976_3_1 rfl rfl) n549976_3_2 rfl rfl) n549976_3_3 rfl rfl) n549976_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921108 H) (allFloors_cons (good921110 H) (allFloors_cons (good921100 H) (allFloors_cons (good921102 H) (allFloors_cons (good549975 H) (allFloors_cons (good549976 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19596
