import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25560

/-!
# (5,5) certificate: unit U25560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv451044 gram451044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451044_0_0 n451044_0_1 rfl rfl) n451044_0_2 rfl rfl) n451044_0_3 rfl rfl) n451044_0_4 rfl rfl) n451044_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451044_1_0 n451044_1_1 rfl rfl) n451044_1_2 rfl rfl) n451044_1_3 rfl rfl) n451044_1_4 rfl rfl) n451044_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451044_2_0 n451044_2_1 rfl rfl) n451044_2_2 rfl rfl) n451044_2_3 rfl rfl) n451044_2_4 rfl rfl) n451044_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451044_3_0 n451044_3_1 rfl rfl) n451044_3_2 rfl rfl) n451044_3_3 rfl rfl) n451044_3_4 rfl rfl) n451044_3_5 rfl (by rw [mus28_len]))

theorem good451046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv451046 gram451046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451046_0_0 n451046_0_1 rfl rfl) n451046_0_2 rfl rfl) n451046_0_3 rfl rfl) n451046_0_4 rfl rfl) n451046_0_5 rfl rfl) n451046_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451046_1_0 n451046_1_1 rfl rfl) n451046_1_2 rfl rfl) n451046_1_3 rfl rfl) n451046_1_4 rfl rfl) n451046_1_5 rfl rfl) n451046_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451046_2_0 n451046_2_1 rfl rfl) n451046_2_2 rfl rfl) n451046_2_3 rfl rfl) n451046_2_4 rfl rfl) n451046_2_5 rfl rfl) n451046_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451046_3_0 n451046_3_1 rfl rfl) n451046_3_2 rfl rfl) n451046_3_3 rfl rfl) n451046_3_4 rfl rfl) n451046_3_5 rfl rfl) n451046_3_6 rfl (by rw [mus32_len]))

theorem good451050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv451050 gram451050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451050_0_0 n451050_0_1 rfl rfl) n451050_0_2 rfl rfl) n451050_0_3 rfl rfl) n451050_0_4 rfl rfl) n451050_0_5 rfl rfl) n451050_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451050_1_0 n451050_1_1 rfl rfl) n451050_1_2 rfl rfl) n451050_1_3 rfl rfl) n451050_1_4 rfl rfl) n451050_1_5 rfl rfl) n451050_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451050_2_0 n451050_2_1 rfl rfl) n451050_2_2 rfl rfl) n451050_2_3 rfl rfl) n451050_2_4 rfl rfl) n451050_2_5 rfl rfl) n451050_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451050_3_0 n451050_3_1 rfl rfl) n451050_3_2 rfl rfl) n451050_3_3 rfl rfl) n451050_3_4 rfl rfl) n451050_3_5 rfl rfl) n451050_3_6 rfl (by rw [mus32_len]))

theorem good920523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920523 gram920523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_0_0 n920523_0_1 rfl rfl) n920523_0_2 rfl rfl) n920523_0_3 rfl rfl) n920523_0_4 rfl rfl) n920523_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_1_0 n920523_1_1 rfl rfl) n920523_1_2 rfl rfl) n920523_1_3 rfl rfl) n920523_1_4 rfl rfl) n920523_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_2_0 n920523_2_1 rfl rfl) n920523_2_2 rfl rfl) n920523_2_3 rfl rfl) n920523_2_4 rfl rfl) n920523_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_3_0 n920523_3_1 rfl rfl) n920523_3_2 rfl rfl) n920523_3_3 rfl rfl) n920523_3_4 rfl rfl) n920523_3_5 rfl (by rw [mus28_len]))

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919718 gram919718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_0_0 n919718_0_1 rfl rfl) n919718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_1_0 n919718_1_1 rfl rfl) n919718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_2_0 n919718_2_1 rfl rfl) n919718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_3_0 n919718_3_1 rfl rfl) n919718_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451044 H) (allFloors_cons (good451046 H) (allFloors_cons (good451050 H) (allFloors_cons (good920523 H) (allFloors_cons (good919718 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25560
