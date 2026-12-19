import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5384

/-!
# (5,5) certificate: unit U5384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923057 gram923057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_0_0 n923057_0_1 rfl rfl) n923057_0_2 rfl rfl) n923057_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_1_0 n923057_1_1 rfl rfl) n923057_1_2 rfl rfl) n923057_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_2_0 n923057_2_1 rfl rfl) n923057_2_2 rfl rfl) n923057_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_3_0 n923057_3_1 rfl rfl) n923057_3_2 rfl rfl) n923057_3_3 rfl (by rw [mus18_len]))

theorem good820390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820390 gram820390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820390_0_0 n820390_0_1 rfl rfl) n820390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820390_1_0 n820390_1_1 rfl rfl) n820390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820390_2_0 n820390_2_1 rfl rfl) n820390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820390_3_0 n820390_3_1 rfl rfl) n820390_3_2 rfl (by rw [mus12_len]))

theorem good820388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820388 gram820388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820388_0_0 n820388_0_1 rfl rfl) n820388_0_2 rfl rfl) n820388_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820388_1_0 n820388_1_1 rfl rfl) n820388_1_2 rfl rfl) n820388_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820388_2_0 n820388_2_1 rfl rfl) n820388_2_2 rfl rfl) n820388_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820388_3_0 n820388_3_1 rfl rfl) n820388_3_2 rfl rfl) n820388_3_3 rfl (by rw [mus18_len]))

theorem good923063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923063 gram923063
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_0_0 n923063_0_1 rfl rfl) n923063_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_1_0 n923063_1_1 rfl rfl) n923063_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_2_0 n923063_2_1 rfl rfl) n923063_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_3_0 n923063_3_1 rfl rfl) n923063_3_2 rfl (by rw [mus14_len]))

theorem good923066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923066 gram923066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_0_0 n923066_0_1 rfl rfl) n923066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_1_0 n923066_1_1 rfl rfl) n923066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_2_0 n923066_2_1 rfl rfl) n923066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_3_0 n923066_3_1 rfl rfl) n923066_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923057 H) (allFloors_cons (good820390 H) (allFloors_cons (good820388 H) (allFloors_cons (good923063 H) (allFloors_cons (good923066 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5384
