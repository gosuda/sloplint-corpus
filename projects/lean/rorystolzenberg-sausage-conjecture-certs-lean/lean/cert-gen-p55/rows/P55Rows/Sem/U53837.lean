import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53837
import P55Rows.Sem.U31018
import P55Rows.Sem.U31017
import P55Rows.Sem.U31016
import P55Rows.Sem.U31015
import P55Rows.Sem.U31014
import P55Rows.Sem.U31013
import P55Rows.Sem.U31012
import P55Rows.Sem.U31011
import P55Rows.Sem.U31010
import P55Rows.Sem.U31009
import P55Rows.Sem.U31008
import P55Rows.Sem.U31007
import P55Rows.Sem.U31006
import P55Rows.Sem.U31005
import P55Rows.Sem.U31004
import P55Rows.Sem.U31003
import P55Rows.Sem.U31002
import P55Rows.Sem.U31001

/-!
# (5,5) certificate: unit U53837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good352883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352883 :=
  Sausage.Small.P55.Rows.U31018.unit H

theorem good352884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352884 :=
  Sausage.Small.P55.Rows.U31017.unit H

theorem good352895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352895 :=
  Sausage.Small.P55.Rows.U31016.unit H

theorem good352896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352896 :=
  Sausage.Small.P55.Rows.U31015.unit H

theorem good352917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352917 :=
  Sausage.Small.P55.Rows.U31014.unit H

theorem good352918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352918 :=
  Sausage.Small.P55.Rows.U31013.unit H

theorem good352943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352943 :=
  Sausage.Small.P55.Rows.U31012.unit H

theorem good352944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352944 :=
  Sausage.Small.P55.Rows.U31011.unit H

theorem good352942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352942 :=
  Sausage.Small.P55.Rows.U31010.unit H

theorem good352878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352878 gram352878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352878_0_0 n352878_0_1 rfl rfl) n352878_0_2 rfl rfl) n352878_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352878_1_0 n352878_1_1 rfl rfl) n352878_1_2 rfl rfl) n352878_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352878_2_0 n352878_2_1 rfl rfl) n352878_2_2 rfl rfl) n352878_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352878_3_0 n352878_3_1 rfl rfl) n352878_3_2 rfl rfl) n352878_3_3 rfl (by rw [mus18_len]))

theorem good352876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv352876 gram352876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352876_0_0 n352876_0_1 rfl rfl) n352876_0_2 rfl rfl) n352876_0_3 rfl rfl) n352876_0_4 rfl rfl) n352876_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352876_1_0 n352876_1_1 rfl rfl) n352876_1_2 rfl rfl) n352876_1_3 rfl rfl) n352876_1_4 rfl rfl) n352876_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352876_2_0 n352876_2_1 rfl rfl) n352876_2_2 rfl rfl) n352876_2_3 rfl rfl) n352876_2_4 rfl rfl) n352876_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352876_3_0 n352876_3_1 rfl rfl) n352876_3_2 rfl rfl) n352876_3_3 rfl rfl) n352876_3_4 rfl rfl) n352876_3_5 rfl (by rw [mus28_len]))

theorem good352874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352874 gram352874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352874_0_0 n352874_0_1 rfl rfl) n352874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352874_1_0 n352874_1_1 rfl rfl) n352874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352874_2_0 n352874_2_1 rfl rfl) n352874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352874_3_0 n352874_3_1 rfl rfl) n352874_3_2 rfl (by rw [mus12_len]))

theorem good352985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352985 :=
  Sausage.Small.P55.Rows.U31009.unit H

theorem good352986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352986 :=
  Sausage.Small.P55.Rows.U31008.unit H

theorem good353009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353009 :=
  Sausage.Small.P55.Rows.U31007.unit H

theorem good353010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353010 :=
  Sausage.Small.P55.Rows.U31006.unit H

theorem good353039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353039 :=
  Sausage.Small.P55.Rows.U31005.unit H

theorem good353040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353040 :=
  Sausage.Small.P55.Rows.U31004.unit H

theorem good353038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353038 :=
  Sausage.Small.P55.Rows.U31003.unit H

theorem good353075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353075 :=
  Sausage.Small.P55.Rows.U31002.unit H

theorem good353076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353076 :=
  Sausage.Small.P55.Rows.U31001.unit H

theorem good352980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv352980 gram352980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352980_0_0 n352980_0_1 rfl rfl) n352980_0_2 rfl rfl) n352980_0_3 rfl rfl) n352980_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352980_1_0 n352980_1_1 rfl rfl) n352980_1_2 rfl rfl) n352980_1_3 rfl rfl) n352980_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352980_2_0 n352980_2_1 rfl rfl) n352980_2_2 rfl rfl) n352980_2_3 rfl rfl) n352980_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352980_3_0 n352980_3_1 rfl rfl) n352980_3_2 rfl rfl) n352980_3_3 rfl rfl) n352980_3_4 rfl (by rw [mus20_len]))

theorem good920531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920531 gram920531
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_0_0 n920531_0_1 rfl rfl) n920531_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_1_0 n920531_1_1 rfl rfl) n920531_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_2_0 n920531_2_1 rfl rfl) n920531_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_3_0 n920531_3_1 rfl rfl) n920531_3_2 rfl (by rw [mus14_len]))

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919954 gram919954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_0_0 n919954_0_1 rfl rfl) n919954_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_1_0 n919954_1_1 rfl rfl) n919954_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_2_0 n919954_2_1 rfl rfl) n919954_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_3_0 n919954_3_1 rfl rfl) n919954_3_2 rfl (by rw [mus10_len]))

theorem good352976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352976 gram352976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352976_0_0 n352976_0_1 rfl rfl) n352976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352976_1_0 n352976_1_1 rfl rfl) n352976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352976_2_0 n352976_2_1 rfl rfl) n352976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352976_3_0 n352976_3_1 rfl rfl) n352976_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good352883 H) (allFloors_cons (good352884 H) (allFloors_cons (good352895 H) (allFloors_cons (good352896 H) (allFloors_cons (good352917 H) (allFloors_cons (good352918 H) (allFloors_cons (good352943 H) (allFloors_cons (good352944 H) (allFloors_cons (good352942 H) (allFloors_cons (good352878 H) (allFloors_cons (good352876 H) (allFloors_cons (good352874 H) (allFloors_cons (good352985 H) (allFloors_cons (good352986 H) (allFloors_cons (good353009 H) (allFloors_cons (good353010 H) (allFloors_cons (good353039 H) (allFloors_cons (good353040 H) (allFloors_cons (good353038 H) (allFloors_cons (good353075 H) (allFloors_cons (good353076 H) (allFloors_cons (good352980 H) (allFloors_cons (good920531 H) (allFloors_cons (good919954 H) (allFloors_cons (good352976 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53837
