import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54475
import P55Rows.Sem.U46871
import P55Rows.Sem.U46870
import P55Rows.Sem.U46869
import P55Rows.Sem.U46868
import P55Rows.Sem.U46867
import P55Rows.Sem.U46866
import P55Rows.Sem.U46865
import P55Rows.Sem.U46864
import P55Rows.Sem.U46863
import P55Rows.Sem.U46862
import P55Rows.Sem.U46861
import P55Rows.Sem.U46860
import P55Rows.Sem.U46859
import P55Rows.Sem.U46858
import P55Rows.Sem.U46857
import P55Rows.Sem.U46856
import P55Rows.Sem.U46855
import P55Rows.Sem.U46854
import P55Rows.Sem.U46853
import P55Rows.Sem.U46852
import P55Rows.Sem.U46851
import P55Rows.Sem.U46850
import P55Rows.Sem.U46849

/-!
# (5,5) certificate: unit U54475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good91149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91149 :=
  Sausage.Small.P55.Rows.U46871.unit H

theorem good91150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91150 :=
  Sausage.Small.P55.Rows.U46870.unit H

theorem good91215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91215 :=
  Sausage.Small.P55.Rows.U46869.unit H

theorem good91235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91235 :=
  Sausage.Small.P55.Rows.U46868.unit H

theorem good91243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91243 :=
  Sausage.Small.P55.Rows.U46867.unit H

theorem good91244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91244 gram91244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91244_0_0 n91244_0_1 rfl rfl) n91244_0_2 rfl rfl) n91244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91244_1_0 n91244_1_1 rfl rfl) n91244_1_2 rfl rfl) n91244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91244_2_0 n91244_2_1 rfl rfl) n91244_2_2 rfl rfl) n91244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91244_3_0 n91244_3_1 rfl rfl) n91244_3_2 rfl rfl) n91244_3_3 rfl (by rw [mus16_len]))

theorem good91242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91242 gram91242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91242_0_0 n91242_0_1 rfl rfl) n91242_0_2 rfl rfl) n91242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91242_1_0 n91242_1_1 rfl rfl) n91242_1_2 rfl rfl) n91242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91242_2_0 n91242_2_1 rfl rfl) n91242_2_2 rfl rfl) n91242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91242_3_0 n91242_3_1 rfl rfl) n91242_3_2 rfl rfl) n91242_3_3 rfl (by rw [mus16_len]))

theorem good91269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91269 :=
  Sausage.Small.P55.Rows.U46866.unit H

theorem good91270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91270 :=
  Sausage.Small.P55.Rows.U46865.unit H

theorem good91293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91293 :=
  Sausage.Small.P55.Rows.U46864.unit H

theorem good91294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91294 :=
  Sausage.Small.P55.Rows.U46863.unit H

theorem good91319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91319 :=
  Sausage.Small.P55.Rows.U46862.unit H

theorem good91320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91320 :=
  Sausage.Small.P55.Rows.U46861.unit H

theorem good91377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91377 :=
  Sausage.Small.P55.Rows.U46860.unit H

theorem good91385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91385 :=
  Sausage.Small.P55.Rows.U46859.unit H

theorem good920703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920703 gram920703
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_0_0 n920703_0_1 rfl rfl) n920703_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_1_0 n920703_1_1 rfl rfl) n920703_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_2_0 n920703_2_1 rfl rfl) n920703_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920703_3_0 n920703_3_1 rfl rfl) n920703_3_2 rfl (by rw [mus14_len]))

theorem good91384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv91384 gram91384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91384_0_0 n91384_0_1 rfl rfl) n91384_0_2 rfl rfl) n91384_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91384_1_0 n91384_1_1 rfl rfl) n91384_1_2 rfl rfl) n91384_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91384_2_0 n91384_2_1 rfl rfl) n91384_2_2 rfl rfl) n91384_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91384_3_0 n91384_3_1 rfl rfl) n91384_3_2 rfl rfl) n91384_3_3 rfl (by rw [mus18_len]))

theorem good91376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91376 :=
  Sausage.Small.P55.Rows.U46858.unit H

theorem good91435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91435 :=
  Sausage.Small.P55.Rows.U46857.unit H

theorem good91471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91471 :=
  Sausage.Small.P55.Rows.U46856.unit H

theorem good91472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91472 :=
  Sausage.Small.P55.Rows.U46855.unit H

theorem good91466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91466 :=
  Sausage.Small.P55.Rows.U46854.unit H

theorem good91493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91493 :=
  Sausage.Small.P55.Rows.U46853.unit H

theorem good91494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91494 :=
  Sausage.Small.P55.Rows.U46852.unit H

theorem good91492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91492 :=
  Sausage.Small.P55.Rows.U46851.unit H

theorem good91533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91533 :=
  Sausage.Small.P55.Rows.U46850.unit H

theorem good91534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91534 :=
  Sausage.Small.P55.Rows.U46849.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good91149 H) (allFloors_cons (good91150 H) (allFloors_cons (good91215 H) (allFloors_cons (good91235 H) (allFloors_cons (good91243 H) (allFloors_cons (good91244 H) (allFloors_cons (good91242 H) (allFloors_cons (good91269 H) (allFloors_cons (good91270 H) (allFloors_cons (good91293 H) (allFloors_cons (good91294 H) (allFloors_cons (good91319 H) (allFloors_cons (good91320 H) (allFloors_cons (good91377 H) (allFloors_cons (good91385 H) (allFloors_cons (good920703 H) (allFloors_cons (good91384 H) (allFloors_cons (good91376 H) (allFloors_cons (good91435 H) (allFloors_cons (good91471 H) (allFloors_cons (good91472 H) (allFloors_cons (good91466 H) (allFloors_cons (good91493 H) (allFloors_cons (good91494 H) (allFloors_cons (good91492 H) (allFloors_cons (good91533 H) (allFloors_cons (good91534 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54475
