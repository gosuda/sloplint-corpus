import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53722
import P55Rows.Sem.U29108
import P55Rows.Sem.U29107
import P55Rows.Sem.U29106
import P55Rows.Sem.U29105
import P55Rows.Sem.U29104
import P55Rows.Sem.U29103
import P55Rows.Sem.U29102
import P55Rows.Sem.U29101
import P55Rows.Sem.U29100
import P55Rows.Sem.U29099
import P55Rows.Sem.U29098
import P55Rows.Sem.U29097
import P55Rows.Sem.U29096
import P55Rows.Sem.U29095
import P55Rows.Sem.U29094
import P55Rows.Sem.U29093
import P55Rows.Sem.U29092
import P55Rows.Sem.U29091
import P55Rows.Sem.U29090
import P55Rows.Sem.U29089
import P55Rows.Sem.U29088
import P55Rows.Sem.U29087
import P55Rows.Sem.U29086
import P55Rows.Sem.U29085
import P55Rows.Sem.U29084
import P55Rows.Sem.U29083
import P55Rows.Sem.U29082
import P55Rows.Sem.U29081
import P55Rows.Sem.U29080
import P55Rows.Sem.U29079
import P55Rows.Sem.U29078
import P55Rows.Sem.U29077
import P55Rows.Sem.U29076
import P55Rows.Sem.U29075
import P55Rows.Sem.U29074
import P55Rows.Sem.U29073
import P55Rows.Sem.U29072
import P55Rows.Sem.U29071
import P55Rows.Sem.U29070
import P55Rows.Sem.U29069
import P55Rows.Sem.U29068
import P55Rows.Sem.U29067
import P55Rows.Sem.U29066
import P55Rows.Sem.U29065
import P55Rows.Sem.U29064
import P55Rows.Sem.U29063
import P55Rows.Sem.U29062
import P55Rows.Sem.U29061
import P55Rows.Sem.U29060
import P55Rows.Sem.U29059
import P55Rows.Sem.U29058
import P55Rows.Sem.U29057
import P55Rows.Sem.U29056
import P55Rows.Sem.U29055
import P55Rows.Sem.U29054
import P55Rows.Sem.U29053
import P55Rows.Sem.U29052
import P55Rows.Sem.U29051
import P55Rows.Sem.U29050
import P55Rows.Sem.U29049
import P55Rows.Sem.U29048
import P55Rows.Sem.U29047
import P55Rows.Sem.U29046
import P55Rows.Sem.U29045
import P55Rows.Sem.U29044
import P55Rows.Sem.U29043
import P55Rows.Sem.U29042
import P55Rows.Sem.U29041
import P55Rows.Sem.U29040
import P55Rows.Sem.U29039
import P55Rows.Sem.U29038
import P55Rows.Sem.U29037
import P55Rows.Sem.U29036
import P55Rows.Sem.U29035
import P55Rows.Sem.U29034
import P55Rows.Sem.U29033
import P55Rows.Sem.U29032
import P55Rows.Sem.U29031
import P55Rows.Sem.U29030
import P55Rows.Sem.U29029
import P55Rows.Sem.U29028
import P55Rows.Sem.U29027
import P55Rows.Sem.U29026
import P55Rows.Sem.U29025
import P55Rows.Sem.U29024
import P55Rows.Sem.U29023
import P55Rows.Sem.U29022
import P55Rows.Sem.U29021

/-!
# (5,5) certificate: unit U53722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good383729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383729 :=
  Sausage.Small.P55.Rows.U29108.unit H

theorem good383730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383730 :=
  Sausage.Small.P55.Rows.U29107.unit H

theorem good383773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383773 :=
  Sausage.Small.P55.Rows.U29106.unit H

theorem good383774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383774 :=
  Sausage.Small.P55.Rows.U29105.unit H

theorem good383795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383795 :=
  Sausage.Small.P55.Rows.U29104.unit H

theorem good383796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383796 :=
  Sausage.Small.P55.Rows.U29103.unit H

theorem good383821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383821 :=
  Sausage.Small.P55.Rows.U29102.unit H

theorem good383822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383822 :=
  Sausage.Small.P55.Rows.U29101.unit H

theorem good383917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383917 :=
  Sausage.Small.P55.Rows.U29100.unit H

theorem good383965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383965 :=
  Sausage.Small.P55.Rows.U29099.unit H

theorem good383966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383966 :=
  Sausage.Small.P55.Rows.U29098.unit H

theorem good384015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384015 :=
  Sausage.Small.P55.Rows.U29097.unit H

theorem good384045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384045 :=
  Sausage.Small.P55.Rows.U29096.unit H

theorem good384046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384046 :=
  Sausage.Small.P55.Rows.U29095.unit H

theorem good384097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384097 :=
  Sausage.Small.P55.Rows.U29094.unit H

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus12_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus12_len]))

theorem good384107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384107 :=
  Sausage.Small.P55.Rows.U29093.unit H

theorem good384108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384108 :=
  Sausage.Small.P55.Rows.U29092.unit H

theorem good384125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384125 :=
  Sausage.Small.P55.Rows.U29091.unit H

theorem good384126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384126 :=
  Sausage.Small.P55.Rows.U29090.unit H

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921092 gram921092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl rfl) n921092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl rfl) n921092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl rfl) n921092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl rfl) n921092_3_2 rfl (by rw [mus12_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl (by rw [mus12_len]))

theorem good384145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384145 :=
  Sausage.Small.P55.Rows.U29089.unit H

theorem good384173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384173 :=
  Sausage.Small.P55.Rows.U29088.unit H

theorem good384174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384174 :=
  Sausage.Small.P55.Rows.U29087.unit H

theorem good384197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384197 :=
  Sausage.Small.P55.Rows.U29086.unit H

theorem good384198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384198 :=
  Sausage.Small.P55.Rows.U29085.unit H

theorem good384142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384142 :=
  Sausage.Small.P55.Rows.U29084.unit H

theorem good384269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384269 :=
  Sausage.Small.P55.Rows.U29083.unit H

theorem good384279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384279 :=
  Sausage.Small.P55.Rows.U29082.unit H

theorem good384280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384280 :=
  Sausage.Small.P55.Rows.U29081.unit H

theorem good384295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384295 :=
  Sausage.Small.P55.Rows.U29080.unit H

theorem good384296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384296 :=
  Sausage.Small.P55.Rows.U29079.unit H

theorem good384317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384317 :=
  Sausage.Small.P55.Rows.U29078.unit H

theorem good384318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384318 :=
  Sausage.Small.P55.Rows.U29077.unit H

theorem good384341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384341 :=
  Sausage.Small.P55.Rows.U29076.unit H

theorem good384342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384342 :=
  Sausage.Small.P55.Rows.U29075.unit H

theorem good384361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384361 :=
  Sausage.Small.P55.Rows.U29074.unit H

theorem good384362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384362 :=
  Sausage.Small.P55.Rows.U29073.unit H

theorem good384264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv384264 gram384264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384264_0_0 n384264_0_1 rfl rfl) n384264_0_2 rfl rfl) n384264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384264_1_0 n384264_1_1 rfl rfl) n384264_1_2 rfl rfl) n384264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384264_2_0 n384264_2_1 rfl rfl) n384264_2_2 rfl rfl) n384264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384264_3_0 n384264_3_1 rfl rfl) n384264_3_2 rfl rfl) n384264_3_3 rfl (by rw [mus18_len]))

theorem good383718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383718 :=
  Sausage.Small.P55.Rows.U29072.unit H

theorem good384443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384443 :=
  Sausage.Small.P55.Rows.U29071.unit H

theorem good384444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384444 :=
  Sausage.Small.P55.Rows.U29070.unit H

theorem good384465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384465 :=
  Sausage.Small.P55.Rows.U29069.unit H

theorem good384466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384466 :=
  Sausage.Small.P55.Rows.U29068.unit H

theorem good384487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384487 :=
  Sausage.Small.P55.Rows.U29067.unit H

theorem good384488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384488 :=
  Sausage.Small.P55.Rows.U29066.unit H

theorem good384517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384517 :=
  Sausage.Small.P55.Rows.U29065.unit H

theorem good384518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384518 :=
  Sausage.Small.P55.Rows.U29064.unit H

theorem good384545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384545 :=
  Sausage.Small.P55.Rows.U29063.unit H

theorem good384546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384546 :=
  Sausage.Small.P55.Rows.U29062.unit H

theorem good384597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384597 :=
  Sausage.Small.P55.Rows.U29061.unit H

theorem good384598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384598 :=
  Sausage.Small.P55.Rows.U29060.unit H

theorem good384653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384653 :=
  Sausage.Small.P55.Rows.U29059.unit H

theorem good384654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384654 :=
  Sausage.Small.P55.Rows.U29058.unit H

theorem good384711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384711 :=
  Sausage.Small.P55.Rows.U29057.unit H

theorem good384712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384712 :=
  Sausage.Small.P55.Rows.U29056.unit H

theorem good384710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384710 :=
  Sausage.Small.P55.Rows.U29055.unit H

theorem good384769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384769 :=
  Sausage.Small.P55.Rows.U29054.unit H

theorem good384770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384770 :=
  Sausage.Small.P55.Rows.U29053.unit H

theorem good384815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384815 :=
  Sausage.Small.P55.Rows.U29052.unit H

theorem good384816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384816 :=
  Sausage.Small.P55.Rows.U29051.unit H

theorem good384867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384867 :=
  Sausage.Small.P55.Rows.U29050.unit H

theorem good384873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384873 :=
  Sausage.Small.P55.Rows.U29049.unit H

theorem good384879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384879 :=
  Sausage.Small.P55.Rows.U29048.unit H

theorem good384880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384880 :=
  Sausage.Small.P55.Rows.U29047.unit H

theorem good384889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384889 :=
  Sausage.Small.P55.Rows.U29046.unit H

theorem good384895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384895 :=
  Sausage.Small.P55.Rows.U29045.unit H

theorem good384896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384896 :=
  Sausage.Small.P55.Rows.U29044.unit H

theorem good384866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv384866 gram384866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384866_0_0 n384866_0_1 rfl rfl) n384866_0_2 rfl rfl) n384866_0_3 rfl rfl) n384866_0_4 rfl rfl) n384866_0_5 rfl rfl) n384866_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384866_1_0 n384866_1_1 rfl rfl) n384866_1_2 rfl rfl) n384866_1_3 rfl rfl) n384866_1_4 rfl rfl) n384866_1_5 rfl rfl) n384866_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384866_2_0 n384866_2_1 rfl rfl) n384866_2_2 rfl rfl) n384866_2_3 rfl rfl) n384866_2_4 rfl rfl) n384866_2_5 rfl rfl) n384866_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384866_3_0 n384866_3_1 rfl rfl) n384866_3_2 rfl rfl) n384866_3_3 rfl rfl) n384866_3_4 rfl rfl) n384866_3_5 rfl rfl) n384866_3_6 rfl (by rw [mus32_len]))

theorem good384911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384911 :=
  Sausage.Small.P55.Rows.U29043.unit H

theorem good384912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384912 :=
  Sausage.Small.P55.Rows.U29042.unit H

theorem good384929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384929 :=
  Sausage.Small.P55.Rows.U29041.unit H

theorem good384930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384930 :=
  Sausage.Small.P55.Rows.U29040.unit H

theorem good384947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384947 :=
  Sausage.Small.P55.Rows.U29039.unit H

theorem good384979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384979 :=
  Sausage.Small.P55.Rows.U29038.unit H

theorem good384980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384980 :=
  Sausage.Small.P55.Rows.U29037.unit H

theorem good384906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384906 :=
  Sausage.Small.P55.Rows.U29036.unit H

theorem good385019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385019 :=
  Sausage.Small.P55.Rows.U29035.unit H

theorem good385025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385025 :=
  Sausage.Small.P55.Rows.U29034.unit H

theorem good385031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385031 :=
  Sausage.Small.P55.Rows.U29033.unit H

theorem good385032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385032 :=
  Sausage.Small.P55.Rows.U29032.unit H

theorem good385041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385041 :=
  Sausage.Small.P55.Rows.U29031.unit H

theorem good385047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385047 :=
  Sausage.Small.P55.Rows.U29030.unit H

theorem good385048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385048 :=
  Sausage.Small.P55.Rows.U29029.unit H

theorem good385063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385063 :=
  Sausage.Small.P55.Rows.U29028.unit H

theorem good385064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385064 :=
  Sausage.Small.P55.Rows.U29027.unit H

theorem good385079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385079 :=
  Sausage.Small.P55.Rows.U29026.unit H

theorem good385080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385080 :=
  Sausage.Small.P55.Rows.U29025.unit H

theorem good385095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385095 :=
  Sausage.Small.P55.Rows.U29024.unit H

theorem good385127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385127 :=
  Sausage.Small.P55.Rows.U29023.unit H

theorem good385128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385128 :=
  Sausage.Small.P55.Rows.U29022.unit H

theorem good385014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv385014 gram385014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385014_0_0 n385014_0_1 rfl rfl) n385014_0_2 rfl rfl) n385014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385014_1_0 n385014_1_1 rfl rfl) n385014_1_2 rfl rfl) n385014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385014_2_0 n385014_2_1 rfl rfl) n385014_2_2 rfl rfl) n385014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385014_3_0 n385014_3_1 rfl rfl) n385014_3_2 rfl rfl) n385014_3_3 rfl (by rw [mus18_len]))

theorem good384430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384430 :=
  Sausage.Small.P55.Rows.U29021.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good383729 H) (allFloors_cons (good383730 H) (allFloors_cons (good383773 H) (allFloors_cons (good383774 H) (allFloors_cons (good383795 H) (allFloors_cons (good383796 H) (allFloors_cons (good383821 H) (allFloors_cons (good383822 H) (allFloors_cons (good383917 H) (allFloors_cons (good383965 H) (allFloors_cons (good383966 H) (allFloors_cons (good384015 H) (allFloors_cons (good384045 H) (allFloors_cons (good384046 H) (allFloors_cons (good384097 H) (allFloors_cons (good920338 H) (allFloors_cons (good919666 H) (allFloors_cons (good384107 H) (allFloors_cons (good384108 H) (allFloors_cons (good384125 H) (allFloors_cons (good384126 H) (allFloors_cons (good921092 H) (allFloors_cons (good919668 H) (allFloors_cons (good384145 H) (allFloors_cons (good384173 H) (allFloors_cons (good384174 H) (allFloors_cons (good384197 H) (allFloors_cons (good384198 H) (allFloors_cons (good384142 H) (allFloors_cons (good384269 H) (allFloors_cons (good384279 H) (allFloors_cons (good384280 H) (allFloors_cons (good384295 H) (allFloors_cons (good384296 H) (allFloors_cons (good384317 H) (allFloors_cons (good384318 H) (allFloors_cons (good384341 H) (allFloors_cons (good384342 H) (allFloors_cons (good384361 H) (allFloors_cons (good384362 H) (allFloors_cons (good384264 H) (allFloors_cons (good383718 H) (allFloors_cons (good384443 H) (allFloors_cons (good384444 H) (allFloors_cons (good384465 H) (allFloors_cons (good384466 H) (allFloors_cons (good384487 H) (allFloors_cons (good384488 H) (allFloors_cons (good384517 H) (allFloors_cons (good384518 H) (allFloors_cons (good384545 H) (allFloors_cons (good384546 H) (allFloors_cons (good384597 H) (allFloors_cons (good384598 H) (allFloors_cons (good384653 H) (allFloors_cons (good384654 H) (allFloors_cons (good384711 H) (allFloors_cons (good384712 H) (allFloors_cons (good384710 H) (allFloors_cons (good384769 H) (allFloors_cons (good384770 H) (allFloors_cons (good384815 H) (allFloors_cons (good384816 H) (allFloors_cons (good384867 H) (allFloors_cons (good384873 H) (allFloors_cons (good384879 H) (allFloors_cons (good384880 H) (allFloors_cons (good384889 H) (allFloors_cons (good384895 H) (allFloors_cons (good384896 H) (allFloors_cons (good384866 H) (allFloors_cons (good384911 H) (allFloors_cons (good384912 H) (allFloors_cons (good384929 H) (allFloors_cons (good384930 H) (allFloors_cons (good384947 H) (allFloors_cons (good384979 H) (allFloors_cons (good384980 H) (allFloors_cons (good384906 H) (allFloors_cons (good385019 H) (allFloors_cons (good385025 H) (allFloors_cons (good385031 H) (allFloors_cons (good385032 H) (allFloors_cons (good385041 H) (allFloors_cons (good385047 H) (allFloors_cons (good385048 H) (allFloors_cons (good385063 H) (allFloors_cons (good385064 H) (allFloors_cons (good385079 H) (allFloors_cons (good385080 H) (allFloors_cons (good385095 H) (allFloors_cons (good385127 H) (allFloors_cons (good385128 H) (allFloors_cons (good385014 H) (allFloors_cons (good384430 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53722
