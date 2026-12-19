import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53919
import P55Rows.Sem.U33404
import P55Rows.Sem.U33403
import P55Rows.Sem.U33402
import P55Rows.Sem.U33401
import P55Rows.Sem.U33400
import P55Rows.Sem.U33399
import P55Rows.Sem.U33398
import P55Rows.Sem.U33397
import P55Rows.Sem.U33396
import P55Rows.Sem.U33395
import P55Rows.Sem.U33394
import P55Rows.Sem.U33393
import P55Rows.Sem.U33392
import P55Rows.Sem.U33391
import P55Rows.Sem.U33390
import P55Rows.Sem.U33389

/-!
# (5,5) certificate: unit U53919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312777 :=
  Sausage.Small.P55.Rows.U33404.unit H

theorem good312778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312778 :=
  Sausage.Small.P55.Rows.U33403.unit H

theorem good312776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312776 :=
  Sausage.Small.P55.Rows.U33402.unit H

theorem good312829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312829 :=
  Sausage.Small.P55.Rows.U33401.unit H

theorem good312841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312841 :=
  Sausage.Small.P55.Rows.U33400.unit H

theorem good312842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312842 :=
  Sausage.Small.P55.Rows.U33399.unit H

theorem good920089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920089 gram920089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_0_0 n920089_0_1 rfl rfl) n920089_0_2 rfl rfl) n920089_0_3 rfl rfl) n920089_0_4 rfl rfl) n920089_0_5 rfl rfl) n920089_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_1_0 n920089_1_1 rfl rfl) n920089_1_2 rfl rfl) n920089_1_3 rfl rfl) n920089_1_4 rfl rfl) n920089_1_5 rfl rfl) n920089_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_2_0 n920089_2_1 rfl rfl) n920089_2_2 rfl rfl) n920089_2_3 rfl rfl) n920089_2_4 rfl rfl) n920089_2_5 rfl rfl) n920089_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_3_0 n920089_3_1 rfl rfl) n920089_3_2 rfl rfl) n920089_3_3 rfl rfl) n920089_3_4 rfl rfl) n920089_3_5 rfl rfl) n920089_3_6 rfl (by rw [mus32_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920090 gram920090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl rfl) n920090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl rfl) n920090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl rfl) n920090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl rfl) n920090_3_2 rfl (by rw [mus14_len]))

theorem good312859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312859 :=
  Sausage.Small.P55.Rows.U33398.unit H

theorem good312860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312860 :=
  Sausage.Small.P55.Rows.U33397.unit H

theorem good312923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312923 :=
  Sausage.Small.P55.Rows.U33396.unit H

theorem good312933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312933 :=
  Sausage.Small.P55.Rows.U33395.unit H

theorem good312934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312934 :=
  Sausage.Small.P55.Rows.U33394.unit H

theorem good312922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312922 :=
  Sausage.Small.P55.Rows.U33393.unit H

theorem good312957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312957 :=
  Sausage.Small.P55.Rows.U33392.unit H

theorem good312981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312981 :=
  Sausage.Small.P55.Rows.U33391.unit H

theorem good312991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312991 :=
  Sausage.Small.P55.Rows.U33390.unit H

theorem good312992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312992 :=
  Sausage.Small.P55.Rows.U33389.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312777 H) (allFloors_cons (good312778 H) (allFloors_cons (good312776 H) (allFloors_cons (good312829 H) (allFloors_cons (good312841 H) (allFloors_cons (good312842 H) (allFloors_cons (good920089 H) (allFloors_cons (good920090 H) (allFloors_cons (good312859 H) (allFloors_cons (good312860 H) (allFloors_cons (good312923 H) (allFloors_cons (good312933 H) (allFloors_cons (good312934 H) (allFloors_cons (good312922 H) (allFloors_cons (good312957 H) (allFloors_cons (good312981 H) (allFloors_cons (good312991 H) (allFloors_cons (good312992 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53919
