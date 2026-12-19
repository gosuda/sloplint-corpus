import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30017

/-!
# (5,5) certificate: unit U30017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good368272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368272 gram368272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368272_0_0 n368272_0_1 rfl rfl) n368272_0_2 rfl rfl) n368272_0_3 rfl rfl) n368272_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368272_1_0 n368272_1_1 rfl rfl) n368272_1_2 rfl rfl) n368272_1_3 rfl rfl) n368272_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368272_2_0 n368272_2_1 rfl rfl) n368272_2_2 rfl rfl) n368272_2_3 rfl rfl) n368272_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368272_3_0 n368272_3_1 rfl rfl) n368272_3_2 rfl rfl) n368272_3_3 rfl rfl) n368272_3_4 rfl (by rw [mus20_len]))

theorem good368274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368274 gram368274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368274_0_0 n368274_0_1 rfl rfl) n368274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368274_1_0 n368274_1_1 rfl rfl) n368274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368274_2_0 n368274_2_1 rfl rfl) n368274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368274_3_0 n368274_3_1 rfl rfl) n368274_3_2 rfl (by rw [mus14_len]))

theorem good368268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368268 gram368268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368268_0_0 n368268_0_1 rfl rfl) n368268_0_2 rfl rfl) n368268_0_3 rfl rfl) n368268_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368268_1_0 n368268_1_1 rfl rfl) n368268_1_2 rfl rfl) n368268_1_3 rfl rfl) n368268_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368268_2_0 n368268_2_1 rfl rfl) n368268_2_2 rfl rfl) n368268_2_3 rfl rfl) n368268_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368268_3_0 n368268_3_1 rfl rfl) n368268_3_2 rfl rfl) n368268_3_3 rfl rfl) n368268_3_4 rfl (by rw [mus24_len]))

theorem good368280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368280 gram368280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368280_0_0 n368280_0_1 rfl rfl) n368280_0_2 rfl rfl) n368280_0_3 rfl rfl) n368280_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368280_1_0 n368280_1_1 rfl rfl) n368280_1_2 rfl rfl) n368280_1_3 rfl rfl) n368280_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368280_2_0 n368280_2_1 rfl rfl) n368280_2_2 rfl rfl) n368280_2_3 rfl rfl) n368280_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368280_3_0 n368280_3_1 rfl rfl) n368280_3_2 rfl rfl) n368280_3_3 rfl rfl) n368280_3_4 rfl (by rw [mus20_len]))

theorem good368282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368282 gram368282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368282_0_0 n368282_0_1 rfl rfl) n368282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368282_1_0 n368282_1_1 rfl rfl) n368282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368282_2_0 n368282_2_1 rfl rfl) n368282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368282_3_0 n368282_3_1 rfl rfl) n368282_3_2 rfl (by rw [mus14_len]))

theorem good368276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv368276 gram368276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368276_0_0 n368276_0_1 rfl rfl) n368276_0_2 rfl rfl) n368276_0_3 rfl rfl) n368276_0_4 rfl rfl) n368276_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368276_1_0 n368276_1_1 rfl rfl) n368276_1_2 rfl rfl) n368276_1_3 rfl rfl) n368276_1_4 rfl rfl) n368276_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368276_2_0 n368276_2_1 rfl rfl) n368276_2_2 rfl rfl) n368276_2_3 rfl rfl) n368276_2_4 rfl rfl) n368276_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368276_3_0 n368276_3_1 rfl rfl) n368276_3_2 rfl rfl) n368276_3_3 rfl rfl) n368276_3_4 rfl rfl) n368276_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good368272 H) (allFloors_cons (good368274 H) (allFloors_cons (good368268 H) (allFloors_cons (good368280 H) (allFloors_cons (good368282 H) (allFloors_cons (good368276 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30017
