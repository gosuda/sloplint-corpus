import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52730
import P55Rows.Sem.U4877
import P55Rows.Sem.U4876
import P55Rows.Sem.U4875
import P55Rows.Sem.U4874
import P55Rows.Sem.U4873
import P55Rows.Sem.U4872
import P55Rows.Sem.U4871
import P55Rows.Sem.U4870

/-!
# (5,5) certificate: unit U52730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good829475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829475 :=
  Sausage.Small.P55.Rows.U4877.unit H

theorem good829505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829505 :=
  Sausage.Small.P55.Rows.U4876.unit H

theorem good829517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829517 :=
  Sausage.Small.P55.Rows.U4875.unit H

theorem good829518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829518 :=
  Sausage.Small.P55.Rows.U4874.unit H

theorem good829504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829504 :=
  Sausage.Small.P55.Rows.U4873.unit H

theorem good829502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv829502 gram829502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829502_0_0 n829502_0_1 rfl rfl) n829502_0_2 rfl rfl) n829502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829502_1_0 n829502_1_1 rfl rfl) n829502_1_2 rfl rfl) n829502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829502_2_0 n829502_2_1 rfl rfl) n829502_2_2 rfl rfl) n829502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829502_3_0 n829502_3_1 rfl rfl) n829502_3_2 rfl rfl) n829502_3_3 rfl (by rw [mus16_len]))

theorem good920465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920465 gram920465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_0_0 n920465_0_1 rfl rfl) n920465_0_2 rfl rfl) n920465_0_3 rfl rfl) n920465_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_1_0 n920465_1_1 rfl rfl) n920465_1_2 rfl rfl) n920465_1_3 rfl rfl) n920465_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_2_0 n920465_2_1 rfl rfl) n920465_2_2 rfl rfl) n920465_2_3 rfl rfl) n920465_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_3_0 n920465_3_1 rfl rfl) n920465_3_2 rfl rfl) n920465_3_3 rfl rfl) n920465_3_4 rfl (by rw [mus24_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919888 gram919888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl rfl) n919888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl rfl) n919888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl rfl) n919888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl rfl) n919888_3_2 rfl (by rw [mus10_len]))

theorem good829553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829553 :=
  Sausage.Small.P55.Rows.U4872.unit H

theorem good829579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829579 :=
  Sausage.Small.P55.Rows.U4871.unit H

theorem good829580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv829580 gram829580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829580_0_0 n829580_0_1 rfl rfl) n829580_0_2 rfl rfl) n829580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829580_1_0 n829580_1_1 rfl rfl) n829580_1_2 rfl rfl) n829580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829580_2_0 n829580_2_1 rfl rfl) n829580_2_2 rfl rfl) n829580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829580_3_0 n829580_3_1 rfl rfl) n829580_3_2 rfl rfl) n829580_3_3 rfl (by rw [mus16_len]))

theorem good829578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv829578 gram829578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829578_0_0 n829578_0_1 rfl rfl) n829578_0_2 rfl rfl) n829578_0_3 rfl rfl) n829578_0_4 rfl rfl) n829578_0_5 rfl rfl) n829578_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829578_1_0 n829578_1_1 rfl rfl) n829578_1_2 rfl rfl) n829578_1_3 rfl rfl) n829578_1_4 rfl rfl) n829578_1_5 rfl rfl) n829578_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829578_2_0 n829578_2_1 rfl rfl) n829578_2_2 rfl rfl) n829578_2_3 rfl rfl) n829578_2_4 rfl rfl) n829578_2_5 rfl rfl) n829578_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829578_3_0 n829578_3_1 rfl rfl) n829578_3_2 rfl rfl) n829578_3_3 rfl rfl) n829578_3_4 rfl rfl) n829578_3_5 rfl rfl) n829578_3_6 rfl (by rw [mus32_len]))

theorem good829472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829472 :=
  Sausage.Small.P55.Rows.U4870.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good829475 H) (allFloors_cons (good829505 H) (allFloors_cons (good829517 H) (allFloors_cons (good829518 H) (allFloors_cons (good829504 H) (allFloors_cons (good829502 H) (allFloors_cons (good920465 H) (allFloors_cons (good919888 H) (allFloors_cons (good829553 H) (allFloors_cons (good829579 H) (allFloors_cons (good829580 H) (allFloors_cons (good829578 H) (allFloors_cons (good829472 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52730
