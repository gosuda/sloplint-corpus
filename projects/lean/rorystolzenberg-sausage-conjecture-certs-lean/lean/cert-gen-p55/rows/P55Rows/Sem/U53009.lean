import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53009
import P55Rows.Sem.U13124
import P55Rows.Sem.U13123
import P55Rows.Sem.U13122
import P55Rows.Sem.U13121
import P55Rows.Sem.U13120
import P55Rows.Sem.U13119
import P55Rows.Sem.U13118
import P55Rows.Sem.U13117
import P55Rows.Sem.U13116
import P55Rows.Sem.U13115
import P55Rows.Sem.U13114
import P55Rows.Sem.U13113
import P55Rows.Sem.U13112
import P55Rows.Sem.U13111
import P55Rows.Sem.U13110
import P55Rows.Sem.U13109
import P55Rows.Sem.U13108
import P55Rows.Sem.U13107
import P55Rows.Sem.U13106
import P55Rows.Sem.U13105
import P55Rows.Sem.U13104
import P55Rows.Sem.U13103
import P55Rows.Sem.U13102
import P55Rows.Sem.U13101
import P55Rows.Sem.U13100
import P55Rows.Sem.U13099
import P55Rows.Sem.U13098
import P55Rows.Sem.U13097
import P55Rows.Sem.U13096
import P55Rows.Sem.U13095
import P55Rows.Sem.U13094
import P55Rows.Sem.U13093
import P55Rows.Sem.U13092
import P55Rows.Sem.U13091
import P55Rows.Sem.U13090
import P55Rows.Sem.U13089
import P55Rows.Sem.U13088
import P55Rows.Sem.U13087
import P55Rows.Sem.U13086
import P55Rows.Sem.U13085
import P55Rows.Sem.U13084
import P55Rows.Sem.U13083
import P55Rows.Sem.U13082
import P55Rows.Sem.U13081
import P55Rows.Sem.U13080
import P55Rows.Sem.U13079
import P55Rows.Sem.U13078
import P55Rows.Sem.U13077
import P55Rows.Sem.U13076
import P55Rows.Sem.U13075
import P55Rows.Sem.U13074
import P55Rows.Sem.U13073
import P55Rows.Sem.U13072
import P55Rows.Sem.U13071
import P55Rows.Sem.U13070
import P55Rows.Sem.U13069
import P55Rows.Sem.U13068
import P55Rows.Sem.U13067
import P55Rows.Sem.U13066
import P55Rows.Sem.U13065
import P55Rows.Sem.U13064
import P55Rows.Sem.U13063
import P55Rows.Sem.U13062
import P55Rows.Sem.U13061
import P55Rows.Sem.U13060
import P55Rows.Sem.U13059
import P55Rows.Sem.U13058
import P55Rows.Sem.U13057
import P55Rows.Sem.U13056
import P55Rows.Sem.U13055
import P55Rows.Sem.U13054
import P55Rows.Sem.U13053

/-!
# (5,5) certificate: unit U53009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good671807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671807 :=
  Sausage.Small.P55.Rows.U13124.unit H

theorem good671841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671841 :=
  Sausage.Small.P55.Rows.U13123.unit H

theorem good671842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671842 :=
  Sausage.Small.P55.Rows.U13122.unit H

theorem good671895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671895 :=
  Sausage.Small.P55.Rows.U13121.unit H

theorem good671919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671919 :=
  Sausage.Small.P55.Rows.U13120.unit H

theorem good671920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671920 :=
  Sausage.Small.P55.Rows.U13119.unit H

theorem good671943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671943 :=
  Sausage.Small.P55.Rows.U13118.unit H

theorem good671944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671944 :=
  Sausage.Small.P55.Rows.U13117.unit H

theorem good671942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671942 :=
  Sausage.Small.P55.Rows.U13116.unit H

theorem good671836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671836 :=
  Sausage.Small.P55.Rows.U13115.unit H

theorem good671834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671834 :=
  Sausage.Small.P55.Rows.U13114.unit H

theorem good671806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671806 :=
  Sausage.Small.P55.Rows.U13113.unit H

theorem good672033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672033 :=
  Sausage.Small.P55.Rows.U13112.unit H

theorem good672073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672073 :=
  Sausage.Small.P55.Rows.U13111.unit H

theorem good672074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672074 :=
  Sausage.Small.P55.Rows.U13110.unit H

theorem good672103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672103 :=
  Sausage.Small.P55.Rows.U13109.unit H

theorem good672104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672104 :=
  Sausage.Small.P55.Rows.U13108.unit H

theorem good672032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672032 :=
  Sausage.Small.P55.Rows.U13107.unit H

theorem good672030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672030 :=
  Sausage.Small.P55.Rows.U13106.unit H

theorem good672026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672026 :=
  Sausage.Small.P55.Rows.U13105.unit H

theorem good672193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672193 :=
  Sausage.Small.P55.Rows.U13104.unit H

theorem good672375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672375 :=
  Sausage.Small.P55.Rows.U13103.unit H

theorem good672376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672376 :=
  Sausage.Small.P55.Rows.U13102.unit H

theorem good672515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672515 :=
  Sausage.Small.P55.Rows.U13101.unit H

theorem good672631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672631 :=
  Sausage.Small.P55.Rows.U13100.unit H

theorem good672632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672632 :=
  Sausage.Small.P55.Rows.U13099.unit H

theorem good672192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672192 :=
  Sausage.Small.P55.Rows.U13098.unit H

theorem good672190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672190 :=
  Sausage.Small.P55.Rows.U13097.unit H

theorem good672817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672817 :=
  Sausage.Small.P55.Rows.U13096.unit H

theorem good672818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672818 :=
  Sausage.Small.P55.Rows.U13095.unit H

theorem good672839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672839 :=
  Sausage.Small.P55.Rows.U13094.unit H

theorem good672840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672840 :=
  Sausage.Small.P55.Rows.U13093.unit H

theorem good672865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672865 :=
  Sausage.Small.P55.Rows.U13092.unit H

theorem good672866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672866 :=
  Sausage.Small.P55.Rows.U13091.unit H

theorem good672864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672864 :=
  Sausage.Small.P55.Rows.U13090.unit H

theorem good672927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672927 :=
  Sausage.Small.P55.Rows.U13089.unit H

theorem good672928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672928 :=
  Sausage.Small.P55.Rows.U13088.unit H

theorem good672961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672961 :=
  Sausage.Small.P55.Rows.U13087.unit H

theorem good672969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672969 :=
  Sausage.Small.P55.Rows.U13086.unit H

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus12_len]))

theorem good672960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672960 :=
  Sausage.Small.P55.Rows.U13085.unit H

theorem good673029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673029 :=
  Sausage.Small.P55.Rows.U13084.unit H

theorem good673030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673030 :=
  Sausage.Small.P55.Rows.U13083.unit H

theorem good673099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673099 :=
  Sausage.Small.P55.Rows.U13082.unit H

theorem good673100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673100 :=
  Sausage.Small.P55.Rows.U13081.unit H

theorem good673185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673185 :=
  Sausage.Small.P55.Rows.U13080.unit H

theorem good673186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673186 :=
  Sausage.Small.P55.Rows.U13079.unit H

theorem good672806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box672806 :=
  Sausage.Small.P55.Rows.U13078.unit H

theorem good673373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673373 :=
  Sausage.Small.P55.Rows.U13077.unit H

theorem good673374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673374 :=
  Sausage.Small.P55.Rows.U13076.unit H

theorem good673415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673415 :=
  Sausage.Small.P55.Rows.U13075.unit H

theorem good673416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673416 :=
  Sausage.Small.P55.Rows.U13074.unit H

theorem good673368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673368 :=
  Sausage.Small.P55.Rows.U13073.unit H

theorem good673366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673366 :=
  Sausage.Small.P55.Rows.U13072.unit H

theorem good673364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673364 :=
  Sausage.Small.P55.Rows.U13071.unit H

theorem good673499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673499 :=
  Sausage.Small.P55.Rows.U13070.unit H

theorem good673513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673513 :=
  Sausage.Small.P55.Rows.U13069.unit H

theorem good673514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673514 :=
  Sausage.Small.P55.Rows.U13068.unit H

theorem good673512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673512 :=
  Sausage.Small.P55.Rows.U13067.unit H

theorem good673591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673591 :=
  Sausage.Small.P55.Rows.U13066.unit H

theorem good673592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673592 :=
  Sausage.Small.P55.Rows.U13065.unit H

theorem good673683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673683 :=
  Sausage.Small.P55.Rows.U13064.unit H

theorem good673773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673773 :=
  Sausage.Small.P55.Rows.U13063.unit H

theorem good673774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673774 :=
  Sausage.Small.P55.Rows.U13062.unit H

theorem good673867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673867 :=
  Sausage.Small.P55.Rows.U13061.unit H

theorem good673868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673868 :=
  Sausage.Small.P55.Rows.U13060.unit H

theorem good673897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673897 :=
  Sausage.Small.P55.Rows.U13059.unit H

theorem good673937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673937 :=
  Sausage.Small.P55.Rows.U13058.unit H

theorem good673938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673938 :=
  Sausage.Small.P55.Rows.U13057.unit H

theorem good673967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673967 :=
  Sausage.Small.P55.Rows.U13056.unit H

theorem good673968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673968 :=
  Sausage.Small.P55.Rows.U13055.unit H

theorem good673892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673892 :=
  Sausage.Small.P55.Rows.U13054.unit H

theorem good673890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box673890 :=
  Sausage.Small.P55.Rows.U13053.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good671807 H) (allFloors_cons (good671841 H) (allFloors_cons (good671842 H) (allFloors_cons (good671895 H) (allFloors_cons (good671919 H) (allFloors_cons (good671920 H) (allFloors_cons (good671943 H) (allFloors_cons (good671944 H) (allFloors_cons (good671942 H) (allFloors_cons (good671836 H) (allFloors_cons (good671834 H) (allFloors_cons (good671806 H) (allFloors_cons (good672033 H) (allFloors_cons (good672073 H) (allFloors_cons (good672074 H) (allFloors_cons (good672103 H) (allFloors_cons (good672104 H) (allFloors_cons (good672032 H) (allFloors_cons (good672030 H) (allFloors_cons (good672026 H) (allFloors_cons (good672193 H) (allFloors_cons (good672375 H) (allFloors_cons (good672376 H) (allFloors_cons (good672515 H) (allFloors_cons (good672631 H) (allFloors_cons (good672632 H) (allFloors_cons (good672192 H) (allFloors_cons (good672190 H) (allFloors_cons (good672817 H) (allFloors_cons (good672818 H) (allFloors_cons (good672839 H) (allFloors_cons (good672840 H) (allFloors_cons (good672865 H) (allFloors_cons (good672866 H) (allFloors_cons (good672864 H) (allFloors_cons (good672927 H) (allFloors_cons (good672928 H) (allFloors_cons (good672961 H) (allFloors_cons (good672969 H) (allFloors_cons (good919650 H) (allFloors_cons (good672960 H) (allFloors_cons (good673029 H) (allFloors_cons (good673030 H) (allFloors_cons (good673099 H) (allFloors_cons (good673100 H) (allFloors_cons (good673185 H) (allFloors_cons (good673186 H) (allFloors_cons (good672806 H) (allFloors_cons (good673373 H) (allFloors_cons (good673374 H) (allFloors_cons (good673415 H) (allFloors_cons (good673416 H) (allFloors_cons (good673368 H) (allFloors_cons (good673366 H) (allFloors_cons (good673364 H) (allFloors_cons (good673499 H) (allFloors_cons (good673513 H) (allFloors_cons (good673514 H) (allFloors_cons (good673512 H) (allFloors_cons (good673591 H) (allFloors_cons (good673592 H) (allFloors_cons (good673683 H) (allFloors_cons (good673773 H) (allFloors_cons (good673774 H) (allFloors_cons (good673867 H) (allFloors_cons (good673868 H) (allFloors_cons (good673897 H) (allFloors_cons (good673937 H) (allFloors_cons (good673938 H) (allFloors_cons (good673967 H) (allFloors_cons (good673968 H) (allFloors_cons (good673892 H) (allFloors_cons (good673890 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53009
