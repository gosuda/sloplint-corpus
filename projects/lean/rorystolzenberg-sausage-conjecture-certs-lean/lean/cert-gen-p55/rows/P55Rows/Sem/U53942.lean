import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53942
import P55Rows.Sem.U34118
import P55Rows.Sem.U34117
import P55Rows.Sem.U34116
import P55Rows.Sem.U34115
import P55Rows.Sem.U34114
import P55Rows.Sem.U34113
import P55Rows.Sem.U34112
import P55Rows.Sem.U34111
import P55Rows.Sem.U34110
import P55Rows.Sem.U34109
import P55Rows.Sem.U34108
import P55Rows.Sem.U34107
import P55Rows.Sem.U34106
import P55Rows.Sem.U34105
import P55Rows.Sem.U34104
import P55Rows.Sem.U34103
import P55Rows.Sem.U34102
import P55Rows.Sem.U34101
import P55Rows.Sem.U34100
import P55Rows.Sem.U34099
import P55Rows.Sem.U34098
import P55Rows.Sem.U34097
import P55Rows.Sem.U34096
import P55Rows.Sem.U34095
import P55Rows.Sem.U34094
import P55Rows.Sem.U34093
import P55Rows.Sem.U34092
import P55Rows.Sem.U34091
import P55Rows.Sem.U34090
import P55Rows.Sem.U34089
import P55Rows.Sem.U34088
import P55Rows.Sem.U34087
import P55Rows.Sem.U34086
import P55Rows.Sem.U34085
import P55Rows.Sem.U34084
import P55Rows.Sem.U34083
import P55Rows.Sem.U34082
import P55Rows.Sem.U34081
import P55Rows.Sem.U34080
import P55Rows.Sem.U34079
import P55Rows.Sem.U34078
import P55Rows.Sem.U34077
import P55Rows.Sem.U34076
import P55Rows.Sem.U34075
import P55Rows.Sem.U34074
import P55Rows.Sem.U34073
import P55Rows.Sem.U34072
import P55Rows.Sem.U34071
import P55Rows.Sem.U34070
import P55Rows.Sem.U34069
import P55Rows.Sem.U34068
import P55Rows.Sem.U34067
import P55Rows.Sem.U34066
import P55Rows.Sem.U34065
import P55Rows.Sem.U34064
import P55Rows.Sem.U34063
import P55Rows.Sem.U34062
import P55Rows.Sem.U34061
import P55Rows.Sem.U34060
import P55Rows.Sem.U34059
import P55Rows.Sem.U34058
import P55Rows.Sem.U34057
import P55Rows.Sem.U34056
import P55Rows.Sem.U34055
import P55Rows.Sem.U34054
import P55Rows.Sem.U34053
import P55Rows.Sem.U34052
import P55Rows.Sem.U34051
import P55Rows.Sem.U34050
import P55Rows.Sem.U34049
import P55Rows.Sem.U34048
import P55Rows.Sem.U34047
import P55Rows.Sem.U34046
import P55Rows.Sem.U34045
import P55Rows.Sem.U34044
import P55Rows.Sem.U34043
import P55Rows.Sem.U34042
import P55Rows.Sem.U34041
import P55Rows.Sem.U34040
import P55Rows.Sem.U34039
import P55Rows.Sem.U34038
import P55Rows.Sem.U34037
import P55Rows.Sem.U34036
import P55Rows.Sem.U34035
import P55Rows.Sem.U34034
import P55Rows.Sem.U34033
import P55Rows.Sem.U34032
import P55Rows.Sem.U34031
import P55Rows.Sem.U34030
import P55Rows.Sem.U34029
import P55Rows.Sem.U34028
import P55Rows.Sem.U34027
import P55Rows.Sem.U34026

/-!
# (5,5) certificate: unit U53942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good298793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298793 :=
  Sausage.Small.P55.Rows.U34118.unit H

theorem good298809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298809 :=
  Sausage.Small.P55.Rows.U34117.unit H

theorem good298845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298845 :=
  Sausage.Small.P55.Rows.U34116.unit H

theorem good298867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298867 :=
  Sausage.Small.P55.Rows.U34115.unit H

theorem good298868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298868 :=
  Sausage.Small.P55.Rows.U34114.unit H

theorem good298844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298844 :=
  Sausage.Small.P55.Rows.U34113.unit H

theorem good298967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298967 :=
  Sausage.Small.P55.Rows.U34112.unit H

theorem good299003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299003 :=
  Sausage.Small.P55.Rows.U34111.unit H

theorem good299025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299025 :=
  Sausage.Small.P55.Rows.U34110.unit H

theorem good299026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299026 :=
  Sausage.Small.P55.Rows.U34109.unit H

theorem good299059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299059 :=
  Sausage.Small.P55.Rows.U34108.unit H

theorem good299060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299060 :=
  Sausage.Small.P55.Rows.U34107.unit H

theorem good299121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299121 :=
  Sausage.Small.P55.Rows.U34106.unit H

theorem good299137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299137 :=
  Sausage.Small.P55.Rows.U34105.unit H

theorem good299138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299138 :=
  Sausage.Small.P55.Rows.U34104.unit H

theorem good299171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299171 :=
  Sausage.Small.P55.Rows.U34103.unit H

theorem good299172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299172 :=
  Sausage.Small.P55.Rows.U34102.unit H

theorem good299203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299203 :=
  Sausage.Small.P55.Rows.U34101.unit H

theorem good299204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299204 :=
  Sausage.Small.P55.Rows.U34100.unit H

theorem good299237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299237 :=
  Sausage.Small.P55.Rows.U34099.unit H

theorem good299238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299238 :=
  Sausage.Small.P55.Rows.U34098.unit H

theorem good299275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299275 :=
  Sausage.Small.P55.Rows.U34097.unit H

theorem good299291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299291 :=
  Sausage.Small.P55.Rows.U34096.unit H

theorem good299292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299292 :=
  Sausage.Small.P55.Rows.U34095.unit H

theorem good299331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299331 :=
  Sausage.Small.P55.Rows.U34094.unit H

theorem good299332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299332 :=
  Sausage.Small.P55.Rows.U34093.unit H

theorem good299369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299369 :=
  Sausage.Small.P55.Rows.U34092.unit H

theorem good299370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299370 :=
  Sausage.Small.P55.Rows.U34091.unit H

theorem good299407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299407 :=
  Sausage.Small.P55.Rows.U34090.unit H

theorem good299408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299408 :=
  Sausage.Small.P55.Rows.U34089.unit H

theorem good299449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299449 :=
  Sausage.Small.P55.Rows.U34088.unit H

theorem good299497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299497 :=
  Sausage.Small.P55.Rows.U34087.unit H

theorem good299498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299498 :=
  Sausage.Small.P55.Rows.U34086.unit H

theorem good299531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299531 :=
  Sausage.Small.P55.Rows.U34085.unit H

theorem good299532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299532 :=
  Sausage.Small.P55.Rows.U34084.unit H

theorem good299561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299561 :=
  Sausage.Small.P55.Rows.U34083.unit H

theorem good299562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299562 :=
  Sausage.Small.P55.Rows.U34082.unit H

theorem good299601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299601 :=
  Sausage.Small.P55.Rows.U34081.unit H

theorem good299602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299602 :=
  Sausage.Small.P55.Rows.U34080.unit H

theorem good299681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299681 :=
  Sausage.Small.P55.Rows.U34079.unit H

theorem good299682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299682 :=
  Sausage.Small.P55.Rows.U34078.unit H

theorem good299707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299707 :=
  Sausage.Small.P55.Rows.U34077.unit H

theorem good299708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299708 :=
  Sausage.Small.P55.Rows.U34076.unit H

theorem good299706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299706 :=
  Sausage.Small.P55.Rows.U34075.unit H

theorem good299704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299704 :=
  Sausage.Small.P55.Rows.U34074.unit H

theorem good299702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299702 :=
  Sausage.Small.P55.Rows.U34073.unit H

theorem good299747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299747 :=
  Sausage.Small.P55.Rows.U34072.unit H

theorem good299789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299789 :=
  Sausage.Small.P55.Rows.U34071.unit H

theorem good923454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923454 gram923454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_0_0 n923454_0_1 rfl rfl) n923454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_1_0 n923454_1_1 rfl rfl) n923454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_2_0 n923454_2_1 rfl rfl) n923454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923454_3_0 n923454_3_1 rfl rfl) n923454_3_2 rfl (by rw [mus14_len]))

theorem good923456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923456 gram923456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_0_0 n923456_0_1 rfl rfl) n923456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_1_0 n923456_1_1 rfl rfl) n923456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_2_0 n923456_2_1 rfl rfl) n923456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923456_3_0 n923456_3_1 rfl rfl) n923456_3_2 rfl (by rw [mus14_len]))

theorem good299809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299809 :=
  Sausage.Small.P55.Rows.U34070.unit H

theorem good299810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv299810 gram299810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299810_0_0 n299810_0_1 rfl rfl) n299810_0_2 rfl rfl) n299810_0_3 rfl rfl) n299810_0_4 rfl rfl) n299810_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299810_1_0 n299810_1_1 rfl rfl) n299810_1_2 rfl rfl) n299810_1_3 rfl rfl) n299810_1_4 rfl rfl) n299810_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299810_2_0 n299810_2_1 rfl rfl) n299810_2_2 rfl rfl) n299810_2_3 rfl rfl) n299810_2_4 rfl rfl) n299810_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n299810_3_0 n299810_3_1 rfl rfl) n299810_3_2 rfl rfl) n299810_3_3 rfl rfl) n299810_3_4 rfl rfl) n299810_3_5 rfl (by rw [mus28_len]))

theorem good299806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299806 :=
  Sausage.Small.P55.Rows.U34069.unit H

theorem good299839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299839 :=
  Sausage.Small.P55.Rows.U34068.unit H

theorem good299855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299855 :=
  Sausage.Small.P55.Rows.U34067.unit H

theorem good299856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299856 :=
  Sausage.Small.P55.Rows.U34066.unit H

theorem good299891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299891 :=
  Sausage.Small.P55.Rows.U34065.unit H

theorem good299909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299909 :=
  Sausage.Small.P55.Rows.U34064.unit H

theorem good299910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299910 :=
  Sausage.Small.P55.Rows.U34063.unit H

theorem good299834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299834 :=
  Sausage.Small.P55.Rows.U34062.unit H

theorem good299832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299832 :=
  Sausage.Small.P55.Rows.U34061.unit H

theorem good299965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299965 :=
  Sausage.Small.P55.Rows.U34060.unit H

theorem good299966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box299966 :=
  Sausage.Small.P55.Rows.U34059.unit H

theorem good300025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300025 :=
  Sausage.Small.P55.Rows.U34058.unit H

theorem good300037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300037 :=
  Sausage.Small.P55.Rows.U34057.unit H

theorem good300038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300038 :=
  Sausage.Small.P55.Rows.U34056.unit H

theorem good300085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300085 :=
  Sausage.Small.P55.Rows.U34055.unit H

theorem good300103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300103 :=
  Sausage.Small.P55.Rows.U34054.unit H

theorem good300104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300104 :=
  Sausage.Small.P55.Rows.U34053.unit H

theorem good300147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300147 :=
  Sausage.Small.P55.Rows.U34052.unit H

theorem good300148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300148 :=
  Sausage.Small.P55.Rows.U34051.unit H

theorem good300193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300193 :=
  Sausage.Small.P55.Rows.U34050.unit H

theorem good300194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300194 :=
  Sausage.Small.P55.Rows.U34049.unit H

theorem good300233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300233 :=
  Sausage.Small.P55.Rows.U34048.unit H

theorem good300234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300234 :=
  Sausage.Small.P55.Rows.U34047.unit H

theorem good300281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300281 :=
  Sausage.Small.P55.Rows.U34046.unit H

theorem good300295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300295 :=
  Sausage.Small.P55.Rows.U34045.unit H

theorem good300296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300296 :=
  Sausage.Small.P55.Rows.U34044.unit H

theorem good300347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300347 :=
  Sausage.Small.P55.Rows.U34043.unit H

theorem good300348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300348 :=
  Sausage.Small.P55.Rows.U34042.unit H

theorem good300346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300346 :=
  Sausage.Small.P55.Rows.U34041.unit H

theorem good300385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300385 :=
  Sausage.Small.P55.Rows.U34040.unit H

theorem good300386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300386 :=
  Sausage.Small.P55.Rows.U34039.unit H

theorem good300384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300384 :=
  Sausage.Small.P55.Rows.U34038.unit H

theorem good300382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300382 :=
  Sausage.Small.P55.Rows.U34037.unit H

theorem good300433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300433 :=
  Sausage.Small.P55.Rows.U34036.unit H

theorem good300451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300451 :=
  Sausage.Small.P55.Rows.U34035.unit H

theorem good300452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300452 :=
  Sausage.Small.P55.Rows.U34034.unit H

theorem good300481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300481 :=
  Sausage.Small.P55.Rows.U34033.unit H

theorem good300482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300482 :=
  Sausage.Small.P55.Rows.U34032.unit H

theorem good300478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300478 :=
  Sausage.Small.P55.Rows.U34031.unit H

theorem good300519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300519 :=
  Sausage.Small.P55.Rows.U34030.unit H

theorem good300539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300539 :=
  Sausage.Small.P55.Rows.U34029.unit H

theorem good300540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300540 :=
  Sausage.Small.P55.Rows.U34028.unit H

theorem good300516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300516 :=
  Sausage.Small.P55.Rows.U34027.unit H

theorem good300514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300514 :=
  Sausage.Small.P55.Rows.U34026.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good298793 H) (allFloors_cons (good298809 H) (allFloors_cons (good298845 H) (allFloors_cons (good298867 H) (allFloors_cons (good298868 H) (allFloors_cons (good298844 H) (allFloors_cons (good298967 H) (allFloors_cons (good299003 H) (allFloors_cons (good299025 H) (allFloors_cons (good299026 H) (allFloors_cons (good299059 H) (allFloors_cons (good299060 H) (allFloors_cons (good299121 H) (allFloors_cons (good299137 H) (allFloors_cons (good299138 H) (allFloors_cons (good299171 H) (allFloors_cons (good299172 H) (allFloors_cons (good299203 H) (allFloors_cons (good299204 H) (allFloors_cons (good299237 H) (allFloors_cons (good299238 H) (allFloors_cons (good299275 H) (allFloors_cons (good299291 H) (allFloors_cons (good299292 H) (allFloors_cons (good299331 H) (allFloors_cons (good299332 H) (allFloors_cons (good299369 H) (allFloors_cons (good299370 H) (allFloors_cons (good299407 H) (allFloors_cons (good299408 H) (allFloors_cons (good299449 H) (allFloors_cons (good299497 H) (allFloors_cons (good299498 H) (allFloors_cons (good299531 H) (allFloors_cons (good299532 H) (allFloors_cons (good299561 H) (allFloors_cons (good299562 H) (allFloors_cons (good299601 H) (allFloors_cons (good299602 H) (allFloors_cons (good299681 H) (allFloors_cons (good299682 H) (allFloors_cons (good299707 H) (allFloors_cons (good299708 H) (allFloors_cons (good299706 H) (allFloors_cons (good299704 H) (allFloors_cons (good299702 H) (allFloors_cons (good299747 H) (allFloors_cons (good299789 H) (allFloors_cons (good923454 H) (allFloors_cons (good923456 H) (allFloors_cons (good299809 H) (allFloors_cons (good299810 H) (allFloors_cons (good299806 H) (allFloors_cons (good299839 H) (allFloors_cons (good299855 H) (allFloors_cons (good299856 H) (allFloors_cons (good299891 H) (allFloors_cons (good299909 H) (allFloors_cons (good299910 H) (allFloors_cons (good299834 H) (allFloors_cons (good299832 H) (allFloors_cons (good299965 H) (allFloors_cons (good299966 H) (allFloors_cons (good300025 H) (allFloors_cons (good300037 H) (allFloors_cons (good300038 H) (allFloors_cons (good300085 H) (allFloors_cons (good300103 H) (allFloors_cons (good300104 H) (allFloors_cons (good300147 H) (allFloors_cons (good300148 H) (allFloors_cons (good300193 H) (allFloors_cons (good300194 H) (allFloors_cons (good300233 H) (allFloors_cons (good300234 H) (allFloors_cons (good300281 H) (allFloors_cons (good300295 H) (allFloors_cons (good300296 H) (allFloors_cons (good300347 H) (allFloors_cons (good300348 H) (allFloors_cons (good300346 H) (allFloors_cons (good300385 H) (allFloors_cons (good300386 H) (allFloors_cons (good300384 H) (allFloors_cons (good300382 H) (allFloors_cons (good300433 H) (allFloors_cons (good300451 H) (allFloors_cons (good300452 H) (allFloors_cons (good300481 H) (allFloors_cons (good300482 H) (allFloors_cons (good300478 H) (allFloors_cons (good300519 H) (allFloors_cons (good300539 H) (allFloors_cons (good300540 H) (allFloors_cons (good300516 H) (allFloors_cons (good300514 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53942
