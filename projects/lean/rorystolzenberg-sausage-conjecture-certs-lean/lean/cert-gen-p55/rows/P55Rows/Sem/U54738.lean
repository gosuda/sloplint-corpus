import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54738
import P55Rows.Sem.U49828
import P55Rows.Sem.U49827
import P55Rows.Sem.U49826
import P55Rows.Sem.U49825
import P55Rows.Sem.U49824
import P55Rows.Sem.U49823
import P55Rows.Sem.U49822

/-!
# (5,5) certificate: unit U54738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv43387 gram43387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43387_0_0 n43387_0_1 rfl rfl) n43387_0_2 rfl rfl) n43387_0_3 rfl rfl) n43387_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43387_1_0 n43387_1_1 rfl rfl) n43387_1_2 rfl rfl) n43387_1_3 rfl rfl) n43387_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43387_2_0 n43387_2_1 rfl rfl) n43387_2_2 rfl rfl) n43387_2_3 rfl rfl) n43387_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43387_3_0 n43387_3_1 rfl rfl) n43387_3_2 rfl rfl) n43387_3_3 rfl rfl) n43387_3_4 rfl (by rw [mus24_len]))

theorem good43389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43389 gram43389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43389_0_0 n43389_0_1 rfl rfl) n43389_0_2 rfl rfl) n43389_0_3 rfl rfl) n43389_0_4 rfl rfl) n43389_0_5 rfl rfl) n43389_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43389_1_0 n43389_1_1 rfl rfl) n43389_1_2 rfl rfl) n43389_1_3 rfl rfl) n43389_1_4 rfl rfl) n43389_1_5 rfl rfl) n43389_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43389_2_0 n43389_2_1 rfl rfl) n43389_2_2 rfl rfl) n43389_2_3 rfl rfl) n43389_2_4 rfl rfl) n43389_2_5 rfl rfl) n43389_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43389_3_0 n43389_3_1 rfl rfl) n43389_3_2 rfl rfl) n43389_3_3 rfl rfl) n43389_3_4 rfl rfl) n43389_3_5 rfl rfl) n43389_3_6 rfl (by rw [mus32_len]))

theorem good43390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43390 :=
  Sausage.Small.P55.Rows.U49828.unit H

theorem good43399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43399 :=
  Sausage.Small.P55.Rows.U49827.unit H

theorem good43409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43409 :=
  Sausage.Small.P55.Rows.U49826.unit H

theorem good43410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43410 :=
  Sausage.Small.P55.Rows.U49825.unit H

theorem good43425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43425 :=
  Sausage.Small.P55.Rows.U49824.unit H

theorem good43435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43435 :=
  Sausage.Small.P55.Rows.U49823.unit H

theorem good43445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43445 :=
  Sausage.Small.P55.Rows.U49822.unit H

theorem good43446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43446 gram43446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43446_0_0 n43446_0_1 rfl rfl) n43446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43446_1_0 n43446_1_1 rfl rfl) n43446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43446_2_0 n43446_2_1 rfl rfl) n43446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43446_3_0 n43446_3_1 rfl rfl) n43446_3_2 rfl (by rw [mus14_len]))

theorem good43444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43444 gram43444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43444_0_0 n43444_0_1 rfl rfl) n43444_0_2 rfl rfl) n43444_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43444_1_0 n43444_1_1 rfl rfl) n43444_1_2 rfl rfl) n43444_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43444_2_0 n43444_2_1 rfl rfl) n43444_2_2 rfl rfl) n43444_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43444_3_0 n43444_3_1 rfl rfl) n43444_3_2 rfl rfl) n43444_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43387 H) (allFloors_cons (good43389 H) (allFloors_cons (good43390 H) (allFloors_cons (good43399 H) (allFloors_cons (good43409 H) (allFloors_cons (good43410 H) (allFloors_cons (good43425 H) (allFloors_cons (good43435 H) (allFloors_cons (good43445 H) (allFloors_cons (good43446 H) (allFloors_cons (good43444 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54738
