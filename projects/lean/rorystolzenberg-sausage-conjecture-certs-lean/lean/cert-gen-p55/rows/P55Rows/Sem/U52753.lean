import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52753
import P55Rows.Sem.U5261
import P55Rows.Sem.U5260
import P55Rows.Sem.U5259
import P55Rows.Sem.U5258
import P55Rows.Sem.U5257
import P55Rows.Sem.U5256
import P55Rows.Sem.U5255
import P55Rows.Sem.U5254
import P55Rows.Sem.U5253
import P55Rows.Sem.U5252
import P55Rows.Sem.U5251
import P55Rows.Sem.U5250
import P55Rows.Sem.U5249
import P55Rows.Sem.U5248
import P55Rows.Sem.U5247
import P55Rows.Sem.U5246
import P55Rows.Sem.U5245
import P55Rows.Sem.U5244
import P55Rows.Sem.U5243
import P55Rows.Sem.U5242
import P55Rows.Sem.U5241

/-!
# (5,5) certificate: unit U52753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good822705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822705 :=
  Sausage.Small.P55.Rows.U5261.unit H

theorem good822706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822706 :=
  Sausage.Small.P55.Rows.U5260.unit H

theorem good822781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822781 :=
  Sausage.Small.P55.Rows.U5259.unit H

theorem good822782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822782 :=
  Sausage.Small.P55.Rows.U5258.unit H

theorem good920504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920504 gram920504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_0_0 n920504_0_1 rfl rfl) n920504_0_2 rfl rfl) n920504_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_1_0 n920504_1_1 rfl rfl) n920504_1_2 rfl rfl) n920504_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_2_0 n920504_2_1 rfl rfl) n920504_2_2 rfl rfl) n920504_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_3_0 n920504_3_1 rfl rfl) n920504_3_2 rfl rfl) n920504_3_3 rfl (by rw [mus16_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus14_len]))

theorem good822820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822820 :=
  Sausage.Small.P55.Rows.U5257.unit H

theorem good822814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822814 :=
  Sausage.Small.P55.Rows.U5256.unit H

theorem good822841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822841 :=
  Sausage.Small.P55.Rows.U5255.unit H

theorem good822842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822842 :=
  Sausage.Small.P55.Rows.U5254.unit H

theorem good822836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822836 :=
  Sausage.Small.P55.Rows.U5253.unit H

theorem good822875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822875 :=
  Sausage.Small.P55.Rows.U5252.unit H

theorem good822913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822913 :=
  Sausage.Small.P55.Rows.U5251.unit H

theorem good822914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822914 :=
  Sausage.Small.P55.Rows.U5250.unit H

theorem good822991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822991 :=
  Sausage.Small.P55.Rows.U5249.unit H

theorem good822992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822992 :=
  Sausage.Small.P55.Rows.U5248.unit H

theorem good822990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822990 :=
  Sausage.Small.P55.Rows.U5247.unit H

theorem good823055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823055 :=
  Sausage.Small.P55.Rows.U5246.unit H

theorem good823056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823056 :=
  Sausage.Small.P55.Rows.U5245.unit H

theorem good823054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823054 :=
  Sausage.Small.P55.Rows.U5244.unit H

theorem good823123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823123 :=
  Sausage.Small.P55.Rows.U5243.unit H

theorem good823157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823157 :=
  Sausage.Small.P55.Rows.U5242.unit H

theorem good823158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823158 :=
  Sausage.Small.P55.Rows.U5241.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good822705 H) (allFloors_cons (good822706 H) (allFloors_cons (good822781 H) (allFloors_cons (good822782 H) (allFloors_cons (good920504 H) (allFloors_cons (good919948 H) (allFloors_cons (good822820 H) (allFloors_cons (good822814 H) (allFloors_cons (good822841 H) (allFloors_cons (good822842 H) (allFloors_cons (good822836 H) (allFloors_cons (good822875 H) (allFloors_cons (good822913 H) (allFloors_cons (good822914 H) (allFloors_cons (good822991 H) (allFloors_cons (good822992 H) (allFloors_cons (good822990 H) (allFloors_cons (good823055 H) (allFloors_cons (good823056 H) (allFloors_cons (good823054 H) (allFloors_cons (good823123 H) (allFloors_cons (good823157 H) (allFloors_cons (good823158 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52753
