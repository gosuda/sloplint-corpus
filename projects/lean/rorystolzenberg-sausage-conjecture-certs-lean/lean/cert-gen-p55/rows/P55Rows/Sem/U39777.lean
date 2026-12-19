import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39777

/-!
# (5,5) certificate: unit U39777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211330 gram211330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211330_0_0 n211330_0_1 rfl rfl) n211330_0_2 rfl rfl) n211330_0_3 rfl rfl) n211330_0_4 rfl rfl) n211330_0_5 rfl rfl) n211330_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211330_1_0 n211330_1_1 rfl rfl) n211330_1_2 rfl rfl) n211330_1_3 rfl rfl) n211330_1_4 rfl rfl) n211330_1_5 rfl rfl) n211330_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211330_2_0 n211330_2_1 rfl rfl) n211330_2_2 rfl rfl) n211330_2_3 rfl rfl) n211330_2_4 rfl rfl) n211330_2_5 rfl rfl) n211330_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211330_3_0 n211330_3_1 rfl rfl) n211330_3_2 rfl rfl) n211330_3_3 rfl rfl) n211330_3_4 rfl rfl) n211330_3_5 rfl rfl) n211330_3_6 rfl (by rw [mus32_len]))

theorem good211332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211332 gram211332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211332_0_0 n211332_0_1 rfl rfl) n211332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211332_1_0 n211332_1_1 rfl rfl) n211332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211332_2_0 n211332_2_1 rfl rfl) n211332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211332_3_0 n211332_3_1 rfl rfl) n211332_3_2 rfl (by rw [mus14_len]))

theorem good921202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921202 gram921202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921202_0_0 n921202_0_1 rfl rfl) n921202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921202_1_0 n921202_1_1 rfl rfl) n921202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921202_2_0 n921202_2_1 rfl rfl) n921202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921202_3_0 n921202_3_1 rfl rfl) n921202_3_2 rfl (by rw [mus12_len]))

theorem good211336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211336 gram211336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211336_0_0 n211336_0_1 rfl rfl) n211336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211336_1_0 n211336_1_1 rfl rfl) n211336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211336_2_0 n211336_2_1 rfl rfl) n211336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211336_3_0 n211336_3_1 rfl rfl) n211336_3_2 rfl (by rw [mus12_len]))

theorem good211334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv211334 gram211334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211334_0_0 n211334_0_1 rfl rfl) n211334_0_2 rfl rfl) n211334_0_3 rfl rfl) n211334_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211334_1_0 n211334_1_1 rfl rfl) n211334_1_2 rfl rfl) n211334_1_3 rfl rfl) n211334_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211334_2_0 n211334_2_1 rfl rfl) n211334_2_2 rfl rfl) n211334_2_3 rfl rfl) n211334_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211334_3_0 n211334_3_1 rfl rfl) n211334_3_2 rfl rfl) n211334_3_3 rfl rfl) n211334_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211330 H) (allFloors_cons (good211332 H) (allFloors_cons (good921202 H) (allFloors_cons (good211336 H) (allFloors_cons (good211334 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39777
