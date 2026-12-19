import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53533
import P55Rows.Sem.U24924
import P55Rows.Sem.U24923
import P55Rows.Sem.U24922
import P55Rows.Sem.U24921
import P55Rows.Sem.U24920
import P55Rows.Sem.U24919
import P55Rows.Sem.U24918
import P55Rows.Sem.U24917
import P55Rows.Sem.U24916
import P55Rows.Sem.U24915
import P55Rows.Sem.U24914
import P55Rows.Sem.U24913
import P55Rows.Sem.U24912
import P55Rows.Sem.U24911
import P55Rows.Sem.U24910
import P55Rows.Sem.U24909
import P55Rows.Sem.U24908
import P55Rows.Sem.U24907
import P55Rows.Sem.U24906
import P55Rows.Sem.U24905
import P55Rows.Sem.U24904
import P55Rows.Sem.U24903
import P55Rows.Sem.U24902
import P55Rows.Sem.U24901
import P55Rows.Sem.U24900
import P55Rows.Sem.U24899
import P55Rows.Sem.U24898
import P55Rows.Sem.U24897
import P55Rows.Sem.U24896
import P55Rows.Sem.U24895
import P55Rows.Sem.U24894
import P55Rows.Sem.U24893
import P55Rows.Sem.U24892
import P55Rows.Sem.U24891
import P55Rows.Sem.U24890

/-!
# (5,5) certificate: unit U53533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good462811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462811 :=
  Sausage.Small.P55.Rows.U24924.unit H

theorem good462835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462835 :=
  Sausage.Small.P55.Rows.U24923.unit H

theorem good462855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462855 :=
  Sausage.Small.P55.Rows.U24922.unit H

theorem good462856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462856 :=
  Sausage.Small.P55.Rows.U24921.unit H

theorem good462885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462885 :=
  Sausage.Small.P55.Rows.U24920.unit H

theorem good462901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462901 :=
  Sausage.Small.P55.Rows.U24919.unit H

theorem good462902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462902 :=
  Sausage.Small.P55.Rows.U24918.unit H

theorem good462832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462832 :=
  Sausage.Small.P55.Rows.U24917.unit H

theorem good462937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462937 :=
  Sausage.Small.P55.Rows.U24916.unit H

theorem good462953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462953 :=
  Sausage.Small.P55.Rows.U24915.unit H

theorem good462954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462954 :=
  Sausage.Small.P55.Rows.U24914.unit H

theorem good462975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462975 :=
  Sausage.Small.P55.Rows.U24913.unit H

theorem good462976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462976 :=
  Sausage.Small.P55.Rows.U24912.unit H

theorem good919919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919919 gram919919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_0_0 n919919_0_1 rfl rfl) n919919_0_2 rfl rfl) n919919_0_3 rfl rfl) n919919_0_4 rfl rfl) n919919_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_1_0 n919919_1_1 rfl rfl) n919919_1_2 rfl rfl) n919919_1_3 rfl rfl) n919919_1_4 rfl rfl) n919919_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_2_0 n919919_2_1 rfl rfl) n919919_2_2 rfl rfl) n919919_2_3 rfl rfl) n919919_2_4 rfl rfl) n919919_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_3_0 n919919_3_1 rfl rfl) n919919_3_2 rfl rfl) n919919_3_3 rfl rfl) n919919_3_4 rfl rfl) n919919_3_5 rfl (by rw [mus28_len]))

theorem good919920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919920 gram919920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_0_0 n919920_0_1 rfl rfl) n919920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_1_0 n919920_1_1 rfl rfl) n919920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_2_0 n919920_2_1 rfl rfl) n919920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_3_0 n919920_3_1 rfl rfl) n919920_3_2 rfl (by rw [mus12_len]))

theorem good463008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463008 :=
  Sausage.Small.P55.Rows.U24911.unit H

theorem good463025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463025 :=
  Sausage.Small.P55.Rows.U24910.unit H

theorem good463026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463026 :=
  Sausage.Small.P55.Rows.U24909.unit H

theorem good463059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463059 :=
  Sausage.Small.P55.Rows.U24908.unit H

theorem good463060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463060 :=
  Sausage.Small.P55.Rows.U24907.unit H

theorem good463020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463020 :=
  Sausage.Small.P55.Rows.U24906.unit H

theorem good463119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463119 :=
  Sausage.Small.P55.Rows.U24905.unit H

theorem good463120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463120 :=
  Sausage.Small.P55.Rows.U24904.unit H

theorem good463116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463116 :=
  Sausage.Small.P55.Rows.U24903.unit H

theorem good463016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463016 :=
  Sausage.Small.P55.Rows.U24902.unit H

theorem good463185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463185 :=
  Sausage.Small.P55.Rows.U24901.unit H

theorem good463186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463186 :=
  Sausage.Small.P55.Rows.U24900.unit H

theorem good463209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463209 :=
  Sausage.Small.P55.Rows.U24899.unit H

theorem good463210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463210 :=
  Sausage.Small.P55.Rows.U24898.unit H

theorem good463253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463253 :=
  Sausage.Small.P55.Rows.U24897.unit H

theorem good463277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463277 :=
  Sausage.Small.P55.Rows.U24896.unit H

theorem good463278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463278 :=
  Sausage.Small.P55.Rows.U24895.unit H

theorem good463323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463323 :=
  Sausage.Small.P55.Rows.U24894.unit H

theorem good463347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463347 :=
  Sausage.Small.P55.Rows.U24893.unit H

theorem good463348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463348 :=
  Sausage.Small.P55.Rows.U24892.unit H

theorem good463322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463322 :=
  Sausage.Small.P55.Rows.U24891.unit H

theorem good922834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922834 gram922834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_0_0 n922834_0_1 rfl rfl) n922834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_1_0 n922834_1_1 rfl rfl) n922834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_2_0 n922834_2_1 rfl rfl) n922834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_3_0 n922834_3_1 rfl rfl) n922834_3_2 rfl (by rw [mus12_len]))

theorem good463174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463174 :=
  Sausage.Small.P55.Rows.U24890.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good462811 H) (allFloors_cons (good462835 H) (allFloors_cons (good462855 H) (allFloors_cons (good462856 H) (allFloors_cons (good462885 H) (allFloors_cons (good462901 H) (allFloors_cons (good462902 H) (allFloors_cons (good462832 H) (allFloors_cons (good462937 H) (allFloors_cons (good462953 H) (allFloors_cons (good462954 H) (allFloors_cons (good462975 H) (allFloors_cons (good462976 H) (allFloors_cons (good919919 H) (allFloors_cons (good919920 H) (allFloors_cons (good463008 H) (allFloors_cons (good463025 H) (allFloors_cons (good463026 H) (allFloors_cons (good463059 H) (allFloors_cons (good463060 H) (allFloors_cons (good463020 H) (allFloors_cons (good463119 H) (allFloors_cons (good463120 H) (allFloors_cons (good463116 H) (allFloors_cons (good463016 H) (allFloors_cons (good463185 H) (allFloors_cons (good463186 H) (allFloors_cons (good463209 H) (allFloors_cons (good463210 H) (allFloors_cons (good463253 H) (allFloors_cons (good463277 H) (allFloors_cons (good463278 H) (allFloors_cons (good463323 H) (allFloors_cons (good463347 H) (allFloors_cons (good463348 H) (allFloors_cons (good463322 H) (allFloors_cons (good922834 H) (allFloors_cons (good463174 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53533
