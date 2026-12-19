import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35945

/-!
# (5,5) certificate: unit U35945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921570 gram921570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl rfl) n921570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl rfl) n921570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl rfl) n921570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl rfl) n921570_3_2 rfl (by rw [mus12_len]))

theorem good270188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv270188 gram270188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270188_0_0 n270188_0_1 rfl rfl) n270188_0_2 rfl rfl) n270188_0_3 rfl rfl) n270188_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270188_1_0 n270188_1_1 rfl rfl) n270188_1_2 rfl rfl) n270188_1_3 rfl rfl) n270188_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270188_2_0 n270188_2_1 rfl rfl) n270188_2_2 rfl rfl) n270188_2_3 rfl rfl) n270188_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270188_3_0 n270188_3_1 rfl rfl) n270188_3_2 rfl rfl) n270188_3_3 rfl rfl) n270188_3_4 rfl (by rw [mus24_len]))

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921574 gram921574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_0_0 n921574_0_1 rfl rfl) n921574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_1_0 n921574_1_1 rfl rfl) n921574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_2_0 n921574_2_1 rfl rfl) n921574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_3_0 n921574_3_1 rfl rfl) n921574_3_2 rfl (by rw [mus12_len]))

theorem good270192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv270192 gram270192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270192_0_0 n270192_0_1 rfl rfl) n270192_0_2 rfl rfl) n270192_0_3 rfl rfl) n270192_0_4 rfl rfl) n270192_0_5 rfl rfl) n270192_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270192_1_0 n270192_1_1 rfl rfl) n270192_1_2 rfl rfl) n270192_1_3 rfl rfl) n270192_1_4 rfl rfl) n270192_1_5 rfl rfl) n270192_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270192_2_0 n270192_2_1 rfl rfl) n270192_2_2 rfl rfl) n270192_2_3 rfl rfl) n270192_2_4 rfl rfl) n270192_2_5 rfl rfl) n270192_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270192_3_0 n270192_3_1 rfl rfl) n270192_3_2 rfl rfl) n270192_3_3 rfl rfl) n270192_3_4 rfl rfl) n270192_3_5 rfl rfl) n270192_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921570 H) (allFloors_cons (good270188 H) (allFloors_cons (good921574 H) (allFloors_cons (good270192 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35945
