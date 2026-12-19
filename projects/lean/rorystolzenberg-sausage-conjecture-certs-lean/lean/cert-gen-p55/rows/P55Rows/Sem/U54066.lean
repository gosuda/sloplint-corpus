import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54066
import P55Rows.Sem.U38894
import P55Rows.Sem.U38893
import P55Rows.Sem.U38892
import P55Rows.Sem.U38891
import P55Rows.Sem.U38890
import P55Rows.Sem.U38889
import P55Rows.Sem.U38888
import P55Rows.Sem.U38887
import P55Rows.Sem.U38886

/-!
# (5,5) certificate: unit U54066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good225083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225083 :=
  Sausage.Small.P55.Rows.U38894.unit H

theorem good225084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225084 :=
  Sausage.Small.P55.Rows.U38893.unit H

theorem good225153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225153 :=
  Sausage.Small.P55.Rows.U38892.unit H

theorem good225154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225154 :=
  Sausage.Small.P55.Rows.U38891.unit H

theorem good225173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225173 :=
  Sausage.Small.P55.Rows.U38890.unit H

theorem good225189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225189 :=
  Sausage.Small.P55.Rows.U38889.unit H

theorem good225190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225190 :=
  Sausage.Small.P55.Rows.U38888.unit H

theorem good920499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920499 gram920499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_0_0 n920499_0_1 rfl rfl) n920499_0_2 rfl rfl) n920499_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_1_0 n920499_1_1 rfl rfl) n920499_1_2 rfl rfl) n920499_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_2_0 n920499_2_1 rfl rfl) n920499_2_2 rfl rfl) n920499_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_3_0 n920499_3_1 rfl rfl) n920499_3_2 rfl rfl) n920499_3_3 rfl (by rw [mus18_len]))

theorem good225217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225217 :=
  Sausage.Small.P55.Rows.U38887.unit H

theorem good920501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920501 gram920501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_0_0 n920501_0_1 rfl rfl) n920501_0_2 rfl rfl) n920501_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_1_0 n920501_1_1 rfl rfl) n920501_1_2 rfl rfl) n920501_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_2_0 n920501_2_1 rfl rfl) n920501_2_2 rfl rfl) n920501_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_3_0 n920501_3_1 rfl rfl) n920501_3_2 rfl rfl) n920501_3_3 rfl (by rw [mus18_len]))

theorem good225216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225216 :=
  Sausage.Small.P55.Rows.U38886.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good225083 H) (allFloors_cons (good225084 H) (allFloors_cons (good225153 H) (allFloors_cons (good225154 H) (allFloors_cons (good225173 H) (allFloors_cons (good225189 H) (allFloors_cons (good225190 H) (allFloors_cons (good920499 H) (allFloors_cons (good225217 H) (allFloors_cons (good920501 H) (allFloors_cons (good225216 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54066
