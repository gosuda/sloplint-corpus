import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54441
import P55Rows.Sem.U46293
import P55Rows.Sem.U46292
import P55Rows.Sem.U46291
import P55Rows.Sem.U46290
import P55Rows.Sem.U46289

/-!
# (5,5) certificate: unit U54441, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54441: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54441

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101207 :=
  Sausage.Small.P55.Rows.U46293.unit H

theorem good101221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101221 :=
  Sausage.Small.P55.Rows.U46292.unit H

theorem good101222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101222 :=
  Sausage.Small.P55.Rows.U46291.unit H

theorem good101206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101206 gram101206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101206_0_0 n101206_0_1 rfl rfl) n101206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101206_1_0 n101206_1_1 rfl rfl) n101206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101206_2_0 n101206_2_1 rfl rfl) n101206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101206_3_0 n101206_3_1 rfl rfl) n101206_3_2 rfl (by rw [mus14_len]))

theorem good101204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101204 gram101204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101204_0_0 n101204_0_1 rfl rfl) n101204_0_2 rfl rfl) n101204_0_3 rfl rfl) n101204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101204_1_0 n101204_1_1 rfl rfl) n101204_1_2 rfl rfl) n101204_1_3 rfl rfl) n101204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101204_2_0 n101204_2_1 rfl rfl) n101204_2_2 rfl rfl) n101204_2_3 rfl rfl) n101204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101204_3_0 n101204_3_1 rfl rfl) n101204_3_2 rfl rfl) n101204_3_3 rfl rfl) n101204_3_4 rfl (by rw [mus20_len]))

theorem good101202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101202 gram101202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101202_0_0 n101202_0_1 rfl rfl) n101202_0_2 rfl rfl) n101202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101202_1_0 n101202_1_1 rfl rfl) n101202_1_2 rfl rfl) n101202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101202_2_0 n101202_2_1 rfl rfl) n101202_2_2 rfl rfl) n101202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101202_3_0 n101202_3_1 rfl rfl) n101202_3_2 rfl rfl) n101202_3_3 rfl (by rw [mus18_len]))

theorem good101255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101255 :=
  Sausage.Small.P55.Rows.U46290.unit H

theorem good101256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101256 :=
  Sausage.Small.P55.Rows.U46289.unit H

theorem good101254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101254 gram101254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101254_0_0 n101254_0_1 rfl rfl) n101254_0_2 rfl rfl) n101254_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101254_1_0 n101254_1_1 rfl rfl) n101254_1_2 rfl rfl) n101254_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101254_2_0 n101254_2_1 rfl rfl) n101254_2_2 rfl rfl) n101254_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101254_3_0 n101254_3_1 rfl rfl) n101254_3_2 rfl rfl) n101254_3_3 rfl (by rw [mus16_len]))

theorem good101252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101252 gram101252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101252_0_0 n101252_0_1 rfl rfl) n101252_0_2 rfl rfl) n101252_0_3 rfl rfl) n101252_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101252_1_0 n101252_1_1 rfl rfl) n101252_1_2 rfl rfl) n101252_1_3 rfl rfl) n101252_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101252_2_0 n101252_2_1 rfl rfl) n101252_2_2 rfl rfl) n101252_2_3 rfl rfl) n101252_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101252_3_0 n101252_3_1 rfl rfl) n101252_3_2 rfl rfl) n101252_3_3 rfl rfl) n101252_3_4 rfl (by rw [mus24_len]))

theorem good101250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101250 gram101250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101250_0_0 n101250_0_1 rfl rfl) n101250_0_2 rfl rfl) n101250_0_3 rfl rfl) n101250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101250_1_0 n101250_1_1 rfl rfl) n101250_1_2 rfl rfl) n101250_1_3 rfl rfl) n101250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101250_2_0 n101250_2_1 rfl rfl) n101250_2_2 rfl rfl) n101250_2_3 rfl rfl) n101250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101250_3_0 n101250_3_1 rfl rfl) n101250_3_2 rfl rfl) n101250_3_3 rfl rfl) n101250_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101207 H) (allFloors_cons (good101221 H) (allFloors_cons (good101222 H) (allFloors_cons (good101206 H) (allFloors_cons (good101204 H) (allFloors_cons (good101202 H) (allFloors_cons (good101255 H) (allFloors_cons (good101256 H) (allFloors_cons (good101254 H) (allFloors_cons (good101252 H) (allFloors_cons (good101250 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54441
