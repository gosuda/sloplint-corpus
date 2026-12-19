import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9179

/-!
# (5,5) certificate: unit U9179, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9179: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9179

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751069 gram751069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751069_0_0 n751069_0_1 rfl rfl) n751069_0_2 rfl rfl) n751069_0_3 rfl rfl) n751069_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751069_1_0 n751069_1_1 rfl rfl) n751069_1_2 rfl rfl) n751069_1_3 rfl rfl) n751069_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751069_2_0 n751069_2_1 rfl rfl) n751069_2_2 rfl rfl) n751069_2_3 rfl rfl) n751069_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751069_3_0 n751069_3_1 rfl rfl) n751069_3_2 rfl rfl) n751069_3_3 rfl rfl) n751069_3_4 rfl (by rw [mus20_len]))

theorem good751070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv751070 gram751070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751070_0_0 n751070_0_1 rfl rfl) n751070_0_2 rfl rfl) n751070_0_3 rfl rfl) n751070_0_4 rfl rfl) n751070_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751070_1_0 n751070_1_1 rfl rfl) n751070_1_2 rfl rfl) n751070_1_3 rfl rfl) n751070_1_4 rfl rfl) n751070_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751070_2_0 n751070_2_1 rfl rfl) n751070_2_2 rfl rfl) n751070_2_3 rfl rfl) n751070_2_4 rfl rfl) n751070_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751070_3_0 n751070_3_1 rfl rfl) n751070_3_2 rfl rfl) n751070_3_3 rfl rfl) n751070_3_4 rfl rfl) n751070_3_5 rfl (by rw [mus28_len]))

theorem good751073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv751073 gram751073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751073_0_0 n751073_0_1 rfl rfl) n751073_0_2 rfl rfl) n751073_0_3 rfl rfl) n751073_0_4 rfl rfl) n751073_0_5 rfl rfl) n751073_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751073_1_0 n751073_1_1 rfl rfl) n751073_1_2 rfl rfl) n751073_1_3 rfl rfl) n751073_1_4 rfl rfl) n751073_1_5 rfl rfl) n751073_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751073_2_0 n751073_2_1 rfl rfl) n751073_2_2 rfl rfl) n751073_2_3 rfl rfl) n751073_2_4 rfl rfl) n751073_2_5 rfl rfl) n751073_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751073_3_0 n751073_3_1 rfl rfl) n751073_3_2 rfl rfl) n751073_3_3 rfl rfl) n751073_3_4 rfl rfl) n751073_3_5 rfl rfl) n751073_3_6 rfl (by rw [mus32_len]))

theorem good751076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv751076 gram751076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751076_0_0 n751076_0_1 rfl rfl) n751076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751076_1_0 n751076_1_1 rfl rfl) n751076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751076_2_0 n751076_2_1 rfl rfl) n751076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751076_3_0 n751076_3_1 rfl rfl) n751076_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751069 H) (allFloors_cons (good751070 H) (allFloors_cons (good751073 H) (allFloors_cons (good751076 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9179
