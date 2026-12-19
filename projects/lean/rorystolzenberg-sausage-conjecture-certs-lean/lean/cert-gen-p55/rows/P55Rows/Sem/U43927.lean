import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43927

/-!
# (5,5) certificate: unit U43927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good143268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv143268 gram143268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143268_0_0 n143268_0_1 rfl rfl) n143268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143268_1_0 n143268_1_1 rfl rfl) n143268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143268_2_0 n143268_2_1 rfl rfl) n143268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143268_3_0 n143268_3_1 rfl rfl) n143268_3_2 rfl (by rw [mus14_len]))

theorem good143266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143266 gram143266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143266_0_0 n143266_0_1 rfl rfl) n143266_0_2 rfl rfl) n143266_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143266_1_0 n143266_1_1 rfl rfl) n143266_1_2 rfl rfl) n143266_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143266_2_0 n143266_2_1 rfl rfl) n143266_2_2 rfl rfl) n143266_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143266_3_0 n143266_3_1 rfl rfl) n143266_3_2 rfl rfl) n143266_3_3 rfl (by rw [mus18_len]))

theorem good143272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143272 gram143272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143272_0_0 n143272_0_1 rfl rfl) n143272_0_2 rfl rfl) n143272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143272_1_0 n143272_1_1 rfl rfl) n143272_1_2 rfl rfl) n143272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143272_2_0 n143272_2_1 rfl rfl) n143272_2_2 rfl rfl) n143272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143272_3_0 n143272_3_1 rfl rfl) n143272_3_2 rfl rfl) n143272_3_3 rfl (by rw [mus16_len]))

theorem good143270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv143270 gram143270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143270_0_0 n143270_0_1 rfl rfl) n143270_0_2 rfl rfl) n143270_0_3 rfl rfl) n143270_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143270_1_0 n143270_1_1 rfl rfl) n143270_1_2 rfl rfl) n143270_1_3 rfl rfl) n143270_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143270_2_0 n143270_2_1 rfl rfl) n143270_2_2 rfl rfl) n143270_2_3 rfl rfl) n143270_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143270_3_0 n143270_3_1 rfl rfl) n143270_3_2 rfl rfl) n143270_3_3 rfl rfl) n143270_3_4 rfl (by rw [mus20_len]))

theorem good143278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143278 gram143278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143278_0_0 n143278_0_1 rfl rfl) n143278_0_2 rfl rfl) n143278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143278_1_0 n143278_1_1 rfl rfl) n143278_1_2 rfl rfl) n143278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143278_2_0 n143278_2_1 rfl rfl) n143278_2_2 rfl rfl) n143278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143278_3_0 n143278_3_1 rfl rfl) n143278_3_2 rfl rfl) n143278_3_3 rfl (by rw [mus16_len]))

theorem good143276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv143276 gram143276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143276_0_0 n143276_0_1 rfl rfl) n143276_0_2 rfl rfl) n143276_0_3 rfl rfl) n143276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143276_1_0 n143276_1_1 rfl rfl) n143276_1_2 rfl rfl) n143276_1_3 rfl rfl) n143276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143276_2_0 n143276_2_1 rfl rfl) n143276_2_2 rfl rfl) n143276_2_3 rfl rfl) n143276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143276_3_0 n143276_3_1 rfl rfl) n143276_3_2 rfl rfl) n143276_3_3 rfl rfl) n143276_3_4 rfl (by rw [mus24_len]))

theorem good143282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143282 gram143282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143282_0_0 n143282_0_1 rfl rfl) n143282_0_2 rfl rfl) n143282_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143282_1_0 n143282_1_1 rfl rfl) n143282_1_2 rfl rfl) n143282_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143282_2_0 n143282_2_1 rfl rfl) n143282_2_2 rfl rfl) n143282_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143282_3_0 n143282_3_1 rfl rfl) n143282_3_2 rfl rfl) n143282_3_3 rfl (by rw [mus18_len]))

theorem good143280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv143280 gram143280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143280_0_0 n143280_0_1 rfl rfl) n143280_0_2 rfl rfl) n143280_0_3 rfl rfl) n143280_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143280_1_0 n143280_1_1 rfl rfl) n143280_1_2 rfl rfl) n143280_1_3 rfl rfl) n143280_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143280_2_0 n143280_2_1 rfl rfl) n143280_2_2 rfl rfl) n143280_2_3 rfl rfl) n143280_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143280_3_0 n143280_3_1 rfl rfl) n143280_3_2 rfl rfl) n143280_3_3 rfl rfl) n143280_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good143268 H) (allFloors_cons (good143266 H) (allFloors_cons (good143272 H) (allFloors_cons (good143270 H) (allFloors_cons (good143278 H) (allFloors_cons (good143276 H) (allFloors_cons (good143282 H) (allFloors_cons (good143280 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43927
