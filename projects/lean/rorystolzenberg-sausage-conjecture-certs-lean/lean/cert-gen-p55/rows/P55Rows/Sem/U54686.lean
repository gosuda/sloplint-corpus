import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54686
import P55Rows.Sem.U49532
import P55Rows.Sem.U49531
import P55Rows.Sem.U49530
import P55Rows.Sem.U49529
import P55Rows.Sem.U49528

/-!
# (5,5) certificate: unit U54686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47233 :=
  Sausage.Small.P55.Rows.U49532.unit H

theorem good47234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47234 :=
  Sausage.Small.P55.Rows.U49531.unit H

theorem good47232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47232 :=
  Sausage.Small.P55.Rows.U49530.unit H

theorem good47230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47230 gram47230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47230_0_0 n47230_0_1 rfl rfl) n47230_0_2 rfl rfl) n47230_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47230_1_0 n47230_1_1 rfl rfl) n47230_1_2 rfl rfl) n47230_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47230_2_0 n47230_2_1 rfl rfl) n47230_2_2 rfl rfl) n47230_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47230_3_0 n47230_3_1 rfl rfl) n47230_3_2 rfl rfl) n47230_3_3 rfl (by rw [mus16_len]))

theorem good47228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47228 gram47228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47228_0_0 n47228_0_1 rfl rfl) n47228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47228_1_0 n47228_1_1 rfl rfl) n47228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47228_2_0 n47228_2_1 rfl rfl) n47228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47228_3_0 n47228_3_1 rfl rfl) n47228_3_2 rfl (by rw [mus14_len]))

theorem good47226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv47226 gram47226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47226_0_0 n47226_0_1 rfl rfl) n47226_0_2 rfl rfl) n47226_0_3 rfl rfl) n47226_0_4 rfl rfl) n47226_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47226_1_0 n47226_1_1 rfl rfl) n47226_1_2 rfl rfl) n47226_1_3 rfl rfl) n47226_1_4 rfl rfl) n47226_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47226_2_0 n47226_2_1 rfl rfl) n47226_2_2 rfl rfl) n47226_2_3 rfl rfl) n47226_2_4 rfl rfl) n47226_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47226_3_0 n47226_3_1 rfl rfl) n47226_3_2 rfl rfl) n47226_3_3 rfl rfl) n47226_3_4 rfl rfl) n47226_3_5 rfl (by rw [mus28_len]))

theorem good47273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47273 :=
  Sausage.Small.P55.Rows.U49529.unit H

theorem good47274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47274 :=
  Sausage.Small.P55.Rows.U49528.unit H

theorem good47272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47272 gram47272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47272_0_0 n47272_0_1 rfl rfl) n47272_0_2 rfl rfl) n47272_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47272_1_0 n47272_1_1 rfl rfl) n47272_1_2 rfl rfl) n47272_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47272_2_0 n47272_2_1 rfl rfl) n47272_2_2 rfl rfl) n47272_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47272_3_0 n47272_3_1 rfl rfl) n47272_3_2 rfl rfl) n47272_3_3 rfl (by rw [mus18_len]))

theorem good47270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47270 gram47270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47270_0_0 n47270_0_1 rfl rfl) n47270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47270_1_0 n47270_1_1 rfl rfl) n47270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47270_2_0 n47270_2_1 rfl rfl) n47270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47270_3_0 n47270_3_1 rfl rfl) n47270_3_2 rfl (by rw [mus14_len]))

theorem good47268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47268 gram47268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47268_0_0 n47268_0_1 rfl rfl) n47268_0_2 rfl rfl) n47268_0_3 rfl rfl) n47268_0_4 rfl rfl) n47268_0_5 rfl rfl) n47268_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47268_1_0 n47268_1_1 rfl rfl) n47268_1_2 rfl rfl) n47268_1_3 rfl rfl) n47268_1_4 rfl rfl) n47268_1_5 rfl rfl) n47268_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47268_2_0 n47268_2_1 rfl rfl) n47268_2_2 rfl rfl) n47268_2_3 rfl rfl) n47268_2_4 rfl rfl) n47268_2_5 rfl rfl) n47268_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47268_3_0 n47268_3_1 rfl rfl) n47268_3_2 rfl rfl) n47268_3_3 rfl rfl) n47268_3_4 rfl rfl) n47268_3_5 rfl rfl) n47268_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47233 H) (allFloors_cons (good47234 H) (allFloors_cons (good47232 H) (allFloors_cons (good47230 H) (allFloors_cons (good47228 H) (allFloors_cons (good47226 H) (allFloors_cons (good47273 H) (allFloors_cons (good47274 H) (allFloors_cons (good47272 H) (allFloors_cons (good47270 H) (allFloors_cons (good47268 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54686
