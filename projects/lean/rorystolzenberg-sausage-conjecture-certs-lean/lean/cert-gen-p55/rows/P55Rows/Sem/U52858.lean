import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52858
import P55Rows.Sem.U8049
import P55Rows.Sem.U8048
import P55Rows.Sem.U8047
import P55Rows.Sem.U8046
import P55Rows.Sem.U8045
import P55Rows.Sem.U8044
import P55Rows.Sem.U8043
import P55Rows.Sem.U8042
import P55Rows.Sem.U8041
import P55Rows.Sem.U8040
import P55Rows.Sem.U8039

/-!
# (5,5) certificate: unit U52858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good772591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772591 :=
  Sausage.Small.P55.Rows.U8049.unit H

theorem good920153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920153 gram920153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_0_0 n920153_0_1 rfl rfl) n920153_0_2 rfl rfl) n920153_0_3 rfl rfl) n920153_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_1_0 n920153_1_1 rfl rfl) n920153_1_2 rfl rfl) n920153_1_3 rfl rfl) n920153_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_2_0 n920153_2_1 rfl rfl) n920153_2_2 rfl rfl) n920153_2_3 rfl rfl) n920153_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_3_0 n920153_3_1 rfl rfl) n920153_3_2 rfl rfl) n920153_3_3 rfl rfl) n920153_3_4 rfl (by rw [mus24_len]))

theorem good920154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920154 gram920154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_0_0 n920154_0_1 rfl rfl) n920154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_1_0 n920154_1_1 rfl rfl) n920154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_2_0 n920154_2_1 rfl rfl) n920154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_3_0 n920154_3_1 rfl rfl) n920154_3_2 rfl (by rw [mus14_len]))

theorem good772603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772603 :=
  Sausage.Small.P55.Rows.U8048.unit H

theorem good772604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772604 :=
  Sausage.Small.P55.Rows.U8047.unit H

theorem good772617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772617 :=
  Sausage.Small.P55.Rows.U8046.unit H

theorem good772629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772629 :=
  Sausage.Small.P55.Rows.U8045.unit H

theorem good772630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772630 :=
  Sausage.Small.P55.Rows.U8044.unit H

theorem good772616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772616 :=
  Sausage.Small.P55.Rows.U8043.unit H

theorem good772657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772657 :=
  Sausage.Small.P55.Rows.U8042.unit H

theorem good772669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772669 :=
  Sausage.Small.P55.Rows.U8041.unit H

theorem good772670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772670 :=
  Sausage.Small.P55.Rows.U8040.unit H

theorem good772656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772656 :=
  Sausage.Small.P55.Rows.U8039.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good772591 H) (allFloors_cons (good920153 H) (allFloors_cons (good920154 H) (allFloors_cons (good772603 H) (allFloors_cons (good772604 H) (allFloors_cons (good772617 H) (allFloors_cons (good772629 H) (allFloors_cons (good772630 H) (allFloors_cons (good772616 H) (allFloors_cons (good772657 H) (allFloors_cons (good772669 H) (allFloors_cons (good772670 H) (allFloors_cons (good772656 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52858
