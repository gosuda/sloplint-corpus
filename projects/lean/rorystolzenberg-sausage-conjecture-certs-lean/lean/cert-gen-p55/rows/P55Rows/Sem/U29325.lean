import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29325

/-!
# (5,5) certificate: unit U29325, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29325: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29325

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922802 gram922802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_0_0 n922802_0_1 rfl rfl) n922802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_1_0 n922802_1_1 rfl rfl) n922802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_2_0 n922802_2_1 rfl rfl) n922802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_3_0 n922802_3_1 rfl rfl) n922802_3_2 rfl (by rw [mus14_len]))

theorem good380284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380284 gram380284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380284_0_0 n380284_0_1 rfl rfl) n380284_0_2 rfl rfl) n380284_0_3 rfl rfl) n380284_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380284_1_0 n380284_1_1 rfl rfl) n380284_1_2 rfl rfl) n380284_1_3 rfl rfl) n380284_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380284_2_0 n380284_2_1 rfl rfl) n380284_2_2 rfl rfl) n380284_2_3 rfl rfl) n380284_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380284_3_0 n380284_3_1 rfl rfl) n380284_3_2 rfl rfl) n380284_3_3 rfl rfl) n380284_3_4 rfl (by rw [mus24_len]))

theorem good380282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380282 gram380282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380282_0_0 n380282_0_1 rfl rfl) n380282_0_2 rfl rfl) n380282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380282_1_0 n380282_1_1 rfl rfl) n380282_1_2 rfl rfl) n380282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380282_2_0 n380282_2_1 rfl rfl) n380282_2_2 rfl rfl) n380282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380282_3_0 n380282_3_1 rfl rfl) n380282_3_2 rfl rfl) n380282_3_3 rfl (by rw [mus16_len]))

theorem good380292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380292 gram380292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380292_0_0 n380292_0_1 rfl rfl) n380292_0_2 rfl rfl) n380292_0_3 rfl rfl) n380292_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380292_1_0 n380292_1_1 rfl rfl) n380292_1_2 rfl rfl) n380292_1_3 rfl rfl) n380292_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380292_2_0 n380292_2_1 rfl rfl) n380292_2_2 rfl rfl) n380292_2_3 rfl rfl) n380292_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380292_3_0 n380292_3_1 rfl rfl) n380292_3_2 rfl rfl) n380292_3_3 rfl rfl) n380292_3_4 rfl (by rw [mus20_len]))

theorem good380290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380290 gram380290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380290_0_0 n380290_0_1 rfl rfl) n380290_0_2 rfl rfl) n380290_0_3 rfl rfl) n380290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380290_1_0 n380290_1_1 rfl rfl) n380290_1_2 rfl rfl) n380290_1_3 rfl rfl) n380290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380290_2_0 n380290_2_1 rfl rfl) n380290_2_2 rfl rfl) n380290_2_3 rfl rfl) n380290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380290_3_0 n380290_3_1 rfl rfl) n380290_3_2 rfl rfl) n380290_3_3 rfl rfl) n380290_3_4 rfl (by rw [mus24_len]))

theorem good380288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380288 gram380288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380288_0_0 n380288_0_1 rfl rfl) n380288_0_2 rfl rfl) n380288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380288_1_0 n380288_1_1 rfl rfl) n380288_1_2 rfl rfl) n380288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380288_2_0 n380288_2_1 rfl rfl) n380288_2_2 rfl rfl) n380288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380288_3_0 n380288_3_1 rfl rfl) n380288_3_2 rfl rfl) n380288_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922802 H) (allFloors_cons (good380284 H) (allFloors_cons (good380282 H) (allFloors_cons (good380292 H) (allFloors_cons (good380290 H) (allFloors_cons (good380288 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29325
