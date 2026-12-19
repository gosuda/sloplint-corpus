import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53833
import P55Rows.Sem.U30956
import P55Rows.Sem.U30955
import P55Rows.Sem.U30954
import P55Rows.Sem.U30953
import P55Rows.Sem.U30952
import P55Rows.Sem.U30951
import P55Rows.Sem.U30950
import P55Rows.Sem.U30949
import P55Rows.Sem.U30948
import P55Rows.Sem.U30947
import P55Rows.Sem.U30946
import P55Rows.Sem.U30945
import P55Rows.Sem.U30944
import P55Rows.Sem.U30943
import P55Rows.Sem.U30942
import P55Rows.Sem.U30941
import P55Rows.Sem.U30940
import P55Rows.Sem.U30939

/-!
# (5,5) certificate: unit U53833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353705 :=
  Sausage.Small.P55.Rows.U30956.unit H

theorem good353706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353706 :=
  Sausage.Small.P55.Rows.U30955.unit H

theorem good353737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353737 :=
  Sausage.Small.P55.Rows.U30954.unit H

theorem good353738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353738 :=
  Sausage.Small.P55.Rows.U30953.unit H

theorem good353736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353736 :=
  Sausage.Small.P55.Rows.U30952.unit H

theorem good353775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353775 :=
  Sausage.Small.P55.Rows.U30951.unit H

theorem good353776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353776 :=
  Sausage.Small.P55.Rows.U30950.unit H

theorem good353799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353799 :=
  Sausage.Small.P55.Rows.U30949.unit H

theorem good353800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353800 :=
  Sausage.Small.P55.Rows.U30948.unit H

theorem good353700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353700 gram353700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353700_0_0 n353700_0_1 rfl rfl) n353700_0_2 rfl rfl) n353700_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353700_1_0 n353700_1_1 rfl rfl) n353700_1_2 rfl rfl) n353700_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353700_2_0 n353700_2_1 rfl rfl) n353700_2_2 rfl rfl) n353700_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353700_3_0 n353700_3_1 rfl rfl) n353700_3_2 rfl rfl) n353700_3_3 rfl (by rw [mus18_len]))

theorem good920856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920856 gram920856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_0_0 n920856_0_1 rfl rfl) n920856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_1_0 n920856_1_1 rfl rfl) n920856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_2_0 n920856_2_1 rfl rfl) n920856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_3_0 n920856_3_1 rfl rfl) n920856_3_2 rfl (by rw [mus12_len]))

theorem good922570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922570 gram922570
    (nodeRunPsiXL_append n922570_0_0 n922570_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922570_1_0 n922570_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922570_2_0 n922570_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922570_3_0 n922570_3_1 rfl (by rw [mus8_len]))

theorem good919938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919938 gram919938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_0_0 n919938_0_1 rfl rfl) n919938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_1_0 n919938_1_1 rfl rfl) n919938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_2_0 n919938_2_1 rfl rfl) n919938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_3_0 n919938_3_1 rfl rfl) n919938_3_2 rfl (by rw [mus12_len]))

theorem good353696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv353696 gram353696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353696_0_0 n353696_0_1 rfl rfl) n353696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353696_1_0 n353696_1_1 rfl rfl) n353696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353696_2_0 n353696_2_1 rfl rfl) n353696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353696_3_0 n353696_3_1 rfl rfl) n353696_3_2 rfl (by rw [mus14_len]))

theorem good353835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353835 :=
  Sausage.Small.P55.Rows.U30947.unit H

theorem good353836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353836 :=
  Sausage.Small.P55.Rows.U30946.unit H

theorem good353834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353834 :=
  Sausage.Small.P55.Rows.U30945.unit H

theorem good353875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353875 :=
  Sausage.Small.P55.Rows.U30944.unit H

theorem good353876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353876 :=
  Sausage.Small.P55.Rows.U30943.unit H

theorem good353907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353907 :=
  Sausage.Small.P55.Rows.U30942.unit H

theorem good353908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353908 :=
  Sausage.Small.P55.Rows.U30941.unit H

theorem good353929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353929 :=
  Sausage.Small.P55.Rows.U30940.unit H

theorem good353930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353930 :=
  Sausage.Small.P55.Rows.U30939.unit H

theorem good353828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353828 gram353828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353828_0_0 n353828_0_1 rfl rfl) n353828_0_2 rfl rfl) n353828_0_3 rfl rfl) n353828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353828_1_0 n353828_1_1 rfl rfl) n353828_1_2 rfl rfl) n353828_1_3 rfl rfl) n353828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353828_2_0 n353828_2_1 rfl rfl) n353828_2_2 rfl rfl) n353828_2_3 rfl rfl) n353828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353828_3_0 n353828_3_1 rfl rfl) n353828_3_2 rfl rfl) n353828_3_3 rfl rfl) n353828_3_4 rfl (by rw [mus24_len]))

theorem good353826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353826 gram353826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353826_0_0 n353826_0_1 rfl rfl) n353826_0_2 rfl rfl) n353826_0_3 rfl rfl) n353826_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353826_1_0 n353826_1_1 rfl rfl) n353826_1_2 rfl rfl) n353826_1_3 rfl rfl) n353826_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353826_2_0 n353826_2_1 rfl rfl) n353826_2_2 rfl rfl) n353826_2_3 rfl rfl) n353826_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353826_3_0 n353826_3_1 rfl rfl) n353826_3_2 rfl rfl) n353826_3_3 rfl rfl) n353826_3_4 rfl (by rw [mus24_len]))

theorem good353824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353824 gram353824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353824_0_0 n353824_0_1 rfl rfl) n353824_0_2 rfl rfl) n353824_0_3 rfl rfl) n353824_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353824_1_0 n353824_1_1 rfl rfl) n353824_1_2 rfl rfl) n353824_1_3 rfl rfl) n353824_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353824_2_0 n353824_2_1 rfl rfl) n353824_2_2 rfl rfl) n353824_2_3 rfl rfl) n353824_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353824_3_0 n353824_3_1 rfl rfl) n353824_3_2 rfl rfl) n353824_3_3 rfl rfl) n353824_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353705 H) (allFloors_cons (good353706 H) (allFloors_cons (good353737 H) (allFloors_cons (good353738 H) (allFloors_cons (good353736 H) (allFloors_cons (good353775 H) (allFloors_cons (good353776 H) (allFloors_cons (good353799 H) (allFloors_cons (good353800 H) (allFloors_cons (good353700 H) (allFloors_cons (good920856 H) (allFloors_cons (good922570 H) (allFloors_cons (good919938 H) (allFloors_cons (good353696 H) (allFloors_cons (good353835 H) (allFloors_cons (good353836 H) (allFloors_cons (good353834 H) (allFloors_cons (good353875 H) (allFloors_cons (good353876 H) (allFloors_cons (good353907 H) (allFloors_cons (good353908 H) (allFloors_cons (good353929 H) (allFloors_cons (good353930 H) (allFloors_cons (good353828 H) (allFloors_cons (good353826 H) (allFloors_cons (good353824 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53833
