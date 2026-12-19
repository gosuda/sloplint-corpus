import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53187
import P55Rows.Sem.U19221
import P55Rows.Sem.U19220
import P55Rows.Sem.U19219
import P55Rows.Sem.U19218
import P55Rows.Sem.U19217
import P55Rows.Sem.U19216
import P55Rows.Sem.U19215
import P55Rows.Sem.U19214
import P55Rows.Sem.U19213
import P55Rows.Sem.U19212
import P55Rows.Sem.U19211
import P55Rows.Sem.U19210
import P55Rows.Sem.U19209
import P55Rows.Sem.U19208
import P55Rows.Sem.U19207
import P55Rows.Sem.U19206
import P55Rows.Sem.U19205
import P55Rows.Sem.U19204
import P55Rows.Sem.U19203
import P55Rows.Sem.U19202
import P55Rows.Sem.U19201
import P55Rows.Sem.U19200
import P55Rows.Sem.U19199
import P55Rows.Sem.U19198
import P55Rows.Sem.U19197
import P55Rows.Sem.U19196
import P55Rows.Sem.U19195

/-!
# (5,5) certificate: unit U53187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557475 :=
  Sausage.Small.P55.Rows.U19221.unit H

theorem good557505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557505 :=
  Sausage.Small.P55.Rows.U19220.unit H

theorem good557506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557506 :=
  Sausage.Small.P55.Rows.U19219.unit H

theorem good557539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557539 :=
  Sausage.Small.P55.Rows.U19218.unit H

theorem good557540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557540 :=
  Sausage.Small.P55.Rows.U19217.unit H

theorem good557571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557571 :=
  Sausage.Small.P55.Rows.U19216.unit H

theorem good557572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557572 :=
  Sausage.Small.P55.Rows.U19215.unit H

theorem good557601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557601 :=
  Sausage.Small.P55.Rows.U19214.unit H

theorem good557602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557602 :=
  Sausage.Small.P55.Rows.U19213.unit H

theorem good557639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557639 :=
  Sausage.Small.P55.Rows.U19212.unit H

theorem good557659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557659 :=
  Sausage.Small.P55.Rows.U19211.unit H

theorem good557660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557660 :=
  Sausage.Small.P55.Rows.U19210.unit H

theorem good557673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557673 :=
  Sausage.Small.P55.Rows.U19209.unit H

theorem good557705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557705 :=
  Sausage.Small.P55.Rows.U19208.unit H

theorem good557709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557709 :=
  Sausage.Small.P55.Rows.U19207.unit H

theorem good557710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557710 :=
  Sausage.Small.P55.Rows.U19206.unit H

theorem good557721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557721 :=
  Sausage.Small.P55.Rows.U19205.unit H

theorem good557765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557765 :=
  Sausage.Small.P55.Rows.U19204.unit H

theorem good557799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557799 :=
  Sausage.Small.P55.Rows.U19203.unit H

theorem good557800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557800 :=
  Sausage.Small.P55.Rows.U19202.unit H

theorem good557798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557798 :=
  Sausage.Small.P55.Rows.U19201.unit H

theorem good557843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557843 :=
  Sausage.Small.P55.Rows.U19200.unit H

theorem good557844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv557844 gram557844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557844_0_0 n557844_0_1 rfl rfl) n557844_0_2 rfl rfl) n557844_0_3 rfl rfl) n557844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557844_1_0 n557844_1_1 rfl rfl) n557844_1_2 rfl rfl) n557844_1_3 rfl rfl) n557844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557844_2_0 n557844_2_1 rfl rfl) n557844_2_2 rfl rfl) n557844_2_3 rfl rfl) n557844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557844_3_0 n557844_3_1 rfl rfl) n557844_3_2 rfl rfl) n557844_3_3 rfl rfl) n557844_3_4 rfl (by rw [mus24_len]))

theorem good557857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557857 :=
  Sausage.Small.P55.Rows.U19199.unit H

theorem good557858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557858 :=
  Sausage.Small.P55.Rows.U19198.unit H

theorem good557909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557909 :=
  Sausage.Small.P55.Rows.U19197.unit H

theorem good557910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557910 :=
  Sausage.Small.P55.Rows.U19196.unit H

theorem good922015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922015 gram922015
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_0_0 n922015_0_1 rfl rfl) n922015_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_1_0 n922015_1_1 rfl rfl) n922015_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_2_0 n922015_2_1 rfl rfl) n922015_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_3_0 n922015_3_1 rfl rfl) n922015_3_2 rfl (by rw [mus14_len]))

theorem good557852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557852 :=
  Sausage.Small.P55.Rows.U19195.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557475 H) (allFloors_cons (good557505 H) (allFloors_cons (good557506 H) (allFloors_cons (good557539 H) (allFloors_cons (good557540 H) (allFloors_cons (good557571 H) (allFloors_cons (good557572 H) (allFloors_cons (good557601 H) (allFloors_cons (good557602 H) (allFloors_cons (good557639 H) (allFloors_cons (good557659 H) (allFloors_cons (good557660 H) (allFloors_cons (good557673 H) (allFloors_cons (good557705 H) (allFloors_cons (good557709 H) (allFloors_cons (good557710 H) (allFloors_cons (good557721 H) (allFloors_cons (good557765 H) (allFloors_cons (good557799 H) (allFloors_cons (good557800 H) (allFloors_cons (good557798 H) (allFloors_cons (good557843 H) (allFloors_cons (good557844 H) (allFloors_cons (good557857 H) (allFloors_cons (good557858 H) (allFloors_cons (good557909 H) (allFloors_cons (good557910 H) (allFloors_cons (good922015 H) (allFloors_cons (good557852 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53187
