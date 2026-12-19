import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54427
import P55Rows.Sem.U46126
import P55Rows.Sem.U46125
import P55Rows.Sem.U46124
import P55Rows.Sem.U46123
import P55Rows.Sem.U46122

/-!
# (5,5) certificate: unit U54427, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54427: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54427

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104041 :=
  Sausage.Small.P55.Rows.U46126.unit H

theorem good104049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104049 :=
  Sausage.Small.P55.Rows.U46125.unit H

theorem good104050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104050 :=
  Sausage.Small.P55.Rows.U46124.unit H

theorem good104040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104040 gram104040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104040_0_0 n104040_0_1 rfl rfl) n104040_0_2 rfl rfl) n104040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104040_1_0 n104040_1_1 rfl rfl) n104040_1_2 rfl rfl) n104040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104040_2_0 n104040_2_1 rfl rfl) n104040_2_2 rfl rfl) n104040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104040_3_0 n104040_3_1 rfl rfl) n104040_3_2 rfl rfl) n104040_3_3 rfl (by rw [mus18_len]))

theorem good104038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104038 gram104038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104038_0_0 n104038_0_1 rfl rfl) n104038_0_2 rfl rfl) n104038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104038_1_0 n104038_1_1 rfl rfl) n104038_1_2 rfl rfl) n104038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104038_2_0 n104038_2_1 rfl rfl) n104038_2_2 rfl rfl) n104038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104038_3_0 n104038_3_1 rfl rfl) n104038_3_2 rfl rfl) n104038_3_3 rfl (by rw [mus16_len]))

theorem good104036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104036 gram104036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104036_0_0 n104036_0_1 rfl rfl) n104036_0_2 rfl rfl) n104036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104036_1_0 n104036_1_1 rfl rfl) n104036_1_2 rfl rfl) n104036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104036_2_0 n104036_2_1 rfl rfl) n104036_2_2 rfl rfl) n104036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104036_3_0 n104036_3_1 rfl rfl) n104036_3_2 rfl rfl) n104036_3_3 rfl (by rw [mus16_len]))

theorem good104083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104083 :=
  Sausage.Small.P55.Rows.U46123.unit H

theorem good104084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104084 :=
  Sausage.Small.P55.Rows.U46122.unit H

theorem good104082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104082 gram104082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104082_0_0 n104082_0_1 rfl rfl) n104082_0_2 rfl rfl) n104082_0_3 rfl rfl) n104082_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104082_1_0 n104082_1_1 rfl rfl) n104082_1_2 rfl rfl) n104082_1_3 rfl rfl) n104082_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104082_2_0 n104082_2_1 rfl rfl) n104082_2_2 rfl rfl) n104082_2_3 rfl rfl) n104082_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104082_3_0 n104082_3_1 rfl rfl) n104082_3_2 rfl rfl) n104082_3_3 rfl rfl) n104082_3_4 rfl (by rw [mus20_len]))

theorem good104080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104080 gram104080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104080_0_0 n104080_0_1 rfl rfl) n104080_0_2 rfl rfl) n104080_0_3 rfl rfl) n104080_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104080_1_0 n104080_1_1 rfl rfl) n104080_1_2 rfl rfl) n104080_1_3 rfl rfl) n104080_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104080_2_0 n104080_2_1 rfl rfl) n104080_2_2 rfl rfl) n104080_2_3 rfl rfl) n104080_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104080_3_0 n104080_3_1 rfl rfl) n104080_3_2 rfl rfl) n104080_3_3 rfl rfl) n104080_3_4 rfl (by rw [mus20_len]))

theorem good104078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104078 gram104078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104078_0_0 n104078_0_1 rfl rfl) n104078_0_2 rfl rfl) n104078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104078_1_0 n104078_1_1 rfl rfl) n104078_1_2 rfl rfl) n104078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104078_2_0 n104078_2_1 rfl rfl) n104078_2_2 rfl rfl) n104078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104078_3_0 n104078_3_1 rfl rfl) n104078_3_2 rfl rfl) n104078_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104041 H) (allFloors_cons (good104049 H) (allFloors_cons (good104050 H) (allFloors_cons (good104040 H) (allFloors_cons (good104038 H) (allFloors_cons (good104036 H) (allFloors_cons (good104083 H) (allFloors_cons (good104084 H) (allFloors_cons (good104082 H) (allFloors_cons (good104080 H) (allFloors_cons (good104078 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54427
