import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54450
import P55Rows.Sem.U46358
import P55Rows.Sem.U46357
import P55Rows.Sem.U46356
import P55Rows.Sem.U46355
import P55Rows.Sem.U46354

/-!
# (5,5) certificate: unit U54450, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54450: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54450

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100225 :=
  Sausage.Small.P55.Rows.U46358.unit H

theorem good100239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100239 :=
  Sausage.Small.P55.Rows.U46357.unit H

theorem good100240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100240 :=
  Sausage.Small.P55.Rows.U46356.unit H

theorem good100224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100224 gram100224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100224_0_0 n100224_0_1 rfl rfl) n100224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100224_1_0 n100224_1_1 rfl rfl) n100224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100224_2_0 n100224_2_1 rfl rfl) n100224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100224_3_0 n100224_3_1 rfl rfl) n100224_3_2 rfl (by rw [mus14_len]))

theorem good100222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100222 gram100222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100222_0_0 n100222_0_1 rfl rfl) n100222_0_2 rfl rfl) n100222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100222_1_0 n100222_1_1 rfl rfl) n100222_1_2 rfl rfl) n100222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100222_2_0 n100222_2_1 rfl rfl) n100222_2_2 rfl rfl) n100222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100222_3_0 n100222_3_1 rfl rfl) n100222_3_2 rfl rfl) n100222_3_3 rfl (by rw [mus16_len]))

theorem good100220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100220 gram100220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100220_0_0 n100220_0_1 rfl rfl) n100220_0_2 rfl rfl) n100220_0_3 rfl rfl) n100220_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100220_1_0 n100220_1_1 rfl rfl) n100220_1_2 rfl rfl) n100220_1_3 rfl rfl) n100220_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100220_2_0 n100220_2_1 rfl rfl) n100220_2_2 rfl rfl) n100220_2_3 rfl rfl) n100220_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100220_3_0 n100220_3_1 rfl rfl) n100220_3_2 rfl rfl) n100220_3_3 rfl rfl) n100220_3_4 rfl (by rw [mus24_len]))

theorem good100275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100275 :=
  Sausage.Small.P55.Rows.U46355.unit H

theorem good100276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100276 :=
  Sausage.Small.P55.Rows.U46354.unit H

theorem good100274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100274 gram100274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100274_0_0 n100274_0_1 rfl rfl) n100274_0_2 rfl rfl) n100274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100274_1_0 n100274_1_1 rfl rfl) n100274_1_2 rfl rfl) n100274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100274_2_0 n100274_2_1 rfl rfl) n100274_2_2 rfl rfl) n100274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100274_3_0 n100274_3_1 rfl rfl) n100274_3_2 rfl rfl) n100274_3_3 rfl (by rw [mus16_len]))

theorem good100272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100272 gram100272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100272_0_0 n100272_0_1 rfl rfl) n100272_0_2 rfl rfl) n100272_0_3 rfl rfl) n100272_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100272_1_0 n100272_1_1 rfl rfl) n100272_1_2 rfl rfl) n100272_1_3 rfl rfl) n100272_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100272_2_0 n100272_2_1 rfl rfl) n100272_2_2 rfl rfl) n100272_2_3 rfl rfl) n100272_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100272_3_0 n100272_3_1 rfl rfl) n100272_3_2 rfl rfl) n100272_3_3 rfl rfl) n100272_3_4 rfl (by rw [mus20_len]))

theorem good100270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100270 gram100270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100270_0_0 n100270_0_1 rfl rfl) n100270_0_2 rfl rfl) n100270_0_3 rfl rfl) n100270_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100270_1_0 n100270_1_1 rfl rfl) n100270_1_2 rfl rfl) n100270_1_3 rfl rfl) n100270_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100270_2_0 n100270_2_1 rfl rfl) n100270_2_2 rfl rfl) n100270_2_3 rfl rfl) n100270_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100270_3_0 n100270_3_1 rfl rfl) n100270_3_2 rfl rfl) n100270_3_3 rfl rfl) n100270_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100225 H) (allFloors_cons (good100239 H) (allFloors_cons (good100240 H) (allFloors_cons (good100224 H) (allFloors_cons (good100222 H) (allFloors_cons (good100220 H) (allFloors_cons (good100275 H) (allFloors_cons (good100276 H) (allFloors_cons (good100274 H) (allFloors_cons (good100272 H) (allFloors_cons (good100270 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54450
