import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52650
import P55Rows.Sem.U1782
import P55Rows.Sem.U1781
import P55Rows.Sem.U1780
import P55Rows.Sem.U1779
import P55Rows.Sem.U1778
import P55Rows.Sem.U1777
import P55Rows.Sem.U1776
import P55Rows.Sem.U1775
import P55Rows.Sem.U1774
import P55Rows.Sem.U1773
import P55Rows.Sem.U1772
import P55Rows.Sem.U1771
import P55Rows.Sem.U1770
import P55Rows.Sem.U1769
import P55Rows.Sem.U1768
import P55Rows.Sem.U1767
import P55Rows.Sem.U1766
import P55Rows.Sem.U1765
import P55Rows.Sem.U1764
import P55Rows.Sem.U1763
import P55Rows.Sem.U1762

/-!
# (5,5) certificate: unit U52650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good886297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886297 :=
  Sausage.Small.P55.Rows.U1782.unit H

theorem good886298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886298 :=
  Sausage.Small.P55.Rows.U1781.unit H

theorem good886296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886296 :=
  Sausage.Small.P55.Rows.U1780.unit H

theorem good886345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886345 :=
  Sausage.Small.P55.Rows.U1779.unit H

theorem good886346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886346 :=
  Sausage.Small.P55.Rows.U1778.unit H

theorem good886361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886361 :=
  Sausage.Small.P55.Rows.U1777.unit H

theorem good886373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886373 :=
  Sausage.Small.P55.Rows.U1776.unit H

theorem good886374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886374 :=
  Sausage.Small.P55.Rows.U1775.unit H

theorem good921102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921102 gram921102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_0_0 n921102_0_1 rfl rfl) n921102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_1_0 n921102_1_1 rfl rfl) n921102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_2_0 n921102_2_1 rfl rfl) n921102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_3_0 n921102_3_1 rfl rfl) n921102_3_2 rfl (by rw [mus12_len]))

theorem good886385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886385 :=
  Sausage.Small.P55.Rows.U1774.unit H

theorem good886386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886386 :=
  Sausage.Small.P55.Rows.U1773.unit H

theorem good886411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886411 :=
  Sausage.Small.P55.Rows.U1772.unit H

theorem good886415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886415 :=
  Sausage.Small.P55.Rows.U1771.unit H

theorem good886427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886427 :=
  Sausage.Small.P55.Rows.U1770.unit H

theorem good886428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886428 :=
  Sausage.Small.P55.Rows.U1769.unit H

theorem good886445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886445 :=
  Sausage.Small.P55.Rows.U1768.unit H

theorem good886457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886457 :=
  Sausage.Small.P55.Rows.U1767.unit H

theorem good886458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886458 :=
  Sausage.Small.P55.Rows.U1766.unit H

theorem good886444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886444 :=
  Sausage.Small.P55.Rows.U1765.unit H

theorem good886408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv886408 gram886408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886408_0_0 n886408_0_1 rfl rfl) n886408_0_2 rfl rfl) n886408_0_3 rfl rfl) n886408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886408_1_0 n886408_1_1 rfl rfl) n886408_1_2 rfl rfl) n886408_1_3 rfl rfl) n886408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886408_2_0 n886408_2_1 rfl rfl) n886408_2_2 rfl rfl) n886408_2_3 rfl rfl) n886408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886408_3_0 n886408_3_1 rfl rfl) n886408_3_2 rfl rfl) n886408_3_3 rfl rfl) n886408_3_4 rfl (by rw [mus20_len]))

theorem good886406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv886406 gram886406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886406_0_0 n886406_0_1 rfl rfl) n886406_0_2 rfl rfl) n886406_0_3 rfl rfl) n886406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886406_1_0 n886406_1_1 rfl rfl) n886406_1_2 rfl rfl) n886406_1_3 rfl rfl) n886406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886406_2_0 n886406_2_1 rfl rfl) n886406_2_2 rfl rfl) n886406_2_3 rfl rfl) n886406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886406_3_0 n886406_3_1 rfl rfl) n886406_3_2 rfl rfl) n886406_3_3 rfl rfl) n886406_3_4 rfl (by rw [mus24_len]))

theorem good886485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886485 :=
  Sausage.Small.P55.Rows.U1764.unit H

theorem good886486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886486 :=
  Sausage.Small.P55.Rows.U1763.unit H

theorem good886484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886484 :=
  Sausage.Small.P55.Rows.U1762.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good886297 H) (allFloors_cons (good886298 H) (allFloors_cons (good886296 H) (allFloors_cons (good886345 H) (allFloors_cons (good886346 H) (allFloors_cons (good886361 H) (allFloors_cons (good886373 H) (allFloors_cons (good886374 H) (allFloors_cons (good921102 H) (allFloors_cons (good886385 H) (allFloors_cons (good886386 H) (allFloors_cons (good886411 H) (allFloors_cons (good886415 H) (allFloors_cons (good886427 H) (allFloors_cons (good886428 H) (allFloors_cons (good886445 H) (allFloors_cons (good886457 H) (allFloors_cons (good886458 H) (allFloors_cons (good886444 H) (allFloors_cons (good886408 H) (allFloors_cons (good886406 H) (allFloors_cons (good886485 H) (allFloors_cons (good886486 H) (allFloors_cons (good886484 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52650
