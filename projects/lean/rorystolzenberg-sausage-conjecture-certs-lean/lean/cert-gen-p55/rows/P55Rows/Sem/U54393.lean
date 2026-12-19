import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54393
import P55Rows.Sem.U44991
import P55Rows.Sem.U44990
import P55Rows.Sem.U44989
import P55Rows.Sem.U44988
import P55Rows.Sem.U44987
import P55Rows.Sem.U44986
import P55Rows.Sem.U44985

/-!
# (5,5) certificate: unit U54393, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54393: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54393

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good123359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123359 :=
  Sausage.Small.P55.Rows.U44991.unit H

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl (by rw [mus14_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus12_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus12_len]))

theorem good123366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123366 :=
  Sausage.Small.P55.Rows.U44990.unit H

theorem good123364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv123364 gram123364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123364_0_0 n123364_0_1 rfl rfl) n123364_0_2 rfl rfl) n123364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123364_1_0 n123364_1_1 rfl rfl) n123364_1_2 rfl rfl) n123364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123364_2_0 n123364_2_1 rfl rfl) n123364_2_2 rfl rfl) n123364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123364_3_0 n123364_3_1 rfl rfl) n123364_3_2 rfl rfl) n123364_3_3 rfl (by rw [mus16_len]))

theorem good123379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123379 :=
  Sausage.Small.P55.Rows.U44989.unit H

theorem good123391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123391 :=
  Sausage.Small.P55.Rows.U44988.unit H

theorem good123392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123392 :=
  Sausage.Small.P55.Rows.U44987.unit H

theorem good123378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv123378 gram123378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123378_0_0 n123378_0_1 rfl rfl) n123378_0_2 rfl rfl) n123378_0_3 rfl rfl) n123378_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123378_1_0 n123378_1_1 rfl rfl) n123378_1_2 rfl rfl) n123378_1_3 rfl rfl) n123378_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123378_2_0 n123378_2_1 rfl rfl) n123378_2_2 rfl rfl) n123378_2_3 rfl rfl) n123378_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123378_3_0 n123378_3_1 rfl rfl) n123378_3_2 rfl rfl) n123378_3_3 rfl rfl) n123378_3_4 rfl (by rw [mus20_len]))

theorem good123409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123409 :=
  Sausage.Small.P55.Rows.U44986.unit H

theorem good123410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123410 :=
  Sausage.Small.P55.Rows.U44985.unit H

theorem good123408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv123408 gram123408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123408_0_0 n123408_0_1 rfl rfl) n123408_0_2 rfl rfl) n123408_0_3 rfl rfl) n123408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123408_1_0 n123408_1_1 rfl rfl) n123408_1_2 rfl rfl) n123408_1_3 rfl rfl) n123408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123408_2_0 n123408_2_1 rfl rfl) n123408_2_2 rfl rfl) n123408_2_3 rfl rfl) n123408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123408_3_0 n123408_3_1 rfl rfl) n123408_3_2 rfl rfl) n123408_3_3 rfl rfl) n123408_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good123359 H) (allFloors_cons (good920002 H) (allFloors_cons (good919852 H) (allFloors_cons (good919666 H) (allFloors_cons (good123366 H) (allFloors_cons (good123364 H) (allFloors_cons (good123379 H) (allFloors_cons (good123391 H) (allFloors_cons (good123392 H) (allFloors_cons (good123378 H) (allFloors_cons (good123409 H) (allFloors_cons (good123410 H) (allFloors_cons (good123408 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54393
