import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53179
import P55Rows.Sem.U19081
import P55Rows.Sem.U19080
import P55Rows.Sem.U19079
import P55Rows.Sem.U19078
import P55Rows.Sem.U19077
import P55Rows.Sem.U19076
import P55Rows.Sem.U19075
import P55Rows.Sem.U19074
import P55Rows.Sem.U19073
import P55Rows.Sem.U19072
import P55Rows.Sem.U19071
import P55Rows.Sem.U19070
import P55Rows.Sem.U19069
import P55Rows.Sem.U19068
import P55Rows.Sem.U19067
import P55Rows.Sem.U19066
import P55Rows.Sem.U19065
import P55Rows.Sem.U19064
import P55Rows.Sem.U19063
import P55Rows.Sem.U19062
import P55Rows.Sem.U19061
import P55Rows.Sem.U19060
import P55Rows.Sem.U19059
import P55Rows.Sem.U19058
import P55Rows.Sem.U19057
import P55Rows.Sem.U19056
import P55Rows.Sem.U19055
import P55Rows.Sem.U19054
import P55Rows.Sem.U19053
import P55Rows.Sem.U19052
import P55Rows.Sem.U19051
import P55Rows.Sem.U19050
import P55Rows.Sem.U19049
import P55Rows.Sem.U19048
import P55Rows.Sem.U19047
import P55Rows.Sem.U19046
import P55Rows.Sem.U19045
import P55Rows.Sem.U19044
import P55Rows.Sem.U19043
import P55Rows.Sem.U19042
import P55Rows.Sem.U19041
import P55Rows.Sem.U19040
import P55Rows.Sem.U19039
import P55Rows.Sem.U19038
import P55Rows.Sem.U19037
import P55Rows.Sem.U19036
import P55Rows.Sem.U19035
import P55Rows.Sem.U19034
import P55Rows.Sem.U19033
import P55Rows.Sem.U19032
import P55Rows.Sem.U19031
import P55Rows.Sem.U19030
import P55Rows.Sem.U19029
import P55Rows.Sem.U19028
import P55Rows.Sem.U19027
import P55Rows.Sem.U19026
import P55Rows.Sem.U19025
import P55Rows.Sem.U19024
import P55Rows.Sem.U19023
import P55Rows.Sem.U19022
import P55Rows.Sem.U19021
import P55Rows.Sem.U19020
import P55Rows.Sem.U19019
import P55Rows.Sem.U19018
import P55Rows.Sem.U19017
import P55Rows.Sem.U19016
import P55Rows.Sem.U19015
import P55Rows.Sem.U19014
import P55Rows.Sem.U19013
import P55Rows.Sem.U19012
import P55Rows.Sem.U19011
import P55Rows.Sem.U19010
import P55Rows.Sem.U19009
import P55Rows.Sem.U19008
import P55Rows.Sem.U19007
import P55Rows.Sem.U19006
import P55Rows.Sem.U19005
import P55Rows.Sem.U19004
import P55Rows.Sem.U19003

/-!
# (5,5) certificate: unit U53179, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53179: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53179

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good561459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561459 :=
  Sausage.Small.P55.Rows.U19081.unit H

theorem good561460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561460 :=
  Sausage.Small.P55.Rows.U19080.unit H

theorem good561489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561489 :=
  Sausage.Small.P55.Rows.U19079.unit H

theorem good561490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561490 :=
  Sausage.Small.P55.Rows.U19078.unit H

theorem good561454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561454 :=
  Sausage.Small.P55.Rows.U19077.unit H

theorem good561452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561452 :=
  Sausage.Small.P55.Rows.U19076.unit H

theorem good561535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561535 :=
  Sausage.Small.P55.Rows.U19075.unit H

theorem good561536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561536 :=
  Sausage.Small.P55.Rows.U19074.unit H

theorem good561557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561557 :=
  Sausage.Small.P55.Rows.U19073.unit H

theorem good561558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561558 :=
  Sausage.Small.P55.Rows.U19072.unit H

theorem good561530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561530 :=
  Sausage.Small.P55.Rows.U19071.unit H

theorem good561528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561528 :=
  Sausage.Small.P55.Rows.U19070.unit H

theorem good561609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561609 :=
  Sausage.Small.P55.Rows.U19069.unit H

theorem good561610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561610 :=
  Sausage.Small.P55.Rows.U19068.unit H

theorem good561637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561637 :=
  Sausage.Small.P55.Rows.U19067.unit H

theorem good561638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561638 :=
  Sausage.Small.P55.Rows.U19066.unit H

theorem good561636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561636 :=
  Sausage.Small.P55.Rows.U19065.unit H

theorem good561665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561665 :=
  Sausage.Small.P55.Rows.U19064.unit H

theorem good561666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561666 :=
  Sausage.Small.P55.Rows.U19063.unit H

theorem good561664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561664 :=
  Sausage.Small.P55.Rows.U19062.unit H

theorem good561662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv561662 gram561662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n561662_0_0 n561662_0_1 rfl rfl) n561662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n561662_1_0 n561662_1_1 rfl rfl) n561662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n561662_2_0 n561662_2_1 rfl rfl) n561662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n561662_3_0 n561662_3_1 rfl rfl) n561662_3_2 rfl (by rw [mus12_len]))

theorem good561602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561602 :=
  Sausage.Small.P55.Rows.U19061.unit H

theorem good561725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561725 :=
  Sausage.Small.P55.Rows.U19060.unit H

theorem good561726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561726 :=
  Sausage.Small.P55.Rows.U19059.unit H

theorem good561745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561745 :=
  Sausage.Small.P55.Rows.U19058.unit H

theorem good561746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561746 :=
  Sausage.Small.P55.Rows.U19057.unit H

theorem good561773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561773 :=
  Sausage.Small.P55.Rows.U19056.unit H

theorem good561774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561774 :=
  Sausage.Small.P55.Rows.U19055.unit H

theorem good561772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv561772 gram561772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n561772_0_0 n561772_0_1 rfl rfl) n561772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n561772_1_0 n561772_1_1 rfl rfl) n561772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n561772_2_0 n561772_2_1 rfl rfl) n561772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n561772_3_0 n561772_3_1 rfl rfl) n561772_3_2 rfl (by rw [mus14_len]))

theorem good561718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561718 :=
  Sausage.Small.P55.Rows.U19054.unit H

theorem good561825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561825 :=
  Sausage.Small.P55.Rows.U19053.unit H

theorem good561826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561826 :=
  Sausage.Small.P55.Rows.U19052.unit H

theorem good561824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561824 :=
  Sausage.Small.P55.Rows.U19051.unit H

theorem good561820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561820 :=
  Sausage.Small.P55.Rows.U19050.unit H

theorem good561818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561818 :=
  Sausage.Small.P55.Rows.U19049.unit H

theorem good561875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561875 :=
  Sausage.Small.P55.Rows.U19048.unit H

theorem good561876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561876 :=
  Sausage.Small.P55.Rows.U19047.unit H

theorem good561874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561874 :=
  Sausage.Small.P55.Rows.U19046.unit H

theorem good561870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561870 :=
  Sausage.Small.P55.Rows.U19045.unit H

theorem good561868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561868 :=
  Sausage.Small.P55.Rows.U19044.unit H

theorem good561935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561935 :=
  Sausage.Small.P55.Rows.U19043.unit H

theorem good561936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561936 :=
  Sausage.Small.P55.Rows.U19042.unit H

theorem good561934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561934 :=
  Sausage.Small.P55.Rows.U19041.unit H

theorem good561961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561961 :=
  Sausage.Small.P55.Rows.U19040.unit H

theorem good561962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561962 :=
  Sausage.Small.P55.Rows.U19039.unit H

theorem good561928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561928 :=
  Sausage.Small.P55.Rows.U19038.unit H

theorem good561926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561926 :=
  Sausage.Small.P55.Rows.U19037.unit H

theorem good562001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562001 :=
  Sausage.Small.P55.Rows.U19036.unit H

theorem good562002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562002 :=
  Sausage.Small.P55.Rows.U19035.unit H

theorem good562000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562000 :=
  Sausage.Small.P55.Rows.U19034.unit H

theorem good561996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561996 :=
  Sausage.Small.P55.Rows.U19033.unit H

theorem good561994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561994 :=
  Sausage.Small.P55.Rows.U19032.unit H

theorem good562081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562081 :=
  Sausage.Small.P55.Rows.U19031.unit H

theorem good562097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562097 :=
  Sausage.Small.P55.Rows.U19030.unit H

theorem good562098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562098 :=
  Sausage.Small.P55.Rows.U19029.unit H

theorem good562078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562078 :=
  Sausage.Small.P55.Rows.U19028.unit H

theorem good562076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562076 :=
  Sausage.Small.P55.Rows.U19027.unit H

theorem good562129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562129 :=
  Sausage.Small.P55.Rows.U19026.unit H

theorem good562130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562130 :=
  Sausage.Small.P55.Rows.U19025.unit H

theorem good562128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562128 :=
  Sausage.Small.P55.Rows.U19024.unit H

theorem good562179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562179 :=
  Sausage.Small.P55.Rows.U19023.unit H

theorem good562180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562180 :=
  Sausage.Small.P55.Rows.U19022.unit H

theorem good562176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562176 :=
  Sausage.Small.P55.Rows.U19021.unit H

theorem good562174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562174 :=
  Sausage.Small.P55.Rows.U19020.unit H

theorem good562255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562255 :=
  Sausage.Small.P55.Rows.U19019.unit H

theorem good562256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562256 :=
  Sausage.Small.P55.Rows.U19018.unit H

theorem good562317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562317 :=
  Sausage.Small.P55.Rows.U19017.unit H

theorem good562318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562318 :=
  Sausage.Small.P55.Rows.U19016.unit H

theorem good562316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562316 :=
  Sausage.Small.P55.Rows.U19015.unit H

theorem good562312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562312 :=
  Sausage.Small.P55.Rows.U19014.unit H

theorem good562310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562310 :=
  Sausage.Small.P55.Rows.U19013.unit H

theorem good562385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562385 :=
  Sausage.Small.P55.Rows.U19012.unit H

theorem good562386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562386 :=
  Sausage.Small.P55.Rows.U19011.unit H

theorem good562382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562382 :=
  Sausage.Small.P55.Rows.U19010.unit H

theorem good562380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562380 :=
  Sausage.Small.P55.Rows.U19009.unit H

theorem good562441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562441 :=
  Sausage.Small.P55.Rows.U19008.unit H

theorem good562442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562442 :=
  Sausage.Small.P55.Rows.U19007.unit H

theorem good562438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562438 :=
  Sausage.Small.P55.Rows.U19006.unit H

theorem good562436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562436 :=
  Sausage.Small.P55.Rows.U19005.unit H

theorem good562503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562503 :=
  Sausage.Small.P55.Rows.U19004.unit H

theorem good562504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562504 :=
  Sausage.Small.P55.Rows.U19003.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good561459 H) (allFloors_cons (good561460 H) (allFloors_cons (good561489 H) (allFloors_cons (good561490 H) (allFloors_cons (good561454 H) (allFloors_cons (good561452 H) (allFloors_cons (good561535 H) (allFloors_cons (good561536 H) (allFloors_cons (good561557 H) (allFloors_cons (good561558 H) (allFloors_cons (good561530 H) (allFloors_cons (good561528 H) (allFloors_cons (good561609 H) (allFloors_cons (good561610 H) (allFloors_cons (good561637 H) (allFloors_cons (good561638 H) (allFloors_cons (good561636 H) (allFloors_cons (good561665 H) (allFloors_cons (good561666 H) (allFloors_cons (good561664 H) (allFloors_cons (good561662 H) (allFloors_cons (good561602 H) (allFloors_cons (good561725 H) (allFloors_cons (good561726 H) (allFloors_cons (good561745 H) (allFloors_cons (good561746 H) (allFloors_cons (good561773 H) (allFloors_cons (good561774 H) (allFloors_cons (good561772 H) (allFloors_cons (good561718 H) (allFloors_cons (good561825 H) (allFloors_cons (good561826 H) (allFloors_cons (good561824 H) (allFloors_cons (good561820 H) (allFloors_cons (good561818 H) (allFloors_cons (good561875 H) (allFloors_cons (good561876 H) (allFloors_cons (good561874 H) (allFloors_cons (good561870 H) (allFloors_cons (good561868 H) (allFloors_cons (good561935 H) (allFloors_cons (good561936 H) (allFloors_cons (good561934 H) (allFloors_cons (good561961 H) (allFloors_cons (good561962 H) (allFloors_cons (good561928 H) (allFloors_cons (good561926 H) (allFloors_cons (good562001 H) (allFloors_cons (good562002 H) (allFloors_cons (good562000 H) (allFloors_cons (good561996 H) (allFloors_cons (good561994 H) (allFloors_cons (good562081 H) (allFloors_cons (good562097 H) (allFloors_cons (good562098 H) (allFloors_cons (good562078 H) (allFloors_cons (good562076 H) (allFloors_cons (good562129 H) (allFloors_cons (good562130 H) (allFloors_cons (good562128 H) (allFloors_cons (good562179 H) (allFloors_cons (good562180 H) (allFloors_cons (good562176 H) (allFloors_cons (good562174 H) (allFloors_cons (good562255 H) (allFloors_cons (good562256 H) (allFloors_cons (good562317 H) (allFloors_cons (good562318 H) (allFloors_cons (good562316 H) (allFloors_cons (good562312 H) (allFloors_cons (good562310 H) (allFloors_cons (good562385 H) (allFloors_cons (good562386 H) (allFloors_cons (good562382 H) (allFloors_cons (good562380 H) (allFloors_cons (good562441 H) (allFloors_cons (good562442 H) (allFloors_cons (good562438 H) (allFloors_cons (good562436 H) (allFloors_cons (good562503 H) (allFloors_cons (good562504 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53179
