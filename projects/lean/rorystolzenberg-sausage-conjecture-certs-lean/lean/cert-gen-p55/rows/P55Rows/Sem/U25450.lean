import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25450

/-!
# (5,5) certificate: unit U25450, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25450: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25450

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922268 gram922268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_0_0 n922268_0_1 rfl rfl) n922268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_1_0 n922268_1_1 rfl rfl) n922268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_2_0 n922268_2_1 rfl rfl) n922268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_3_0 n922268_3_1 rfl rfl) n922268_3_2 rfl (by rw [mus14_len]))

theorem good453040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv453040 gram453040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453040_0_0 n453040_0_1 rfl rfl) n453040_0_2 rfl rfl) n453040_0_3 rfl rfl) n453040_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453040_1_0 n453040_1_1 rfl rfl) n453040_1_2 rfl rfl) n453040_1_3 rfl rfl) n453040_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453040_2_0 n453040_2_1 rfl rfl) n453040_2_2 rfl rfl) n453040_2_3 rfl rfl) n453040_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453040_3_0 n453040_3_1 rfl rfl) n453040_3_2 rfl rfl) n453040_3_3 rfl rfl) n453040_3_4 rfl (by rw [mus24_len]))

theorem good453046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv453046 gram453046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453046_0_0 n453046_0_1 rfl rfl) n453046_0_2 rfl rfl) n453046_0_3 rfl rfl) n453046_0_4 rfl rfl) n453046_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453046_1_0 n453046_1_1 rfl rfl) n453046_1_2 rfl rfl) n453046_1_3 rfl rfl) n453046_1_4 rfl rfl) n453046_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453046_2_0 n453046_2_1 rfl rfl) n453046_2_2 rfl rfl) n453046_2_3 rfl rfl) n453046_2_4 rfl rfl) n453046_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453046_3_0 n453046_3_1 rfl rfl) n453046_3_2 rfl rfl) n453046_3_3 rfl rfl) n453046_3_4 rfl rfl) n453046_3_5 rfl (by rw [mus28_len]))

theorem good453050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv453050 gram453050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453050_0_0 n453050_0_1 rfl rfl) n453050_0_2 rfl rfl) n453050_0_3 rfl rfl) n453050_0_4 rfl rfl) n453050_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453050_1_0 n453050_1_1 rfl rfl) n453050_1_2 rfl rfl) n453050_1_3 rfl rfl) n453050_1_4 rfl rfl) n453050_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453050_2_0 n453050_2_1 rfl rfl) n453050_2_2 rfl rfl) n453050_2_3 rfl rfl) n453050_2_4 rfl rfl) n453050_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453050_3_0 n453050_3_1 rfl rfl) n453050_3_2 rfl rfl) n453050_3_3 rfl rfl) n453050_3_4 rfl rfl) n453050_3_5 rfl (by rw [mus28_len]))

theorem good453052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv453052 gram453052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453052_0_0 n453052_0_1 rfl rfl) n453052_0_2 rfl rfl) n453052_0_3 rfl rfl) n453052_0_4 rfl rfl) n453052_0_5 rfl rfl) n453052_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453052_1_0 n453052_1_1 rfl rfl) n453052_1_2 rfl rfl) n453052_1_3 rfl rfl) n453052_1_4 rfl rfl) n453052_1_5 rfl rfl) n453052_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453052_2_0 n453052_2_1 rfl rfl) n453052_2_2 rfl rfl) n453052_2_3 rfl rfl) n453052_2_4 rfl rfl) n453052_2_5 rfl rfl) n453052_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453052_3_0 n453052_3_1 rfl rfl) n453052_3_2 rfl rfl) n453052_3_3 rfl rfl) n453052_3_4 rfl rfl) n453052_3_5 rfl rfl) n453052_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922268 H) (allFloors_cons (good453040 H) (allFloors_cons (good453046 H) (allFloors_cons (good453050 H) (allFloors_cons (good453052 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25450
