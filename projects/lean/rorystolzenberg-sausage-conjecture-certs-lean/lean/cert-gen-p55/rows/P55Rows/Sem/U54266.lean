import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54266
import P55Rows.Sem.U41906
import P55Rows.Sem.U41905
import P55Rows.Sem.U41904
import P55Rows.Sem.U41903
import P55Rows.Sem.U41902
import P55Rows.Sem.U41901
import P55Rows.Sem.U41900
import P55Rows.Sem.U41899
import P55Rows.Sem.U41898
import P55Rows.Sem.U41897
import P55Rows.Sem.U41896
import P55Rows.Sem.U41895
import P55Rows.Sem.U41894
import P55Rows.Sem.U41893
import P55Rows.Sem.U41892
import P55Rows.Sem.U41891
import P55Rows.Sem.U41890
import P55Rows.Sem.U41889
import P55Rows.Sem.U41888
import P55Rows.Sem.U41887
import P55Rows.Sem.U41886
import P55Rows.Sem.U41885

/-!
# (5,5) certificate: unit U54266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176513 :=
  Sausage.Small.P55.Rows.U41906.unit H

theorem good176553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176553 :=
  Sausage.Small.P55.Rows.U41905.unit H

theorem good176581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176581 :=
  Sausage.Small.P55.Rows.U41904.unit H

theorem good176582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176582 :=
  Sausage.Small.P55.Rows.U41903.unit H

theorem good922351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922351 gram922351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_0_0 n922351_0_1 rfl rfl) n922351_0_2 rfl rfl) n922351_0_3 rfl rfl) n922351_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_1_0 n922351_1_1 rfl rfl) n922351_1_2 rfl rfl) n922351_1_3 rfl rfl) n922351_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_2_0 n922351_2_1 rfl rfl) n922351_2_2 rfl rfl) n922351_2_3 rfl rfl) n922351_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922351_3_0 n922351_3_1 rfl rfl) n922351_3_2 rfl rfl) n922351_3_3 rfl rfl) n922351_3_4 rfl (by rw [mus20_len]))

theorem good176607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176607 :=
  Sausage.Small.P55.Rows.U41902.unit H

theorem good176608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176608 :=
  Sausage.Small.P55.Rows.U41901.unit H

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl rfl) n919772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl rfl) n919772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl rfl) n919772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl rfl) n919772_3_3 rfl (by rw [mus16_len]))

theorem good176674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176674 :=
  Sausage.Small.P55.Rows.U41900.unit H

theorem good922354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922354 gram922354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_0_0 n922354_0_1 rfl rfl) n922354_0_2 rfl rfl) n922354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_1_0 n922354_1_1 rfl rfl) n922354_1_2 rfl rfl) n922354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_2_0 n922354_2_1 rfl rfl) n922354_2_2 rfl rfl) n922354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_3_0 n922354_3_1 rfl rfl) n922354_3_2 rfl rfl) n922354_3_3 rfl (by rw [mus16_len]))

theorem good176695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176695 :=
  Sausage.Small.P55.Rows.U41899.unit H

theorem good176719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176719 :=
  Sausage.Small.P55.Rows.U41898.unit H

theorem good176723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176723 :=
  Sausage.Small.P55.Rows.U41897.unit H

theorem good176724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176724 :=
  Sausage.Small.P55.Rows.U41896.unit H

theorem good176741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176741 :=
  Sausage.Small.P55.Rows.U41895.unit H

theorem good176765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176765 :=
  Sausage.Small.P55.Rows.U41894.unit H

theorem good176785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176785 :=
  Sausage.Small.P55.Rows.U41893.unit H

theorem good176801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176801 :=
  Sausage.Small.P55.Rows.U41892.unit H

theorem good176802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176802 :=
  Sausage.Small.P55.Rows.U41891.unit H

theorem good176690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176690 :=
  Sausage.Small.P55.Rows.U41890.unit H

theorem good176825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176825 :=
  Sausage.Small.P55.Rows.U41889.unit H

theorem good176845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176845 :=
  Sausage.Small.P55.Rows.U41888.unit H

theorem good176846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176846 :=
  Sausage.Small.P55.Rows.U41887.unit H

theorem good176840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176840 :=
  Sausage.Small.P55.Rows.U41886.unit H

theorem good176838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176838 :=
  Sausage.Small.P55.Rows.U41885.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176513 H) (allFloors_cons (good176553 H) (allFloors_cons (good176581 H) (allFloors_cons (good176582 H) (allFloors_cons (good922351 H) (allFloors_cons (good176607 H) (allFloors_cons (good176608 H) (allFloors_cons (good919772 H) (allFloors_cons (good176674 H) (allFloors_cons (good922354 H) (allFloors_cons (good176695 H) (allFloors_cons (good176719 H) (allFloors_cons (good176723 H) (allFloors_cons (good176724 H) (allFloors_cons (good176741 H) (allFloors_cons (good176765 H) (allFloors_cons (good176785 H) (allFloors_cons (good176801 H) (allFloors_cons (good176802 H) (allFloors_cons (good176690 H) (allFloors_cons (good176825 H) (allFloors_cons (good176845 H) (allFloors_cons (good176846 H) (allFloors_cons (good176840 H) (allFloors_cons (good176838 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54266
