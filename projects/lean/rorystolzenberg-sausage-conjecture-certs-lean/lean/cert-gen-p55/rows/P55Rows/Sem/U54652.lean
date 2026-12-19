import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54652
import P55Rows.Sem.U49041
import P55Rows.Sem.U49040
import P55Rows.Sem.U49039
import P55Rows.Sem.U49038
import P55Rows.Sem.U49037

/-!
# (5,5) certificate: unit U54652, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54652: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54652

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54305 :=
  Sausage.Small.P55.Rows.U49041.unit H

theorem good54321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54321 :=
  Sausage.Small.P55.Rows.U49040.unit H

theorem good54322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54322 :=
  Sausage.Small.P55.Rows.U49039.unit H

theorem good54304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv54304 gram54304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54304_0_0 n54304_0_1 rfl rfl) n54304_0_2 rfl rfl) n54304_0_3 rfl rfl) n54304_0_4 rfl rfl) n54304_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54304_1_0 n54304_1_1 rfl rfl) n54304_1_2 rfl rfl) n54304_1_3 rfl rfl) n54304_1_4 rfl rfl) n54304_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54304_2_0 n54304_2_1 rfl rfl) n54304_2_2 rfl rfl) n54304_2_3 rfl rfl) n54304_2_4 rfl rfl) n54304_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54304_3_0 n54304_3_1 rfl rfl) n54304_3_2 rfl rfl) n54304_3_3 rfl rfl) n54304_3_4 rfl rfl) n54304_3_5 rfl (by rw [mus28_len]))

theorem good54302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54302 gram54302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54302_0_0 n54302_0_1 rfl rfl) n54302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54302_1_0 n54302_1_1 rfl rfl) n54302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54302_2_0 n54302_2_1 rfl rfl) n54302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54302_3_0 n54302_3_1 rfl rfl) n54302_3_2 rfl (by rw [mus14_len]))

theorem good54300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv54300 gram54300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54300_0_0 n54300_0_1 rfl rfl) n54300_0_2 rfl rfl) n54300_0_3 rfl rfl) n54300_0_4 rfl rfl) n54300_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54300_1_0 n54300_1_1 rfl rfl) n54300_1_2 rfl rfl) n54300_1_3 rfl rfl) n54300_1_4 rfl rfl) n54300_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54300_2_0 n54300_2_1 rfl rfl) n54300_2_2 rfl rfl) n54300_2_3 rfl rfl) n54300_2_4 rfl rfl) n54300_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54300_3_0 n54300_3_1 rfl rfl) n54300_3_2 rfl rfl) n54300_3_3 rfl rfl) n54300_3_4 rfl rfl) n54300_3_5 rfl (by rw [mus28_len]))

theorem good54355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54355 :=
  Sausage.Small.P55.Rows.U49038.unit H

theorem good54356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54356 :=
  Sausage.Small.P55.Rows.U49037.unit H

theorem good54354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54354 gram54354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54354_0_0 n54354_0_1 rfl rfl) n54354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54354_1_0 n54354_1_1 rfl rfl) n54354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54354_2_0 n54354_2_1 rfl rfl) n54354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54354_3_0 n54354_3_1 rfl rfl) n54354_3_2 rfl (by rw [mus14_len]))

theorem good54352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv54352 gram54352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54352_0_0 n54352_0_1 rfl rfl) n54352_0_2 rfl rfl) n54352_0_3 rfl rfl) n54352_0_4 rfl rfl) n54352_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54352_1_0 n54352_1_1 rfl rfl) n54352_1_2 rfl rfl) n54352_1_3 rfl rfl) n54352_1_4 rfl rfl) n54352_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54352_2_0 n54352_2_1 rfl rfl) n54352_2_2 rfl rfl) n54352_2_3 rfl rfl) n54352_2_4 rfl rfl) n54352_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54352_3_0 n54352_3_1 rfl rfl) n54352_3_2 rfl rfl) n54352_3_3 rfl rfl) n54352_3_4 rfl rfl) n54352_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54305 H) (allFloors_cons (good54321 H) (allFloors_cons (good54322 H) (allFloors_cons (good54304 H) (allFloors_cons (good54302 H) (allFloors_cons (good54300 H) (allFloors_cons (good54355 H) (allFloors_cons (good54356 H) (allFloors_cons (good54354 H) (allFloors_cons (good54352 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54652
