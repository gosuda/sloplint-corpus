import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39030

/-!
# (5,5) certificate: unit U39030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223278 gram223278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223278_0_0 n223278_0_1 rfl rfl) n223278_0_2 rfl rfl) n223278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223278_1_0 n223278_1_1 rfl rfl) n223278_1_2 rfl rfl) n223278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223278_2_0 n223278_2_1 rfl rfl) n223278_2_2 rfl rfl) n223278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223278_3_0 n223278_3_1 rfl rfl) n223278_3_2 rfl rfl) n223278_3_3 rfl (by rw [mus16_len]))

theorem good223276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223276 gram223276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223276_0_0 n223276_0_1 rfl rfl) n223276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223276_1_0 n223276_1_1 rfl rfl) n223276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223276_2_0 n223276_2_1 rfl rfl) n223276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223276_3_0 n223276_3_1 rfl rfl) n223276_3_2 rfl (by rw [mus14_len]))

theorem good223274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223274 gram223274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223274_0_0 n223274_0_1 rfl rfl) n223274_0_2 rfl rfl) n223274_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223274_1_0 n223274_1_1 rfl rfl) n223274_1_2 rfl rfl) n223274_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223274_2_0 n223274_2_1 rfl rfl) n223274_2_2 rfl rfl) n223274_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223274_3_0 n223274_3_1 rfl rfl) n223274_3_2 rfl rfl) n223274_3_3 rfl (by rw [mus18_len]))

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922054 gram922054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_0_0 n922054_0_1 rfl rfl) n922054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_1_0 n922054_1_1 rfl rfl) n922054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_2_0 n922054_2_1 rfl rfl) n922054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_3_0 n922054_3_1 rfl rfl) n922054_3_2 rfl (by rw [mus14_len]))

theorem good223282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223282 gram223282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223282_0_0 n223282_0_1 rfl rfl) n223282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223282_1_0 n223282_1_1 rfl rfl) n223282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223282_2_0 n223282_2_1 rfl rfl) n223282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223282_3_0 n223282_3_1 rfl rfl) n223282_3_2 rfl (by rw [mus14_len]))

theorem good223280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223280 gram223280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223280_0_0 n223280_0_1 rfl rfl) n223280_0_2 rfl rfl) n223280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223280_1_0 n223280_1_1 rfl rfl) n223280_1_2 rfl rfl) n223280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223280_2_0 n223280_2_1 rfl rfl) n223280_2_2 rfl rfl) n223280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223280_3_0 n223280_3_1 rfl rfl) n223280_3_2 rfl rfl) n223280_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223278 H) (allFloors_cons (good223276 H) (allFloors_cons (good223274 H) (allFloors_cons (good922054 H) (allFloors_cons (good223282 H) (allFloors_cons (good223280 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39030
