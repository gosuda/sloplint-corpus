import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54195
import P55Rows.Sem.U41105
import P55Rows.Sem.U41104
import P55Rows.Sem.U41103
import P55Rows.Sem.U41102
import P55Rows.Sem.U41101
import P55Rows.Sem.U41100
import P55Rows.Sem.U41099
import P55Rows.Sem.U41098
import P55Rows.Sem.U41097
import P55Rows.Sem.U41096
import P55Rows.Sem.U41095
import P55Rows.Sem.U41094
import P55Rows.Sem.U41093
import P55Rows.Sem.U41092
import P55Rows.Sem.U41091
import P55Rows.Sem.U41090
import P55Rows.Sem.U41089
import P55Rows.Sem.U41088
import P55Rows.Sem.U41087
import P55Rows.Sem.U41086
import P55Rows.Sem.U41085
import P55Rows.Sem.U41084
import P55Rows.Sem.U41083
import P55Rows.Sem.U41082
import P55Rows.Sem.U41081
import P55Rows.Sem.U41080
import P55Rows.Sem.U41079
import P55Rows.Sem.U41078
import P55Rows.Sem.U41077
import P55Rows.Sem.U41076
import P55Rows.Sem.U41075
import P55Rows.Sem.U41074
import P55Rows.Sem.U41073
import P55Rows.Sem.U41072
import P55Rows.Sem.U41071
import P55Rows.Sem.U41070
import P55Rows.Sem.U41069
import P55Rows.Sem.U41068
import P55Rows.Sem.U41067
import P55Rows.Sem.U41066
import P55Rows.Sem.U41065
import P55Rows.Sem.U41064
import P55Rows.Sem.U41063
import P55Rows.Sem.U41062
import P55Rows.Sem.U41061
import P55Rows.Sem.U41060
import P55Rows.Sem.U41059
import P55Rows.Sem.U41058
import P55Rows.Sem.U41057
import P55Rows.Sem.U41056
import P55Rows.Sem.U41055
import P55Rows.Sem.U41054
import P55Rows.Sem.U41053
import P55Rows.Sem.U41052
import P55Rows.Sem.U41051
import P55Rows.Sem.U41050
import P55Rows.Sem.U41049
import P55Rows.Sem.U41048
import P55Rows.Sem.U41047
import P55Rows.Sem.U41046
import P55Rows.Sem.U41045
import P55Rows.Sem.U41044
import P55Rows.Sem.U41043
import P55Rows.Sem.U41042
import P55Rows.Sem.U41041
import P55Rows.Sem.U41040
import P55Rows.Sem.U41039
import P55Rows.Sem.U41038
import P55Rows.Sem.U41037
import P55Rows.Sem.U41036
import P55Rows.Sem.U41035
import P55Rows.Sem.U41034
import P55Rows.Sem.U41033
import P55Rows.Sem.U41032
import P55Rows.Sem.U41031
import P55Rows.Sem.U41030
import P55Rows.Sem.U41029
import P55Rows.Sem.U41028
import P55Rows.Sem.U41027
import P55Rows.Sem.U41026
import P55Rows.Sem.U41025
import P55Rows.Sem.U41024
import P55Rows.Sem.U41023

/-!
# (5,5) certificate: unit U54195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188621 :=
  Sausage.Small.P55.Rows.U41105.unit H

theorem good188637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188637 :=
  Sausage.Small.P55.Rows.U41104.unit H

theorem good188638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188638 :=
  Sausage.Small.P55.Rows.U41103.unit H

theorem good188659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188659 :=
  Sausage.Small.P55.Rows.U41102.unit H

theorem good188660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188660 :=
  Sausage.Small.P55.Rows.U41101.unit H

theorem good188717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188717 :=
  Sausage.Small.P55.Rows.U41100.unit H

theorem good188733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188733 :=
  Sausage.Small.P55.Rows.U41099.unit H

theorem good188734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188734 :=
  Sausage.Small.P55.Rows.U41098.unit H

theorem good188799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188799 :=
  Sausage.Small.P55.Rows.U41097.unit H

theorem good188800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188800 :=
  Sausage.Small.P55.Rows.U41096.unit H

theorem good188863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188863 :=
  Sausage.Small.P55.Rows.U41095.unit H

theorem good188864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188864 :=
  Sausage.Small.P55.Rows.U41094.unit H

theorem good188917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188917 :=
  Sausage.Small.P55.Rows.U41093.unit H

theorem good188918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188918 :=
  Sausage.Small.P55.Rows.U41092.unit H

theorem good188961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188961 :=
  Sausage.Small.P55.Rows.U41091.unit H

theorem good188962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188962 :=
  Sausage.Small.P55.Rows.U41090.unit H

theorem good189019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189019 :=
  Sausage.Small.P55.Rows.U41089.unit H

theorem good189020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189020 :=
  Sausage.Small.P55.Rows.U41088.unit H

theorem good189018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189018 :=
  Sausage.Small.P55.Rows.U41087.unit H

theorem good189069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189069 :=
  Sausage.Small.P55.Rows.U41086.unit H

theorem good189085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189085 :=
  Sausage.Small.P55.Rows.U41085.unit H

theorem good189086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189086 :=
  Sausage.Small.P55.Rows.U41084.unit H

theorem good189147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189147 :=
  Sausage.Small.P55.Rows.U41083.unit H

theorem good189148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189148 :=
  Sausage.Small.P55.Rows.U41082.unit H

theorem good189205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189205 :=
  Sausage.Small.P55.Rows.U41081.unit H

theorem good189206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189206 :=
  Sausage.Small.P55.Rows.U41080.unit H

theorem good189273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189273 :=
  Sausage.Small.P55.Rows.U41079.unit H

theorem good189274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189274 :=
  Sausage.Small.P55.Rows.U41078.unit H

theorem good189272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189272 :=
  Sausage.Small.P55.Rows.U41077.unit H

theorem good189343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189343 :=
  Sausage.Small.P55.Rows.U41076.unit H

theorem good189344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189344 :=
  Sausage.Small.P55.Rows.U41075.unit H

theorem good189342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189342 :=
  Sausage.Small.P55.Rows.U41074.unit H

theorem good189407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189407 :=
  Sausage.Small.P55.Rows.U41073.unit H

theorem good189408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189408 :=
  Sausage.Small.P55.Rows.U41072.unit H

theorem good189465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189465 :=
  Sausage.Small.P55.Rows.U41071.unit H

theorem good189466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189466 :=
  Sausage.Small.P55.Rows.U41070.unit H

theorem good189464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189464 :=
  Sausage.Small.P55.Rows.U41069.unit H

theorem good189539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189539 :=
  Sausage.Small.P55.Rows.U41068.unit H

theorem good189563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189563 :=
  Sausage.Small.P55.Rows.U41067.unit H

theorem good189564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189564 :=
  Sausage.Small.P55.Rows.U41066.unit H

theorem good188612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv188612 gram188612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188612_0_0 n188612_0_1 rfl rfl) n188612_0_2 rfl rfl) n188612_0_3 rfl rfl) n188612_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188612_1_0 n188612_1_1 rfl rfl) n188612_1_2 rfl rfl) n188612_1_3 rfl rfl) n188612_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188612_2_0 n188612_2_1 rfl rfl) n188612_2_2 rfl rfl) n188612_2_3 rfl rfl) n188612_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188612_3_0 n188612_3_1 rfl rfl) n188612_3_2 rfl rfl) n188612_3_3 rfl rfl) n188612_3_4 rfl (by rw [mus24_len]))

theorem good189597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189597 :=
  Sausage.Small.P55.Rows.U41065.unit H

theorem good189598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189598 :=
  Sausage.Small.P55.Rows.U41064.unit H

theorem good189629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189629 :=
  Sausage.Small.P55.Rows.U41063.unit H

theorem good189630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189630 :=
  Sausage.Small.P55.Rows.U41062.unit H

theorem good189655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189655 :=
  Sausage.Small.P55.Rows.U41061.unit H

theorem good189656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189656 :=
  Sausage.Small.P55.Rows.U41060.unit H

theorem good189685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189685 :=
  Sausage.Small.P55.Rows.U41059.unit H

theorem good189686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189686 :=
  Sausage.Small.P55.Rows.U41058.unit H

theorem good189719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189719 :=
  Sausage.Small.P55.Rows.U41057.unit H

theorem good189720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189720 :=
  Sausage.Small.P55.Rows.U41056.unit H

theorem good189761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189761 :=
  Sausage.Small.P55.Rows.U41055.unit H

theorem good189762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189762 :=
  Sausage.Small.P55.Rows.U41054.unit H

theorem good189797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189797 :=
  Sausage.Small.P55.Rows.U41053.unit H

theorem good189798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189798 :=
  Sausage.Small.P55.Rows.U41052.unit H

theorem good189821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189821 :=
  Sausage.Small.P55.Rows.U41051.unit H

theorem good189822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189822 :=
  Sausage.Small.P55.Rows.U41050.unit H

theorem good189851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189851 :=
  Sausage.Small.P55.Rows.U41049.unit H

theorem good189852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189852 :=
  Sausage.Small.P55.Rows.U41048.unit H

theorem good189891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189891 :=
  Sausage.Small.P55.Rows.U41047.unit H

theorem good189892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189892 :=
  Sausage.Small.P55.Rows.U41046.unit H

theorem good189913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189913 :=
  Sausage.Small.P55.Rows.U41045.unit H

theorem good189914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189914 :=
  Sausage.Small.P55.Rows.U41044.unit H

theorem good189590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv189590 gram189590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189590_0_0 n189590_0_1 rfl rfl) n189590_0_2 rfl rfl) n189590_0_3 rfl rfl) n189590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189590_1_0 n189590_1_1 rfl rfl) n189590_1_2 rfl rfl) n189590_1_3 rfl rfl) n189590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189590_2_0 n189590_2_1 rfl rfl) n189590_2_2 rfl rfl) n189590_2_3 rfl rfl) n189590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189590_3_0 n189590_3_1 rfl rfl) n189590_3_2 rfl rfl) n189590_3_3 rfl rfl) n189590_3_4 rfl (by rw [mus24_len]))

theorem good189941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189941 :=
  Sausage.Small.P55.Rows.U41043.unit H

theorem good189985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189985 :=
  Sausage.Small.P55.Rows.U41042.unit H

theorem good189986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189986 :=
  Sausage.Small.P55.Rows.U41041.unit H

theorem good190027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190027 :=
  Sausage.Small.P55.Rows.U41040.unit H

theorem good190028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190028 :=
  Sausage.Small.P55.Rows.U41039.unit H

theorem good190024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190024 :=
  Sausage.Small.P55.Rows.U41038.unit H

theorem good189938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189938 :=
  Sausage.Small.P55.Rows.U41037.unit H

theorem good190115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190115 :=
  Sausage.Small.P55.Rows.U41036.unit H

theorem good190129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190129 :=
  Sausage.Small.P55.Rows.U41035.unit H

theorem good190130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190130 :=
  Sausage.Small.P55.Rows.U41034.unit H

theorem good190159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190159 :=
  Sausage.Small.P55.Rows.U41033.unit H

theorem good190160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190160 :=
  Sausage.Small.P55.Rows.U41032.unit H

theorem good190185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190185 :=
  Sausage.Small.P55.Rows.U41031.unit H

theorem good190186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190186 :=
  Sausage.Small.P55.Rows.U41030.unit H

theorem good920119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920119 gram920119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_0_0 n920119_0_1 rfl rfl) n920119_0_2 rfl rfl) n920119_0_3 rfl rfl) n920119_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_1_0 n920119_1_1 rfl rfl) n920119_1_2 rfl rfl) n920119_1_3 rfl rfl) n920119_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_2_0 n920119_2_1 rfl rfl) n920119_2_2 rfl rfl) n920119_2_3 rfl rfl) n920119_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_3_0 n920119_3_1 rfl rfl) n920119_3_2 rfl rfl) n920119_3_3 rfl rfl) n920119_3_4 rfl (by rw [mus24_len]))

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920120 gram920120
    (nodeRunPsiXL_append n920120_0_0 n920120_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_1_0 n920120_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_2_0 n920120_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920120_3_0 n920120_3_1 rfl (by rw [mus8_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920096 gram920096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl rfl) n920096_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl rfl) n920096_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl rfl) n920096_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl rfl) n920096_3_2 rfl (by rw [mus10_len]))

theorem good919988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919988 gram919988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_0_0 n919988_0_1 rfl rfl) n919988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_1_0 n919988_1_1 rfl rfl) n919988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_2_0 n919988_2_1 rfl rfl) n919988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_3_0 n919988_3_1 rfl rfl) n919988_3_2 rfl (by rw [mus14_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus12_len]))

theorem good190221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190221 :=
  Sausage.Small.P55.Rows.U41029.unit H

theorem good190237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190237 :=
  Sausage.Small.P55.Rows.U41028.unit H

theorem good190238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190238 :=
  Sausage.Small.P55.Rows.U41027.unit H

theorem good921761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921761 gram921761
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921761_0_0 n921761_0_1 rfl rfl) n921761_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921761_1_0 n921761_1_1 rfl rfl) n921761_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921761_2_0 n921761_2_1 rfl rfl) n921761_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921761_3_0 n921761_3_1 rfl rfl) n921761_3_2 rfl (by rw [mus14_len]))

theorem good190218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190218 :=
  Sausage.Small.P55.Rows.U41026.unit H

theorem good190281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190281 :=
  Sausage.Small.P55.Rows.U41025.unit H

theorem good190282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190282 :=
  Sausage.Small.P55.Rows.U41024.unit H

theorem good921763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921763 gram921763
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_0_0 n921763_0_1 rfl rfl) n921763_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_1_0 n921763_1_1 rfl rfl) n921763_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_2_0 n921763_2_1 rfl rfl) n921763_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921763_3_0 n921763_3_1 rfl rfl) n921763_3_2 rfl (by rw [mus12_len]))

theorem good190278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190278 :=
  Sausage.Small.P55.Rows.U41023.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188621 H) (allFloors_cons (good188637 H) (allFloors_cons (good188638 H) (allFloors_cons (good188659 H) (allFloors_cons (good188660 H) (allFloors_cons (good188717 H) (allFloors_cons (good188733 H) (allFloors_cons (good188734 H) (allFloors_cons (good188799 H) (allFloors_cons (good188800 H) (allFloors_cons (good188863 H) (allFloors_cons (good188864 H) (allFloors_cons (good188917 H) (allFloors_cons (good188918 H) (allFloors_cons (good188961 H) (allFloors_cons (good188962 H) (allFloors_cons (good189019 H) (allFloors_cons (good189020 H) (allFloors_cons (good189018 H) (allFloors_cons (good189069 H) (allFloors_cons (good189085 H) (allFloors_cons (good189086 H) (allFloors_cons (good189147 H) (allFloors_cons (good189148 H) (allFloors_cons (good189205 H) (allFloors_cons (good189206 H) (allFloors_cons (good189273 H) (allFloors_cons (good189274 H) (allFloors_cons (good189272 H) (allFloors_cons (good189343 H) (allFloors_cons (good189344 H) (allFloors_cons (good189342 H) (allFloors_cons (good189407 H) (allFloors_cons (good189408 H) (allFloors_cons (good189465 H) (allFloors_cons (good189466 H) (allFloors_cons (good189464 H) (allFloors_cons (good189539 H) (allFloors_cons (good189563 H) (allFloors_cons (good189564 H) (allFloors_cons (good188612 H) (allFloors_cons (good189597 H) (allFloors_cons (good189598 H) (allFloors_cons (good189629 H) (allFloors_cons (good189630 H) (allFloors_cons (good189655 H) (allFloors_cons (good189656 H) (allFloors_cons (good189685 H) (allFloors_cons (good189686 H) (allFloors_cons (good189719 H) (allFloors_cons (good189720 H) (allFloors_cons (good189761 H) (allFloors_cons (good189762 H) (allFloors_cons (good189797 H) (allFloors_cons (good189798 H) (allFloors_cons (good189821 H) (allFloors_cons (good189822 H) (allFloors_cons (good189851 H) (allFloors_cons (good189852 H) (allFloors_cons (good189891 H) (allFloors_cons (good189892 H) (allFloors_cons (good189913 H) (allFloors_cons (good189914 H) (allFloors_cons (good189590 H) (allFloors_cons (good189941 H) (allFloors_cons (good189985 H) (allFloors_cons (good189986 H) (allFloors_cons (good190027 H) (allFloors_cons (good190028 H) (allFloors_cons (good190024 H) (allFloors_cons (good189938 H) (allFloors_cons (good190115 H) (allFloors_cons (good190129 H) (allFloors_cons (good190130 H) (allFloors_cons (good190159 H) (allFloors_cons (good190160 H) (allFloors_cons (good190185 H) (allFloors_cons (good190186 H) (allFloors_cons (good920119 H) (allFloors_cons (good920120 H) (allFloors_cons (good920096 H) (allFloors_cons (good919988 H) (allFloors_cons (good919756 H) (allFloors_cons (good190221 H) (allFloors_cons (good190237 H) (allFloors_cons (good190238 H) (allFloors_cons (good921761 H) (allFloors_cons (good190218 H) (allFloors_cons (good190281 H) (allFloors_cons (good190282 H) (allFloors_cons (good921763 H) (allFloors_cons (good190278 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54195
