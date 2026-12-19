import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54395
import P55Rows.Sem.U45106
import P55Rows.Sem.U45105
import P55Rows.Sem.U45104
import P55Rows.Sem.U45103
import P55Rows.Sem.U45102
import P55Rows.Sem.U45101
import P55Rows.Sem.U45100
import P55Rows.Sem.U45099
import P55Rows.Sem.U45098
import P55Rows.Sem.U45097
import P55Rows.Sem.U45096
import P55Rows.Sem.U45095
import P55Rows.Sem.U45094
import P55Rows.Sem.U45093
import P55Rows.Sem.U45092
import P55Rows.Sem.U45091
import P55Rows.Sem.U45090
import P55Rows.Sem.U45089
import P55Rows.Sem.U45088
import P55Rows.Sem.U45087
import P55Rows.Sem.U45086
import P55Rows.Sem.U45085
import P55Rows.Sem.U45084
import P55Rows.Sem.U45083
import P55Rows.Sem.U45082
import P55Rows.Sem.U45081
import P55Rows.Sem.U45080
import P55Rows.Sem.U45079
import P55Rows.Sem.U45078
import P55Rows.Sem.U45077
import P55Rows.Sem.U45076
import P55Rows.Sem.U45075
import P55Rows.Sem.U45074
import P55Rows.Sem.U45073
import P55Rows.Sem.U45072
import P55Rows.Sem.U45071
import P55Rows.Sem.U45070
import P55Rows.Sem.U45069
import P55Rows.Sem.U45068
import P55Rows.Sem.U45067
import P55Rows.Sem.U45066
import P55Rows.Sem.U45065
import P55Rows.Sem.U45064
import P55Rows.Sem.U45063
import P55Rows.Sem.U45062
import P55Rows.Sem.U45061
import P55Rows.Sem.U45060
import P55Rows.Sem.U45059
import P55Rows.Sem.U45058
import P55Rows.Sem.U45057
import P55Rows.Sem.U45056
import P55Rows.Sem.U45055
import P55Rows.Sem.U45054
import P55Rows.Sem.U45053
import P55Rows.Sem.U45052
import P55Rows.Sem.U45051
import P55Rows.Sem.U45050
import P55Rows.Sem.U45049
import P55Rows.Sem.U45048
import P55Rows.Sem.U45047
import P55Rows.Sem.U45046
import P55Rows.Sem.U45045
import P55Rows.Sem.U45044
import P55Rows.Sem.U45043
import P55Rows.Sem.U45042
import P55Rows.Sem.U45041
import P55Rows.Sem.U45040
import P55Rows.Sem.U45039
import P55Rows.Sem.U45038
import P55Rows.Sem.U45037

/-!
# (5,5) certificate: unit U54395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good121457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121457 :=
  Sausage.Small.P55.Rows.U45106.unit H

theorem good121458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121458 :=
  Sausage.Small.P55.Rows.U45105.unit H

theorem good121456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121456 :=
  Sausage.Small.P55.Rows.U45104.unit H

theorem good121495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121495 :=
  Sausage.Small.P55.Rows.U45103.unit H

theorem good121496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121496 :=
  Sausage.Small.P55.Rows.U45102.unit H

theorem good121545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121545 :=
  Sausage.Small.P55.Rows.U45101.unit H

theorem good121546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121546 :=
  Sausage.Small.P55.Rows.U45100.unit H

theorem good121544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121544 :=
  Sausage.Small.P55.Rows.U45099.unit H

theorem good121575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121575 :=
  Sausage.Small.P55.Rows.U45098.unit H

theorem good121576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121576 :=
  Sausage.Small.P55.Rows.U45097.unit H

theorem good121629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121629 :=
  Sausage.Small.P55.Rows.U45096.unit H

theorem good121630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121630 :=
  Sausage.Small.P55.Rows.U45095.unit H

theorem good121626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121626 :=
  Sausage.Small.P55.Rows.U45094.unit H

theorem good121624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121624 :=
  Sausage.Small.P55.Rows.U45093.unit H

theorem good121665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121665 :=
  Sausage.Small.P55.Rows.U45092.unit H

theorem good121666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121666 :=
  Sausage.Small.P55.Rows.U45091.unit H

theorem good121711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121711 :=
  Sausage.Small.P55.Rows.U45090.unit H

theorem good121712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121712 :=
  Sausage.Small.P55.Rows.U45089.unit H

theorem good121710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121710 :=
  Sausage.Small.P55.Rows.U45088.unit H

theorem good121759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121759 :=
  Sausage.Small.P55.Rows.U45087.unit H

theorem good121760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121760 :=
  Sausage.Small.P55.Rows.U45086.unit H

theorem good121758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121758 :=
  Sausage.Small.P55.Rows.U45085.unit H

theorem good121756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121756 :=
  Sausage.Small.P55.Rows.U45084.unit H

theorem good121829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121829 :=
  Sausage.Small.P55.Rows.U45083.unit H

theorem good121830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121830 :=
  Sausage.Small.P55.Rows.U45082.unit H

theorem good121828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121828 :=
  Sausage.Small.P55.Rows.U45081.unit H

theorem good121881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121881 :=
  Sausage.Small.P55.Rows.U45080.unit H

theorem good121882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121882 :=
  Sausage.Small.P55.Rows.U45079.unit H

theorem good121911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121911 :=
  Sausage.Small.P55.Rows.U45078.unit H

theorem good121912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121912 :=
  Sausage.Small.P55.Rows.U45077.unit H

theorem good121957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121957 :=
  Sausage.Small.P55.Rows.U45076.unit H

theorem good121958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121958 :=
  Sausage.Small.P55.Rows.U45075.unit H

theorem good122011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122011 :=
  Sausage.Small.P55.Rows.U45074.unit H

theorem good122012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122012 :=
  Sausage.Small.P55.Rows.U45073.unit H

theorem good122049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122049 :=
  Sausage.Small.P55.Rows.U45072.unit H

theorem good122050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122050 :=
  Sausage.Small.P55.Rows.U45071.unit H

theorem good122067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122067 :=
  Sausage.Small.P55.Rows.U45070.unit H

theorem good122068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122068 :=
  Sausage.Small.P55.Rows.U45069.unit H

theorem good122097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122097 :=
  Sausage.Small.P55.Rows.U45068.unit H

theorem good122098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122098 :=
  Sausage.Small.P55.Rows.U45067.unit H

theorem good122143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122143 :=
  Sausage.Small.P55.Rows.U45066.unit H

theorem good122144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122144 :=
  Sausage.Small.P55.Rows.U45065.unit H

theorem good122191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122191 :=
  Sausage.Small.P55.Rows.U45064.unit H

theorem good122192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122192 :=
  Sausage.Small.P55.Rows.U45063.unit H

theorem good122239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122239 :=
  Sausage.Small.P55.Rows.U45062.unit H

theorem good122263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122263 :=
  Sausage.Small.P55.Rows.U45061.unit H

theorem good122264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122264 :=
  Sausage.Small.P55.Rows.U45060.unit H

theorem good122289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122289 :=
  Sausage.Small.P55.Rows.U45059.unit H

theorem good122290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122290 :=
  Sausage.Small.P55.Rows.U45058.unit H

theorem good122288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122288 :=
  Sausage.Small.P55.Rows.U45057.unit H

theorem good122325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122325 :=
  Sausage.Small.P55.Rows.U45056.unit H

theorem good122339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv122339 gram122339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122339_0_0 n122339_0_1 rfl rfl) n122339_0_2 rfl rfl) n122339_0_3 rfl rfl) n122339_0_4 rfl rfl) n122339_0_5 rfl rfl) n122339_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122339_1_0 n122339_1_1 rfl rfl) n122339_1_2 rfl rfl) n122339_1_3 rfl rfl) n122339_1_4 rfl rfl) n122339_1_5 rfl rfl) n122339_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122339_2_0 n122339_2_1 rfl rfl) n122339_2_2 rfl rfl) n122339_2_3 rfl rfl) n122339_2_4 rfl rfl) n122339_2_5 rfl rfl) n122339_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122339_3_0 n122339_3_1 rfl rfl) n122339_3_2 rfl rfl) n122339_3_3 rfl rfl) n122339_3_4 rfl rfl) n122339_3_5 rfl rfl) n122339_3_6 rfl (by rw [mus32_len]))

theorem good122340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122340 :=
  Sausage.Small.P55.Rows.U45055.unit H

theorem good122338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122338 gram122338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122338_0_0 n122338_0_1 rfl rfl) n122338_0_2 rfl rfl) n122338_0_3 rfl rfl) n122338_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122338_1_0 n122338_1_1 rfl rfl) n122338_1_2 rfl rfl) n122338_1_3 rfl rfl) n122338_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122338_2_0 n122338_2_1 rfl rfl) n122338_2_2 rfl rfl) n122338_2_3 rfl rfl) n122338_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122338_3_0 n122338_3_1 rfl rfl) n122338_3_2 rfl rfl) n122338_3_3 rfl rfl) n122338_3_4 rfl (by rw [mus20_len]))

theorem good122351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122351 :=
  Sausage.Small.P55.Rows.U45054.unit H

theorem good122363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122363 :=
  Sausage.Small.P55.Rows.U45053.unit H

theorem good122364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122364 :=
  Sausage.Small.P55.Rows.U45052.unit H

theorem good122375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122375 :=
  Sausage.Small.P55.Rows.U45051.unit H

theorem good122376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122376 :=
  Sausage.Small.P55.Rows.U45050.unit H

theorem good122350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122350 gram122350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122350_0_0 n122350_0_1 rfl rfl) n122350_0_2 rfl rfl) n122350_0_3 rfl rfl) n122350_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122350_1_0 n122350_1_1 rfl rfl) n122350_1_2 rfl rfl) n122350_1_3 rfl rfl) n122350_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122350_2_0 n122350_2_1 rfl rfl) n122350_2_2 rfl rfl) n122350_2_3 rfl rfl) n122350_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122350_3_0 n122350_3_1 rfl rfl) n122350_3_2 rfl rfl) n122350_3_3 rfl rfl) n122350_3_4 rfl (by rw [mus24_len]))

theorem good122403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv122403 gram122403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122403_0_0 n122403_0_1 rfl rfl) n122403_0_2 rfl rfl) n122403_0_3 rfl rfl) n122403_0_4 rfl rfl) n122403_0_5 rfl rfl) n122403_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122403_1_0 n122403_1_1 rfl rfl) n122403_1_2 rfl rfl) n122403_1_3 rfl rfl) n122403_1_4 rfl rfl) n122403_1_5 rfl rfl) n122403_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122403_2_0 n122403_2_1 rfl rfl) n122403_2_2 rfl rfl) n122403_2_3 rfl rfl) n122403_2_4 rfl rfl) n122403_2_5 rfl rfl) n122403_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122403_3_0 n122403_3_1 rfl rfl) n122403_3_2 rfl rfl) n122403_3_3 rfl rfl) n122403_3_4 rfl rfl) n122403_3_5 rfl rfl) n122403_3_6 rfl (by rw [mus32_len]))

theorem good122404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122404 :=
  Sausage.Small.P55.Rows.U45049.unit H

theorem good122417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122417 :=
  Sausage.Small.P55.Rows.U45048.unit H

theorem good122418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122418 :=
  Sausage.Small.P55.Rows.U45047.unit H

theorem good122439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122439 :=
  Sausage.Small.P55.Rows.U45046.unit H

theorem good122440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122440 :=
  Sausage.Small.P55.Rows.U45045.unit H

theorem good122487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122487 :=
  Sausage.Small.P55.Rows.U45044.unit H

theorem good122497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122497 :=
  Sausage.Small.P55.Rows.U45043.unit H

theorem good122498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122498 :=
  Sausage.Small.P55.Rows.U45042.unit H

theorem good122531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122531 :=
  Sausage.Small.P55.Rows.U45041.unit H

theorem good122532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122532 :=
  Sausage.Small.P55.Rows.U45040.unit H

theorem good122573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122573 :=
  Sausage.Small.P55.Rows.U45039.unit H

theorem good122574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122574 :=
  Sausage.Small.P55.Rows.U45038.unit H

theorem good122396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv122396 gram122396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n122396_0_0 n122396_0_1 rfl rfl) n122396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122396_1_0 n122396_1_1 rfl rfl) n122396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122396_2_0 n122396_2_1 rfl rfl) n122396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122396_3_0 n122396_3_1 rfl rfl) n122396_3_2 rfl (by rw [mus14_len]))

theorem good122619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122619 :=
  Sausage.Small.P55.Rows.U45037.unit H

theorem good122620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122620 gram122620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122620_0_0 n122620_0_1 rfl rfl) n122620_0_2 rfl rfl) n122620_0_3 rfl rfl) n122620_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122620_1_0 n122620_1_1 rfl rfl) n122620_1_2 rfl rfl) n122620_1_3 rfl rfl) n122620_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122620_2_0 n122620_2_1 rfl rfl) n122620_2_2 rfl rfl) n122620_2_3 rfl rfl) n122620_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122620_3_0 n122620_3_1 rfl rfl) n122620_3_2 rfl rfl) n122620_3_3 rfl rfl) n122620_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good121457 H) (allFloors_cons (good121458 H) (allFloors_cons (good121456 H) (allFloors_cons (good121495 H) (allFloors_cons (good121496 H) (allFloors_cons (good121545 H) (allFloors_cons (good121546 H) (allFloors_cons (good121544 H) (allFloors_cons (good121575 H) (allFloors_cons (good121576 H) (allFloors_cons (good121629 H) (allFloors_cons (good121630 H) (allFloors_cons (good121626 H) (allFloors_cons (good121624 H) (allFloors_cons (good121665 H) (allFloors_cons (good121666 H) (allFloors_cons (good121711 H) (allFloors_cons (good121712 H) (allFloors_cons (good121710 H) (allFloors_cons (good121759 H) (allFloors_cons (good121760 H) (allFloors_cons (good121758 H) (allFloors_cons (good121756 H) (allFloors_cons (good121829 H) (allFloors_cons (good121830 H) (allFloors_cons (good121828 H) (allFloors_cons (good121881 H) (allFloors_cons (good121882 H) (allFloors_cons (good121911 H) (allFloors_cons (good121912 H) (allFloors_cons (good121957 H) (allFloors_cons (good121958 H) (allFloors_cons (good122011 H) (allFloors_cons (good122012 H) (allFloors_cons (good122049 H) (allFloors_cons (good122050 H) (allFloors_cons (good122067 H) (allFloors_cons (good122068 H) (allFloors_cons (good122097 H) (allFloors_cons (good122098 H) (allFloors_cons (good122143 H) (allFloors_cons (good122144 H) (allFloors_cons (good122191 H) (allFloors_cons (good122192 H) (allFloors_cons (good122239 H) (allFloors_cons (good122263 H) (allFloors_cons (good122264 H) (allFloors_cons (good122289 H) (allFloors_cons (good122290 H) (allFloors_cons (good122288 H) (allFloors_cons (good122325 H) (allFloors_cons (good122339 H) (allFloors_cons (good122340 H) (allFloors_cons (good122338 H) (allFloors_cons (good122351 H) (allFloors_cons (good122363 H) (allFloors_cons (good122364 H) (allFloors_cons (good122375 H) (allFloors_cons (good122376 H) (allFloors_cons (good122350 H) (allFloors_cons (good122403 H) (allFloors_cons (good122404 H) (allFloors_cons (good122417 H) (allFloors_cons (good122418 H) (allFloors_cons (good122439 H) (allFloors_cons (good122440 H) (allFloors_cons (good122487 H) (allFloors_cons (good122497 H) (allFloors_cons (good122498 H) (allFloors_cons (good122531 H) (allFloors_cons (good122532 H) (allFloors_cons (good122573 H) (allFloors_cons (good122574 H) (allFloors_cons (good122396 H) (allFloors_cons (good122619 H) (allFloors_cons (good122620 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54395
