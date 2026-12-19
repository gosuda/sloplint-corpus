import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54483
import P55Rows.Sem.U47086
import P55Rows.Sem.U47085
import P55Rows.Sem.U47084
import P55Rows.Sem.U47083
import P55Rows.Sem.U47082
import P55Rows.Sem.U47081
import P55Rows.Sem.U47080
import P55Rows.Sem.U47079
import P55Rows.Sem.U47078
import P55Rows.Sem.U47077
import P55Rows.Sem.U47076
import P55Rows.Sem.U47075
import P55Rows.Sem.U47074
import P55Rows.Sem.U47073
import P55Rows.Sem.U47072
import P55Rows.Sem.U47071
import P55Rows.Sem.U47070
import P55Rows.Sem.U47069
import P55Rows.Sem.U47068
import P55Rows.Sem.U47067
import P55Rows.Sem.U47066
import P55Rows.Sem.U47065
import P55Rows.Sem.U47064
import P55Rows.Sem.U47063
import P55Rows.Sem.U47062
import P55Rows.Sem.U47061
import P55Rows.Sem.U47060
import P55Rows.Sem.U47059
import P55Rows.Sem.U47058
import P55Rows.Sem.U47057
import P55Rows.Sem.U47056
import P55Rows.Sem.U47055
import P55Rows.Sem.U47054
import P55Rows.Sem.U47053
import P55Rows.Sem.U47052
import P55Rows.Sem.U47051
import P55Rows.Sem.U47050
import P55Rows.Sem.U47049
import P55Rows.Sem.U47048
import P55Rows.Sem.U47047
import P55Rows.Sem.U47046
import P55Rows.Sem.U47045
import P55Rows.Sem.U47044
import P55Rows.Sem.U47043
import P55Rows.Sem.U47042
import P55Rows.Sem.U47041
import P55Rows.Sem.U47040
import P55Rows.Sem.U47039
import P55Rows.Sem.U47038
import P55Rows.Sem.U47037
import P55Rows.Sem.U47036
import P55Rows.Sem.U47035
import P55Rows.Sem.U47034
import P55Rows.Sem.U47033
import P55Rows.Sem.U47032
import P55Rows.Sem.U47031
import P55Rows.Sem.U47030
import P55Rows.Sem.U47029
import P55Rows.Sem.U47028
import P55Rows.Sem.U47027
import P55Rows.Sem.U47026
import P55Rows.Sem.U47025
import P55Rows.Sem.U47024
import P55Rows.Sem.U47023
import P55Rows.Sem.U47022
import P55Rows.Sem.U47021
import P55Rows.Sem.U47020
import P55Rows.Sem.U47019
import P55Rows.Sem.U47018
import P55Rows.Sem.U47017
import P55Rows.Sem.U47016
import P55Rows.Sem.U47015
import P55Rows.Sem.U47014
import P55Rows.Sem.U47013
import P55Rows.Sem.U47012
import P55Rows.Sem.U47011
import P55Rows.Sem.U47010
import P55Rows.Sem.U47009
import P55Rows.Sem.U47008
import P55Rows.Sem.U47007
import P55Rows.Sem.U47006
import P55Rows.Sem.U47005
import P55Rows.Sem.U47004
import P55Rows.Sem.U47003
import P55Rows.Sem.U47002

/-!
# (5,5) certificate: unit U54483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86765 :=
  Sausage.Small.P55.Rows.U47086.unit H

theorem good86766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv86766 gram86766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86766_0_0 n86766_0_1 rfl rfl) n86766_0_2 rfl rfl) n86766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86766_1_0 n86766_1_1 rfl rfl) n86766_1_2 rfl rfl) n86766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86766_2_0 n86766_2_1 rfl rfl) n86766_2_2 rfl rfl) n86766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86766_3_0 n86766_3_1 rfl rfl) n86766_3_2 rfl rfl) n86766_3_3 rfl (by rw [mus16_len]))

theorem good86762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86762 gram86762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86762_0_0 n86762_0_1 rfl rfl) n86762_0_2 rfl rfl) n86762_0_3 rfl rfl) n86762_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86762_1_0 n86762_1_1 rfl rfl) n86762_1_2 rfl rfl) n86762_1_3 rfl rfl) n86762_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86762_2_0 n86762_2_1 rfl rfl) n86762_2_2 rfl rfl) n86762_2_3 rfl rfl) n86762_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86762_3_0 n86762_3_1 rfl rfl) n86762_3_2 rfl rfl) n86762_3_3 rfl rfl) n86762_3_4 rfl (by rw [mus24_len]))

theorem good86760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86760 :=
  Sausage.Small.P55.Rows.U47085.unit H

theorem good86819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86819 :=
  Sausage.Small.P55.Rows.U47084.unit H

theorem good86820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86820 :=
  Sausage.Small.P55.Rows.U47083.unit H

theorem good86818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv86818 gram86818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86818_0_0 n86818_0_1 rfl rfl) n86818_0_2 rfl rfl) n86818_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86818_1_0 n86818_1_1 rfl rfl) n86818_1_2 rfl rfl) n86818_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86818_2_0 n86818_2_1 rfl rfl) n86818_2_2 rfl rfl) n86818_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86818_3_0 n86818_3_1 rfl rfl) n86818_3_2 rfl rfl) n86818_3_3 rfl (by rw [mus18_len]))

theorem good86814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv86814 gram86814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86814_0_0 n86814_0_1 rfl rfl) n86814_0_2 rfl rfl) n86814_0_3 rfl rfl) n86814_0_4 rfl rfl) n86814_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86814_1_0 n86814_1_1 rfl rfl) n86814_1_2 rfl rfl) n86814_1_3 rfl rfl) n86814_1_4 rfl rfl) n86814_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86814_2_0 n86814_2_1 rfl rfl) n86814_2_2 rfl rfl) n86814_2_3 rfl rfl) n86814_2_4 rfl rfl) n86814_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86814_3_0 n86814_3_1 rfl rfl) n86814_3_2 rfl rfl) n86814_3_3 rfl rfl) n86814_3_4 rfl rfl) n86814_3_5 rfl (by rw [mus28_len]))

theorem good86812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86812 :=
  Sausage.Small.P55.Rows.U47082.unit H

theorem good86911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86911 :=
  Sausage.Small.P55.Rows.U47081.unit H

theorem good86912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86912 :=
  Sausage.Small.P55.Rows.U47080.unit H

theorem good86979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86979 :=
  Sausage.Small.P55.Rows.U47079.unit H

theorem good86980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86980 :=
  Sausage.Small.P55.Rows.U47078.unit H

theorem good87059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87059 :=
  Sausage.Small.P55.Rows.U47077.unit H

theorem good87060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87060 :=
  Sausage.Small.P55.Rows.U47076.unit H

theorem good87058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87058 :=
  Sausage.Small.P55.Rows.U47075.unit H

theorem good87157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87157 :=
  Sausage.Small.P55.Rows.U47074.unit H

theorem good87158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87158 :=
  Sausage.Small.P55.Rows.U47073.unit H

theorem good87205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87205 :=
  Sausage.Small.P55.Rows.U47072.unit H

theorem good87206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87206 :=
  Sausage.Small.P55.Rows.U47071.unit H

theorem good87255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87255 :=
  Sausage.Small.P55.Rows.U47070.unit H

theorem good87256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87256 :=
  Sausage.Small.P55.Rows.U47069.unit H

theorem good87351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87351 :=
  Sausage.Small.P55.Rows.U47068.unit H

theorem good87352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87352 :=
  Sausage.Small.P55.Rows.U47067.unit H

theorem good87411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87411 :=
  Sausage.Small.P55.Rows.U47066.unit H

theorem good87412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87412 :=
  Sausage.Small.P55.Rows.U47065.unit H

theorem good87461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87461 :=
  Sausage.Small.P55.Rows.U47064.unit H

theorem good87462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv87462 gram87462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87462_0_0 n87462_0_1 rfl rfl) n87462_0_2 rfl rfl) n87462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87462_1_0 n87462_1_1 rfl rfl) n87462_1_2 rfl rfl) n87462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87462_2_0 n87462_2_1 rfl rfl) n87462_2_2 rfl rfl) n87462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87462_3_0 n87462_3_1 rfl rfl) n87462_3_2 rfl rfl) n87462_3_3 rfl (by rw [mus16_len]))

theorem good87458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv87458 gram87458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87458_0_0 n87458_0_1 rfl rfl) n87458_0_2 rfl rfl) n87458_0_3 rfl rfl) n87458_0_4 rfl rfl) n87458_0_5 rfl rfl) n87458_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87458_1_0 n87458_1_1 rfl rfl) n87458_1_2 rfl rfl) n87458_1_3 rfl rfl) n87458_1_4 rfl rfl) n87458_1_5 rfl rfl) n87458_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87458_2_0 n87458_2_1 rfl rfl) n87458_2_2 rfl rfl) n87458_2_3 rfl rfl) n87458_2_4 rfl rfl) n87458_2_5 rfl rfl) n87458_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87458_3_0 n87458_3_1 rfl rfl) n87458_3_2 rfl rfl) n87458_3_3 rfl rfl) n87458_3_4 rfl rfl) n87458_3_5 rfl rfl) n87458_3_6 rfl (by rw [mus32_len]))

theorem good87456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87456 :=
  Sausage.Small.P55.Rows.U47063.unit H

theorem good87509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87509 :=
  Sausage.Small.P55.Rows.U47062.unit H

theorem good87510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87510 :=
  Sausage.Small.P55.Rows.U47061.unit H

theorem good87579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87579 :=
  Sausage.Small.P55.Rows.U47060.unit H

theorem good87580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87580 :=
  Sausage.Small.P55.Rows.U47059.unit H

theorem good87578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87578 :=
  Sausage.Small.P55.Rows.U47058.unit H

theorem good87645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87645 :=
  Sausage.Small.P55.Rows.U47057.unit H

theorem good87646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87646 :=
  Sausage.Small.P55.Rows.U47056.unit H

theorem good87644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87644 :=
  Sausage.Small.P55.Rows.U47055.unit H

theorem good87695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87695 :=
  Sausage.Small.P55.Rows.U47054.unit H

theorem good87733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87733 :=
  Sausage.Small.P55.Rows.U47053.unit H

theorem good87734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87734 :=
  Sausage.Small.P55.Rows.U47052.unit H

theorem good87771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87771 :=
  Sausage.Small.P55.Rows.U47051.unit H

theorem good87772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87772 :=
  Sausage.Small.P55.Rows.U47050.unit H

theorem good87770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87770 :=
  Sausage.Small.P55.Rows.U47049.unit H

theorem good87827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87827 :=
  Sausage.Small.P55.Rows.U47048.unit H

theorem good87828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87828 :=
  Sausage.Small.P55.Rows.U47047.unit H

theorem good87826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87826 :=
  Sausage.Small.P55.Rows.U47046.unit H

theorem good87875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87875 :=
  Sausage.Small.P55.Rows.U47045.unit H

theorem good87876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87876 :=
  Sausage.Small.P55.Rows.U47044.unit H

theorem good87923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87923 :=
  Sausage.Small.P55.Rows.U47043.unit H

theorem good87924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87924 :=
  Sausage.Small.P55.Rows.U47042.unit H

theorem good87922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87922 :=
  Sausage.Small.P55.Rows.U47041.unit H

theorem good87987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87987 :=
  Sausage.Small.P55.Rows.U47040.unit H

theorem good87988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87988 :=
  Sausage.Small.P55.Rows.U47039.unit H

theorem good87986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87986 :=
  Sausage.Small.P55.Rows.U47038.unit H

theorem good88055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88055 :=
  Sausage.Small.P55.Rows.U47037.unit H

theorem good88056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88056 :=
  Sausage.Small.P55.Rows.U47036.unit H

theorem good88054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88054 :=
  Sausage.Small.P55.Rows.U47035.unit H

theorem good88097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88097 :=
  Sausage.Small.P55.Rows.U47034.unit H

theorem good88098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88098 :=
  Sausage.Small.P55.Rows.U47033.unit H

theorem good88096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88096 :=
  Sausage.Small.P55.Rows.U47032.unit H

theorem good88155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88155 :=
  Sausage.Small.P55.Rows.U47031.unit H

theorem good88179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88179 :=
  Sausage.Small.P55.Rows.U47030.unit H

theorem good88180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88180 :=
  Sausage.Small.P55.Rows.U47029.unit H

theorem good88225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88225 :=
  Sausage.Small.P55.Rows.U47028.unit H

theorem good88249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88249 :=
  Sausage.Small.P55.Rows.U47027.unit H

theorem good88250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88250 :=
  Sausage.Small.P55.Rows.U47026.unit H

theorem good88291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88291 :=
  Sausage.Small.P55.Rows.U47025.unit H

theorem good88317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88317 :=
  Sausage.Small.P55.Rows.U47024.unit H

theorem good88318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88318 :=
  Sausage.Small.P55.Rows.U47023.unit H

theorem good88316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88316 :=
  Sausage.Small.P55.Rows.U47022.unit H

theorem good88357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88357 :=
  Sausage.Small.P55.Rows.U47021.unit H

theorem good88381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88381 :=
  Sausage.Small.P55.Rows.U47020.unit H

theorem good88382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88382 :=
  Sausage.Small.P55.Rows.U47019.unit H

theorem good88431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88431 :=
  Sausage.Small.P55.Rows.U47018.unit H

theorem good88437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88437 :=
  Sausage.Small.P55.Rows.U47017.unit H

theorem good88447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88447 :=
  Sausage.Small.P55.Rows.U47016.unit H

theorem good88448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88448 :=
  Sausage.Small.P55.Rows.U47015.unit H

theorem good88430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88430 :=
  Sausage.Small.P55.Rows.U47014.unit H

theorem good88465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88465 :=
  Sausage.Small.P55.Rows.U47013.unit H

theorem good88487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88487 :=
  Sausage.Small.P55.Rows.U47012.unit H

theorem good88488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88488 :=
  Sausage.Small.P55.Rows.U47011.unit H

theorem good88464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88464 :=
  Sausage.Small.P55.Rows.U47010.unit H

theorem good88535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88535 :=
  Sausage.Small.P55.Rows.U47009.unit H

theorem good88553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88553 :=
  Sausage.Small.P55.Rows.U47008.unit H

theorem good88554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88554 :=
  Sausage.Small.P55.Rows.U47007.unit H

theorem good88534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88534 :=
  Sausage.Small.P55.Rows.U47006.unit H

theorem good88601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88601 :=
  Sausage.Small.P55.Rows.U47005.unit H

theorem good88625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88625 :=
  Sausage.Small.P55.Rows.U47004.unit H

theorem good88626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88626 :=
  Sausage.Small.P55.Rows.U47003.unit H

theorem good88600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88600 :=
  Sausage.Small.P55.Rows.U47002.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86765 H) (allFloors_cons (good86766 H) (allFloors_cons (good86762 H) (allFloors_cons (good86760 H) (allFloors_cons (good86819 H) (allFloors_cons (good86820 H) (allFloors_cons (good86818 H) (allFloors_cons (good86814 H) (allFloors_cons (good86812 H) (allFloors_cons (good86911 H) (allFloors_cons (good86912 H) (allFloors_cons (good86979 H) (allFloors_cons (good86980 H) (allFloors_cons (good87059 H) (allFloors_cons (good87060 H) (allFloors_cons (good87058 H) (allFloors_cons (good87157 H) (allFloors_cons (good87158 H) (allFloors_cons (good87205 H) (allFloors_cons (good87206 H) (allFloors_cons (good87255 H) (allFloors_cons (good87256 H) (allFloors_cons (good87351 H) (allFloors_cons (good87352 H) (allFloors_cons (good87411 H) (allFloors_cons (good87412 H) (allFloors_cons (good87461 H) (allFloors_cons (good87462 H) (allFloors_cons (good87458 H) (allFloors_cons (good87456 H) (allFloors_cons (good87509 H) (allFloors_cons (good87510 H) (allFloors_cons (good87579 H) (allFloors_cons (good87580 H) (allFloors_cons (good87578 H) (allFloors_cons (good87645 H) (allFloors_cons (good87646 H) (allFloors_cons (good87644 H) (allFloors_cons (good87695 H) (allFloors_cons (good87733 H) (allFloors_cons (good87734 H) (allFloors_cons (good87771 H) (allFloors_cons (good87772 H) (allFloors_cons (good87770 H) (allFloors_cons (good87827 H) (allFloors_cons (good87828 H) (allFloors_cons (good87826 H) (allFloors_cons (good87875 H) (allFloors_cons (good87876 H) (allFloors_cons (good87923 H) (allFloors_cons (good87924 H) (allFloors_cons (good87922 H) (allFloors_cons (good87987 H) (allFloors_cons (good87988 H) (allFloors_cons (good87986 H) (allFloors_cons (good88055 H) (allFloors_cons (good88056 H) (allFloors_cons (good88054 H) (allFloors_cons (good88097 H) (allFloors_cons (good88098 H) (allFloors_cons (good88096 H) (allFloors_cons (good88155 H) (allFloors_cons (good88179 H) (allFloors_cons (good88180 H) (allFloors_cons (good88225 H) (allFloors_cons (good88249 H) (allFloors_cons (good88250 H) (allFloors_cons (good88291 H) (allFloors_cons (good88317 H) (allFloors_cons (good88318 H) (allFloors_cons (good88316 H) (allFloors_cons (good88357 H) (allFloors_cons (good88381 H) (allFloors_cons (good88382 H) (allFloors_cons (good88431 H) (allFloors_cons (good88437 H) (allFloors_cons (good88447 H) (allFloors_cons (good88448 H) (allFloors_cons (good88430 H) (allFloors_cons (good88465 H) (allFloors_cons (good88487 H) (allFloors_cons (good88488 H) (allFloors_cons (good88464 H) (allFloors_cons (good88535 H) (allFloors_cons (good88553 H) (allFloors_cons (good88554 H) (allFloors_cons (good88534 H) (allFloors_cons (good88601 H) (allFloors_cons (good88625 H) (allFloors_cons (good88626 H) (allFloors_cons (good88600 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54483
