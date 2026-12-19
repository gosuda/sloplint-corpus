import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47416

/-!
# (5,5) certificate: unit U47416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81943 gram81943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81943_0_0 n81943_0_1 rfl rfl) n81943_0_2 rfl rfl) n81943_0_3 rfl rfl) n81943_0_4 rfl rfl) n81943_0_5 rfl rfl) n81943_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81943_1_0 n81943_1_1 rfl rfl) n81943_1_2 rfl rfl) n81943_1_3 rfl rfl) n81943_1_4 rfl rfl) n81943_1_5 rfl rfl) n81943_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81943_2_0 n81943_2_1 rfl rfl) n81943_2_2 rfl rfl) n81943_2_3 rfl rfl) n81943_2_4 rfl rfl) n81943_2_5 rfl rfl) n81943_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81943_3_0 n81943_3_1 rfl rfl) n81943_3_2 rfl rfl) n81943_3_3 rfl rfl) n81943_3_4 rfl rfl) n81943_3_5 rfl rfl) n81943_3_6 rfl (by rw [mus32_len]))

theorem good81945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81945 gram81945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81945_0_0 n81945_0_1 rfl rfl) n81945_0_2 rfl rfl) n81945_0_3 rfl rfl) n81945_0_4 rfl rfl) n81945_0_5 rfl rfl) n81945_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81945_1_0 n81945_1_1 rfl rfl) n81945_1_2 rfl rfl) n81945_1_3 rfl rfl) n81945_1_4 rfl rfl) n81945_1_5 rfl rfl) n81945_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81945_2_0 n81945_2_1 rfl rfl) n81945_2_2 rfl rfl) n81945_2_3 rfl rfl) n81945_2_4 rfl rfl) n81945_2_5 rfl rfl) n81945_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81945_3_0 n81945_3_1 rfl rfl) n81945_3_2 rfl rfl) n81945_3_3 rfl rfl) n81945_3_4 rfl rfl) n81945_3_5 rfl rfl) n81945_3_6 rfl (by rw [mus32_len]))

theorem good81947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81947 gram81947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81947_0_0 n81947_0_1 rfl rfl) n81947_0_2 rfl rfl) n81947_0_3 rfl rfl) n81947_0_4 rfl rfl) n81947_0_5 rfl rfl) n81947_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81947_1_0 n81947_1_1 rfl rfl) n81947_1_2 rfl rfl) n81947_1_3 rfl rfl) n81947_1_4 rfl rfl) n81947_1_5 rfl rfl) n81947_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81947_2_0 n81947_2_1 rfl rfl) n81947_2_2 rfl rfl) n81947_2_3 rfl rfl) n81947_2_4 rfl rfl) n81947_2_5 rfl rfl) n81947_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81947_3_0 n81947_3_1 rfl rfl) n81947_3_2 rfl rfl) n81947_3_3 rfl rfl) n81947_3_4 rfl rfl) n81947_3_5 rfl rfl) n81947_3_6 rfl (by rw [mus32_len]))

theorem good81948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81948 gram81948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81948_0_0 n81948_0_1 rfl rfl) n81948_0_2 rfl rfl) n81948_0_3 rfl rfl) n81948_0_4 rfl rfl) n81948_0_5 rfl rfl) n81948_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81948_1_0 n81948_1_1 rfl rfl) n81948_1_2 rfl rfl) n81948_1_3 rfl rfl) n81948_1_4 rfl rfl) n81948_1_5 rfl rfl) n81948_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81948_2_0 n81948_2_1 rfl rfl) n81948_2_2 rfl rfl) n81948_2_3 rfl rfl) n81948_2_4 rfl rfl) n81948_2_5 rfl rfl) n81948_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81948_3_0 n81948_3_1 rfl rfl) n81948_3_2 rfl rfl) n81948_3_3 rfl rfl) n81948_3_4 rfl rfl) n81948_3_5 rfl rfl) n81948_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81943 H) (allFloors_cons (good81945 H) (allFloors_cons (good81947 H) (allFloors_cons (good81948 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47416
