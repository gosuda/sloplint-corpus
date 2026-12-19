import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20688

/-!
# (5,5) certificate: unit U20688, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20688: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20688

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good532854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv532854 gram532854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532854_0_0 n532854_0_1 rfl rfl) n532854_0_2 rfl rfl) n532854_0_3 rfl rfl) n532854_0_4 rfl rfl) n532854_0_5 rfl rfl) n532854_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532854_1_0 n532854_1_1 rfl rfl) n532854_1_2 rfl rfl) n532854_1_3 rfl rfl) n532854_1_4 rfl rfl) n532854_1_5 rfl rfl) n532854_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532854_2_0 n532854_2_1 rfl rfl) n532854_2_2 rfl rfl) n532854_2_3 rfl rfl) n532854_2_4 rfl rfl) n532854_2_5 rfl rfl) n532854_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532854_3_0 n532854_3_1 rfl rfl) n532854_3_2 rfl rfl) n532854_3_3 rfl rfl) n532854_3_4 rfl rfl) n532854_3_5 rfl rfl) n532854_3_6 rfl (by rw [mus32_len]))

theorem good532856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv532856 gram532856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532856_0_0 n532856_0_1 rfl rfl) n532856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532856_1_0 n532856_1_1 rfl rfl) n532856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532856_2_0 n532856_2_1 rfl rfl) n532856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532856_3_0 n532856_3_1 rfl rfl) n532856_3_2 rfl (by rw [mus14_len]))

theorem good532862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv532862 gram532862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532862_0_0 n532862_0_1 rfl rfl) n532862_0_2 rfl rfl) n532862_0_3 rfl rfl) n532862_0_4 rfl rfl) n532862_0_5 rfl rfl) n532862_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532862_1_0 n532862_1_1 rfl rfl) n532862_1_2 rfl rfl) n532862_1_3 rfl rfl) n532862_1_4 rfl rfl) n532862_1_5 rfl rfl) n532862_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532862_2_0 n532862_2_1 rfl rfl) n532862_2_2 rfl rfl) n532862_2_3 rfl rfl) n532862_2_4 rfl rfl) n532862_2_5 rfl rfl) n532862_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532862_3_0 n532862_3_1 rfl rfl) n532862_3_2 rfl rfl) n532862_3_3 rfl rfl) n532862_3_4 rfl rfl) n532862_3_5 rfl rfl) n532862_3_6 rfl (by rw [mus32_len]))

theorem good532864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv532864 gram532864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532864_0_0 n532864_0_1 rfl rfl) n532864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532864_1_0 n532864_1_1 rfl rfl) n532864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532864_2_0 n532864_2_1 rfl rfl) n532864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532864_3_0 n532864_3_1 rfl rfl) n532864_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good532854 H) (allFloors_cons (good532856 H) (allFloors_cons (good532862 H) (allFloors_cons (good532864 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20688
