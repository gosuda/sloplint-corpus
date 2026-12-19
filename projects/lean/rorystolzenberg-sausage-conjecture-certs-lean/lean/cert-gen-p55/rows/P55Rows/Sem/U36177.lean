import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36177

/-!
# (5,5) certificate: unit U36177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36177: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36177

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266858 gram266858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266858_0_0 n266858_0_1 rfl rfl) n266858_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266858_1_0 n266858_1_1 rfl rfl) n266858_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266858_2_0 n266858_2_1 rfl rfl) n266858_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266858_3_0 n266858_3_1 rfl rfl) n266858_3_2 rfl (by rw [mus14_len]))

theorem good266856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv266856 gram266856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266856_0_0 n266856_0_1 rfl rfl) n266856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266856_1_0 n266856_1_1 rfl rfl) n266856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266856_2_0 n266856_2_1 rfl rfl) n266856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266856_3_0 n266856_3_1 rfl rfl) n266856_3_2 rfl (by rw [mus12_len]))

theorem good266854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266854 gram266854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266854_0_0 n266854_0_1 rfl rfl) n266854_0_2 rfl rfl) n266854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266854_1_0 n266854_1_1 rfl rfl) n266854_1_2 rfl rfl) n266854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266854_2_0 n266854_2_1 rfl rfl) n266854_2_2 rfl rfl) n266854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266854_3_0 n266854_3_1 rfl rfl) n266854_3_2 rfl rfl) n266854_3_3 rfl (by rw [mus16_len]))

theorem good266864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266864 gram266864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266864_0_0 n266864_0_1 rfl rfl) n266864_0_2 rfl rfl) n266864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266864_1_0 n266864_1_1 rfl rfl) n266864_1_2 rfl rfl) n266864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266864_2_0 n266864_2_1 rfl rfl) n266864_2_2 rfl rfl) n266864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266864_3_0 n266864_3_1 rfl rfl) n266864_3_2 rfl rfl) n266864_3_3 rfl (by rw [mus16_len]))

theorem good266862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266862 gram266862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266862_0_0 n266862_0_1 rfl rfl) n266862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266862_1_0 n266862_1_1 rfl rfl) n266862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266862_2_0 n266862_2_1 rfl rfl) n266862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266862_3_0 n266862_3_1 rfl rfl) n266862_3_2 rfl (by rw [mus14_len]))

theorem good266860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266860 gram266860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266860_0_0 n266860_0_1 rfl rfl) n266860_0_2 rfl rfl) n266860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266860_1_0 n266860_1_1 rfl rfl) n266860_1_2 rfl rfl) n266860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266860_2_0 n266860_2_1 rfl rfl) n266860_2_2 rfl rfl) n266860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266860_3_0 n266860_3_1 rfl rfl) n266860_3_2 rfl rfl) n266860_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266858 H) (allFloors_cons (good266856 H) (allFloors_cons (good266854 H) (allFloors_cons (good266864 H) (allFloors_cons (good266862 H) (allFloors_cons (good266860 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36177
