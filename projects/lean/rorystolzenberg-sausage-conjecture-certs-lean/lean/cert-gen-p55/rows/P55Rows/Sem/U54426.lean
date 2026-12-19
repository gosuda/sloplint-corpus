import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54426
import P55Rows.Sem.U46121
import P55Rows.Sem.U46120
import P55Rows.Sem.U46119
import P55Rows.Sem.U46118
import P55Rows.Sem.U46117
import P55Rows.Sem.U46116
import P55Rows.Sem.U46115
import P55Rows.Sem.U46114
import P55Rows.Sem.U46113

/-!
# (5,5) certificate: unit U54426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104131 :=
  Sausage.Small.P55.Rows.U46121.unit H

theorem good104132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104132 :=
  Sausage.Small.P55.Rows.U46120.unit H

theorem good104130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104130 gram104130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104130_0_0 n104130_0_1 rfl rfl) n104130_0_2 rfl rfl) n104130_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104130_1_0 n104130_1_1 rfl rfl) n104130_1_2 rfl rfl) n104130_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104130_2_0 n104130_2_1 rfl rfl) n104130_2_2 rfl rfl) n104130_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104130_3_0 n104130_3_1 rfl rfl) n104130_3_2 rfl rfl) n104130_3_3 rfl (by rw [mus16_len]))

theorem good104128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104128 gram104128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104128_0_0 n104128_0_1 rfl rfl) n104128_0_2 rfl rfl) n104128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104128_1_0 n104128_1_1 rfl rfl) n104128_1_2 rfl rfl) n104128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104128_2_0 n104128_2_1 rfl rfl) n104128_2_2 rfl rfl) n104128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104128_3_0 n104128_3_1 rfl rfl) n104128_3_2 rfl rfl) n104128_3_3 rfl (by rw [mus16_len]))

theorem good104126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104126 gram104126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104126_0_0 n104126_0_1 rfl rfl) n104126_0_2 rfl rfl) n104126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104126_1_0 n104126_1_1 rfl rfl) n104126_1_2 rfl rfl) n104126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104126_2_0 n104126_2_1 rfl rfl) n104126_2_2 rfl rfl) n104126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104126_3_0 n104126_3_1 rfl rfl) n104126_3_2 rfl rfl) n104126_3_3 rfl (by rw [mus18_len]))

theorem good104159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104159 :=
  Sausage.Small.P55.Rows.U46119.unit H

theorem good104160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104160 gram104160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104160_0_0 n104160_0_1 rfl rfl) n104160_0_2 rfl rfl) n104160_0_3 rfl rfl) n104160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104160_1_0 n104160_1_1 rfl rfl) n104160_1_2 rfl rfl) n104160_1_3 rfl rfl) n104160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104160_2_0 n104160_2_1 rfl rfl) n104160_2_2 rfl rfl) n104160_2_3 rfl rfl) n104160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104160_3_0 n104160_3_1 rfl rfl) n104160_3_2 rfl rfl) n104160_3_3 rfl rfl) n104160_3_4 rfl (by rw [mus24_len]))

theorem good104187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104187 :=
  Sausage.Small.P55.Rows.U46118.unit H

theorem good104188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104188 gram104188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104188_0_0 n104188_0_1 rfl rfl) n104188_0_2 rfl rfl) n104188_0_3 rfl rfl) n104188_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104188_1_0 n104188_1_1 rfl rfl) n104188_1_2 rfl rfl) n104188_1_3 rfl rfl) n104188_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104188_2_0 n104188_2_1 rfl rfl) n104188_2_2 rfl rfl) n104188_2_3 rfl rfl) n104188_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104188_3_0 n104188_3_1 rfl rfl) n104188_3_2 rfl rfl) n104188_3_3 rfl rfl) n104188_3_4 rfl (by rw [mus20_len]))

theorem good104186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104186 :=
  Sausage.Small.P55.Rows.U46117.unit H

theorem good104223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104223 :=
  Sausage.Small.P55.Rows.U46116.unit H

theorem good104224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104224 gram104224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104224_0_0 n104224_0_1 rfl rfl) n104224_0_2 rfl rfl) n104224_0_3 rfl rfl) n104224_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104224_1_0 n104224_1_1 rfl rfl) n104224_1_2 rfl rfl) n104224_1_3 rfl rfl) n104224_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104224_2_0 n104224_2_1 rfl rfl) n104224_2_2 rfl rfl) n104224_2_3 rfl rfl) n104224_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104224_3_0 n104224_3_1 rfl rfl) n104224_3_2 rfl rfl) n104224_3_3 rfl rfl) n104224_3_4 rfl (by rw [mus20_len]))

theorem good104222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104222 :=
  Sausage.Small.P55.Rows.U46115.unit H

theorem good104255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104255 :=
  Sausage.Small.P55.Rows.U46114.unit H

theorem good104256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104256 :=
  Sausage.Small.P55.Rows.U46113.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104131 H) (allFloors_cons (good104132 H) (allFloors_cons (good104130 H) (allFloors_cons (good104128 H) (allFloors_cons (good104126 H) (allFloors_cons (good104159 H) (allFloors_cons (good104160 H) (allFloors_cons (good104187 H) (allFloors_cons (good104188 H) (allFloors_cons (good104186 H) (allFloors_cons (good104223 H) (allFloors_cons (good104224 H) (allFloors_cons (good104222 H) (allFloors_cons (good104255 H) (allFloors_cons (good104256 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54426
