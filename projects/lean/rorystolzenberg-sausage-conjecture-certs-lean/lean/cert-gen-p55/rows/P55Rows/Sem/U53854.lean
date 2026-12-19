import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53854
import P55Rows.Sem.U31368
import P55Rows.Sem.U31367
import P55Rows.Sem.U31366
import P55Rows.Sem.U31365
import P55Rows.Sem.U31364
import P55Rows.Sem.U31363
import P55Rows.Sem.U31362
import P55Rows.Sem.U31361
import P55Rows.Sem.U31360
import P55Rows.Sem.U31359

/-!
# (5,5) certificate: unit U53854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347575 :=
  Sausage.Small.P55.Rows.U31368.unit H

theorem good347576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347576 :=
  Sausage.Small.P55.Rows.U31367.unit H

theorem good347572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347572 :=
  Sausage.Small.P55.Rows.U31366.unit H

theorem good347705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347705 :=
  Sausage.Small.P55.Rows.U31365.unit H

theorem good347706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347706 :=
  Sausage.Small.P55.Rows.U31364.unit H

theorem good922876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922876 gram922876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_0_0 n922876_0_1 rfl rfl) n922876_0_2 rfl rfl) n922876_0_3 rfl rfl) n922876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_1_0 n922876_1_1 rfl rfl) n922876_1_2 rfl rfl) n922876_1_3 rfl rfl) n922876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_2_0 n922876_2_1 rfl rfl) n922876_2_2 rfl rfl) n922876_2_3 rfl rfl) n922876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_3_0 n922876_3_1 rfl rfl) n922876_3_2 rfl rfl) n922876_3_3 rfl rfl) n922876_3_4 rfl (by rw [mus20_len]))

theorem good922877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922877 gram922877
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_0_0 n922877_0_1 rfl rfl) n922877_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_1_0 n922877_1_1 rfl rfl) n922877_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_2_0 n922877_2_1 rfl rfl) n922877_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922877_3_0 n922877_3_1 rfl rfl) n922877_3_2 rfl (by rw [mus12_len]))

theorem good347753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347753 :=
  Sausage.Small.P55.Rows.U31363.unit H

theorem good347754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347754 :=
  Sausage.Small.P55.Rows.U31362.unit H

theorem good347750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347750 :=
  Sausage.Small.P55.Rows.U31361.unit H

theorem good347845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347845 :=
  Sausage.Small.P55.Rows.U31360.unit H

theorem good347846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347846 :=
  Sausage.Small.P55.Rows.U31359.unit H

theorem good922879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922879 gram922879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_0_0 n922879_0_1 rfl rfl) n922879_0_2 rfl rfl) n922879_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_1_0 n922879_1_1 rfl rfl) n922879_1_2 rfl rfl) n922879_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_2_0 n922879_2_1 rfl rfl) n922879_2_2 rfl rfl) n922879_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_3_0 n922879_3_1 rfl rfl) n922879_3_2 rfl rfl) n922879_3_3 rfl (by rw [mus18_len]))

theorem good347840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347840 gram347840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347840_0_0 n347840_0_1 rfl rfl) n347840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347840_1_0 n347840_1_1 rfl rfl) n347840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347840_2_0 n347840_2_1 rfl rfl) n347840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347840_3_0 n347840_3_1 rfl rfl) n347840_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347575 H) (allFloors_cons (good347576 H) (allFloors_cons (good347572 H) (allFloors_cons (good347705 H) (allFloors_cons (good347706 H) (allFloors_cons (good922876 H) (allFloors_cons (good922877 H) (allFloors_cons (good347753 H) (allFloors_cons (good347754 H) (allFloors_cons (good347750 H) (allFloors_cons (good347845 H) (allFloors_cons (good347846 H) (allFloors_cons (good922879 H) (allFloors_cons (good347840 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53854
