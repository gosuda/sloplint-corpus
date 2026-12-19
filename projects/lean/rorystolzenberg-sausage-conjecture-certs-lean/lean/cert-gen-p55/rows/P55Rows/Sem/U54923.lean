import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54923
import P55Rows.Sem.U52547
import P55Rows.Sem.U52546
import P55Rows.Sem.U52545

/-!
# (5,5) certificate: unit U54923, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54923: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54923

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1227 gram1227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1227_0_0 n1227_0_1 rfl rfl) n1227_0_2 rfl rfl) n1227_0_3 rfl rfl) n1227_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1227_1_0 n1227_1_1 rfl rfl) n1227_1_2 rfl rfl) n1227_1_3 rfl rfl) n1227_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1227_2_0 n1227_2_1 rfl rfl) n1227_2_2 rfl rfl) n1227_2_3 rfl rfl) n1227_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1227_3_0 n1227_3_1 rfl rfl) n1227_3_2 rfl rfl) n1227_3_3 rfl rfl) n1227_3_4 rfl (by rw [mus24_len]))

theorem good1228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1228 :=
  Sausage.Small.P55.Rows.U52547.unit H

theorem good1226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1226 gram1226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1226_0_0 n1226_0_1 rfl rfl) n1226_0_2 rfl rfl) n1226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1226_1_0 n1226_1_1 rfl rfl) n1226_1_2 rfl rfl) n1226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1226_2_0 n1226_2_1 rfl rfl) n1226_2_2 rfl rfl) n1226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1226_3_0 n1226_3_1 rfl rfl) n1226_3_2 rfl rfl) n1226_3_3 rfl (by rw [mus16_len]))

theorem good1224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv1224 gram1224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1224_0_0 n1224_0_1 rfl rfl) n1224_0_2 rfl rfl) n1224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1224_1_0 n1224_1_1 rfl rfl) n1224_1_2 rfl rfl) n1224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1224_2_0 n1224_2_1 rfl rfl) n1224_2_2 rfl rfl) n1224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1224_3_0 n1224_3_1 rfl rfl) n1224_3_2 rfl rfl) n1224_3_3 rfl (by rw [mus18_len]))

theorem good1222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv1222 gram1222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1222_0_0 n1222_0_1 rfl rfl) n1222_0_2 rfl rfl) n1222_0_3 rfl rfl) n1222_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1222_1_0 n1222_1_1 rfl rfl) n1222_1_2 rfl rfl) n1222_1_3 rfl rfl) n1222_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1222_2_0 n1222_2_1 rfl rfl) n1222_2_2 rfl rfl) n1222_2_3 rfl rfl) n1222_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1222_3_0 n1222_3_1 rfl rfl) n1222_3_2 rfl rfl) n1222_3_3 rfl rfl) n1222_3_4 rfl (by rw [mus20_len]))

theorem good1220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1220 gram1220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1220_0_0 n1220_0_1 rfl rfl) n1220_0_2 rfl rfl) n1220_0_3 rfl rfl) n1220_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1220_1_0 n1220_1_1 rfl rfl) n1220_1_2 rfl rfl) n1220_1_3 rfl rfl) n1220_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1220_2_0 n1220_2_1 rfl rfl) n1220_2_2 rfl rfl) n1220_2_3 rfl rfl) n1220_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1220_3_0 n1220_3_1 rfl rfl) n1220_3_2 rfl rfl) n1220_3_3 rfl rfl) n1220_3_4 rfl (by rw [mus24_len]))

theorem good1235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1235 :=
  Sausage.Small.P55.Rows.U52546.unit H

theorem good1236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1236 :=
  Sausage.Small.P55.Rows.U52545.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1227 H) (allFloors_cons (good1228 H) (allFloors_cons (good1226 H) (allFloors_cons (good1224 H) (allFloors_cons (good1222 H) (allFloors_cons (good1220 H) (allFloors_cons (good1235 H) (allFloors_cons (good1236 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54923
