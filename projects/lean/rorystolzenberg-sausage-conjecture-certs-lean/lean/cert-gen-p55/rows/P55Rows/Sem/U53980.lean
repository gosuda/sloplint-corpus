import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53980
import P55Rows.Sem.U35054
import P55Rows.Sem.U35053
import P55Rows.Sem.U35052
import P55Rows.Sem.U35051
import P55Rows.Sem.U35050
import P55Rows.Sem.U35049
import P55Rows.Sem.U35048
import P55Rows.Sem.U35047
import P55Rows.Sem.U35046
import P55Rows.Sem.U35045
import P55Rows.Sem.U35044
import P55Rows.Sem.U35043
import P55Rows.Sem.U35042
import P55Rows.Sem.U35041
import P55Rows.Sem.U35040
import P55Rows.Sem.U35039
import P55Rows.Sem.U35038
import P55Rows.Sem.U35037
import P55Rows.Sem.U35036
import P55Rows.Sem.U35035
import P55Rows.Sem.U35034
import P55Rows.Sem.U35033
import P55Rows.Sem.U35032
import P55Rows.Sem.U35031
import P55Rows.Sem.U35030
import P55Rows.Sem.U35029
import P55Rows.Sem.U35028
import P55Rows.Sem.U35027
import P55Rows.Sem.U35026
import P55Rows.Sem.U35025
import P55Rows.Sem.U35024
import P55Rows.Sem.U35023
import P55Rows.Sem.U35022
import P55Rows.Sem.U35021
import P55Rows.Sem.U35020
import P55Rows.Sem.U35019
import P55Rows.Sem.U35018
import P55Rows.Sem.U35017
import P55Rows.Sem.U35016
import P55Rows.Sem.U35015
import P55Rows.Sem.U35014
import P55Rows.Sem.U35013
import P55Rows.Sem.U35012
import P55Rows.Sem.U35011
import P55Rows.Sem.U35010
import P55Rows.Sem.U35009
import P55Rows.Sem.U35008
import P55Rows.Sem.U35007
import P55Rows.Sem.U35006
import P55Rows.Sem.U35005
import P55Rows.Sem.U35004
import P55Rows.Sem.U35003
import P55Rows.Sem.U35002
import P55Rows.Sem.U35001
import P55Rows.Sem.U35000
import P55Rows.Sem.U34999
import P55Rows.Sem.U34998
import P55Rows.Sem.U34997
import P55Rows.Sem.U34996
import P55Rows.Sem.U34995
import P55Rows.Sem.U34994
import P55Rows.Sem.U34993
import P55Rows.Sem.U34992
import P55Rows.Sem.U34991
import P55Rows.Sem.U34990
import P55Rows.Sem.U34989
import P55Rows.Sem.U34988
import P55Rows.Sem.U34987
import P55Rows.Sem.U34986
import P55Rows.Sem.U34985
import P55Rows.Sem.U34984
import P55Rows.Sem.U34983
import P55Rows.Sem.U34982
import P55Rows.Sem.U34981

/-!
# (5,5) certificate: unit U53980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283835 :=
  Sausage.Small.P55.Rows.U35054.unit H

theorem good283836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283836 :=
  Sausage.Small.P55.Rows.U35053.unit H

theorem good283861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283861 :=
  Sausage.Small.P55.Rows.U35052.unit H

theorem good283862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283862 :=
  Sausage.Small.P55.Rows.U35051.unit H

theorem good283893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283893 :=
  Sausage.Small.P55.Rows.U35050.unit H

theorem good283894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283894 :=
  Sausage.Small.P55.Rows.U35049.unit H

theorem good283917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283917 :=
  Sausage.Small.P55.Rows.U35048.unit H

theorem good283918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283918 :=
  Sausage.Small.P55.Rows.U35047.unit H

theorem good283951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283951 :=
  Sausage.Small.P55.Rows.U35046.unit H

theorem good283952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283952 :=
  Sausage.Small.P55.Rows.U35045.unit H

theorem good283981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283981 :=
  Sausage.Small.P55.Rows.U35044.unit H

theorem good283982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283982 :=
  Sausage.Small.P55.Rows.U35043.unit H

theorem good284009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284009 :=
  Sausage.Small.P55.Rows.U35042.unit H

theorem good284010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284010 :=
  Sausage.Small.P55.Rows.U35041.unit H

theorem good284039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284039 :=
  Sausage.Small.P55.Rows.U35040.unit H

theorem good284040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284040 :=
  Sausage.Small.P55.Rows.U35039.unit H

theorem good284075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284075 :=
  Sausage.Small.P55.Rows.U35038.unit H

theorem good284076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284076 :=
  Sausage.Small.P55.Rows.U35037.unit H

theorem good284105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284105 :=
  Sausage.Small.P55.Rows.U35036.unit H

theorem good284106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284106 :=
  Sausage.Small.P55.Rows.U35035.unit H

theorem good284131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284131 :=
  Sausage.Small.P55.Rows.U35034.unit H

theorem good284132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284132 :=
  Sausage.Small.P55.Rows.U35033.unit H

theorem good284161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284161 :=
  Sausage.Small.P55.Rows.U35032.unit H

theorem good284162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284162 :=
  Sausage.Small.P55.Rows.U35031.unit H

theorem good284195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284195 :=
  Sausage.Small.P55.Rows.U35030.unit H

theorem good284196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284196 :=
  Sausage.Small.P55.Rows.U35029.unit H

theorem good284219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284219 :=
  Sausage.Small.P55.Rows.U35028.unit H

theorem good284220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284220 :=
  Sausage.Small.P55.Rows.U35027.unit H

theorem good284255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284255 :=
  Sausage.Small.P55.Rows.U35026.unit H

theorem good284256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284256 :=
  Sausage.Small.P55.Rows.U35025.unit H

theorem good284281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284281 :=
  Sausage.Small.P55.Rows.U35024.unit H

theorem good284282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284282 :=
  Sausage.Small.P55.Rows.U35023.unit H

theorem good283826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283826 :=
  Sausage.Small.P55.Rows.U35022.unit H

theorem good283824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283824 gram283824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283824_0_0 n283824_0_1 rfl rfl) n283824_0_2 rfl rfl) n283824_0_3 rfl rfl) n283824_0_4 rfl rfl) n283824_0_5 rfl rfl) n283824_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283824_1_0 n283824_1_1 rfl rfl) n283824_1_2 rfl rfl) n283824_1_3 rfl rfl) n283824_1_4 rfl rfl) n283824_1_5 rfl rfl) n283824_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283824_2_0 n283824_2_1 rfl rfl) n283824_2_2 rfl rfl) n283824_2_3 rfl rfl) n283824_2_4 rfl rfl) n283824_2_5 rfl rfl) n283824_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283824_3_0 n283824_3_1 rfl rfl) n283824_3_2 rfl rfl) n283824_3_3 rfl rfl) n283824_3_4 rfl rfl) n283824_3_5 rfl rfl) n283824_3_6 rfl (by rw [mus32_len]))

theorem good284317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284317 :=
  Sausage.Small.P55.Rows.U35021.unit H

theorem good284318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284318 :=
  Sausage.Small.P55.Rows.U35020.unit H

theorem good923697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923697 gram923697
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_0_0 n923697_0_1 rfl rfl) n923697_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_1_0 n923697_1_1 rfl rfl) n923697_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_2_0 n923697_2_1 rfl rfl) n923697_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_3_0 n923697_3_1 rfl rfl) n923697_3_2 rfl (by rw [mus10_len]))

theorem good284314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284314 gram284314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284314_0_0 n284314_0_1 rfl rfl) n284314_0_2 rfl rfl) n284314_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284314_1_0 n284314_1_1 rfl rfl) n284314_1_2 rfl rfl) n284314_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284314_2_0 n284314_2_1 rfl rfl) n284314_2_2 rfl rfl) n284314_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284314_3_0 n284314_3_1 rfl rfl) n284314_3_2 rfl rfl) n284314_3_3 rfl (by rw [mus16_len]))

theorem good284343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284343 :=
  Sausage.Small.P55.Rows.U35019.unit H

theorem good284344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284344 :=
  Sausage.Small.P55.Rows.U35018.unit H

theorem good284363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284363 :=
  Sausage.Small.P55.Rows.U35017.unit H

theorem good284364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284364 :=
  Sausage.Small.P55.Rows.U35016.unit H

theorem good284393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284393 :=
  Sausage.Small.P55.Rows.U35015.unit H

theorem good284394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284394 :=
  Sausage.Small.P55.Rows.U35014.unit H

theorem good284411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284411 :=
  Sausage.Small.P55.Rows.U35013.unit H

theorem good284423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284423 :=
  Sausage.Small.P55.Rows.U35012.unit H

theorem good284424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284424 :=
  Sausage.Small.P55.Rows.U35011.unit H

theorem good284441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284441 :=
  Sausage.Small.P55.Rows.U35010.unit H

theorem good284442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284442 :=
  Sausage.Small.P55.Rows.U35009.unit H

theorem good284471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284471 :=
  Sausage.Small.P55.Rows.U35008.unit H

theorem good284472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284472 :=
  Sausage.Small.P55.Rows.U35007.unit H

theorem good284505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284505 :=
  Sausage.Small.P55.Rows.U35006.unit H

theorem good284506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284506 :=
  Sausage.Small.P55.Rows.U35005.unit H

theorem good284504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284504 :=
  Sausage.Small.P55.Rows.U35004.unit H

theorem good284537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284537 :=
  Sausage.Small.P55.Rows.U35003.unit H

theorem good284538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284538 :=
  Sausage.Small.P55.Rows.U35002.unit H

theorem good284575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284575 :=
  Sausage.Small.P55.Rows.U35001.unit H

theorem good284576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284576 :=
  Sausage.Small.P55.Rows.U35000.unit H

theorem good284574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284574 :=
  Sausage.Small.P55.Rows.U34999.unit H

theorem good284605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284605 :=
  Sausage.Small.P55.Rows.U34998.unit H

theorem good284606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284606 :=
  Sausage.Small.P55.Rows.U34997.unit H

theorem good284639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284639 :=
  Sausage.Small.P55.Rows.U34996.unit H

theorem good284640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284640 :=
  Sausage.Small.P55.Rows.U34995.unit H

theorem good284653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284653 :=
  Sausage.Small.P55.Rows.U34994.unit H

theorem good284654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284654 :=
  Sausage.Small.P55.Rows.U34993.unit H

theorem good284681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284681 :=
  Sausage.Small.P55.Rows.U34992.unit H

theorem good284695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284695 :=
  Sausage.Small.P55.Rows.U34991.unit H

theorem good284696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284696 gram284696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284696_0_0 n284696_0_1 rfl rfl) n284696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284696_1_0 n284696_1_1 rfl rfl) n284696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284696_2_0 n284696_2_1 rfl rfl) n284696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284696_3_0 n284696_3_1 rfl rfl) n284696_3_2 rfl (by rw [mus12_len]))

theorem good284694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv284694 gram284694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284694_0_0 n284694_0_1 rfl rfl) n284694_0_2 rfl rfl) n284694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284694_1_0 n284694_1_1 rfl rfl) n284694_1_2 rfl rfl) n284694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284694_2_0 n284694_2_1 rfl rfl) n284694_2_2 rfl rfl) n284694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284694_3_0 n284694_3_1 rfl rfl) n284694_3_2 rfl rfl) n284694_3_3 rfl (by rw [mus18_len]))

theorem good284680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284680 :=
  Sausage.Small.P55.Rows.U34990.unit H

theorem good284727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284727 :=
  Sausage.Small.P55.Rows.U34989.unit H

theorem good284728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284728 :=
  Sausage.Small.P55.Rows.U34988.unit H

theorem good284757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284757 :=
  Sausage.Small.P55.Rows.U34987.unit H

theorem good284758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284758 :=
  Sausage.Small.P55.Rows.U34986.unit H

theorem good284785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284785 :=
  Sausage.Small.P55.Rows.U34985.unit H

theorem good284786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284786 :=
  Sausage.Small.P55.Rows.U34984.unit H

theorem good284815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284815 :=
  Sausage.Small.P55.Rows.U34983.unit H

theorem good284816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284816 :=
  Sausage.Small.P55.Rows.U34982.unit H

theorem good284334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284334 gram284334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284334_0_0 n284334_0_1 rfl rfl) n284334_0_2 rfl rfl) n284334_0_3 rfl rfl) n284334_0_4 rfl rfl) n284334_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284334_1_0 n284334_1_1 rfl rfl) n284334_1_2 rfl rfl) n284334_1_3 rfl rfl) n284334_1_4 rfl rfl) n284334_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284334_2_0 n284334_2_1 rfl rfl) n284334_2_2 rfl rfl) n284334_2_3 rfl rfl) n284334_2_4 rfl rfl) n284334_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284334_3_0 n284334_3_1 rfl rfl) n284334_3_2 rfl rfl) n284334_3_3 rfl rfl) n284334_3_4 rfl rfl) n284334_3_5 rfl (by rw [mus28_len]))

theorem good284332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284332 gram284332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284332_0_0 n284332_0_1 rfl rfl) n284332_0_2 rfl rfl) n284332_0_3 rfl rfl) n284332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284332_1_0 n284332_1_1 rfl rfl) n284332_1_2 rfl rfl) n284332_1_3 rfl rfl) n284332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284332_2_0 n284332_2_1 rfl rfl) n284332_2_2 rfl rfl) n284332_2_3 rfl rfl) n284332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284332_3_0 n284332_3_1 rfl rfl) n284332_3_2 rfl rfl) n284332_3_3 rfl rfl) n284332_3_4 rfl (by rw [mus24_len]))

theorem good284330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284330 :=
  Sausage.Small.P55.Rows.U34981.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283835 H) (allFloors_cons (good283836 H) (allFloors_cons (good283861 H) (allFloors_cons (good283862 H) (allFloors_cons (good283893 H) (allFloors_cons (good283894 H) (allFloors_cons (good283917 H) (allFloors_cons (good283918 H) (allFloors_cons (good283951 H) (allFloors_cons (good283952 H) (allFloors_cons (good283981 H) (allFloors_cons (good283982 H) (allFloors_cons (good284009 H) (allFloors_cons (good284010 H) (allFloors_cons (good284039 H) (allFloors_cons (good284040 H) (allFloors_cons (good284075 H) (allFloors_cons (good284076 H) (allFloors_cons (good284105 H) (allFloors_cons (good284106 H) (allFloors_cons (good284131 H) (allFloors_cons (good284132 H) (allFloors_cons (good284161 H) (allFloors_cons (good284162 H) (allFloors_cons (good284195 H) (allFloors_cons (good284196 H) (allFloors_cons (good284219 H) (allFloors_cons (good284220 H) (allFloors_cons (good284255 H) (allFloors_cons (good284256 H) (allFloors_cons (good284281 H) (allFloors_cons (good284282 H) (allFloors_cons (good283826 H) (allFloors_cons (good283824 H) (allFloors_cons (good284317 H) (allFloors_cons (good284318 H) (allFloors_cons (good923697 H) (allFloors_cons (good284314 H) (allFloors_cons (good284343 H) (allFloors_cons (good284344 H) (allFloors_cons (good284363 H) (allFloors_cons (good284364 H) (allFloors_cons (good284393 H) (allFloors_cons (good284394 H) (allFloors_cons (good284411 H) (allFloors_cons (good284423 H) (allFloors_cons (good284424 H) (allFloors_cons (good284441 H) (allFloors_cons (good284442 H) (allFloors_cons (good284471 H) (allFloors_cons (good284472 H) (allFloors_cons (good284505 H) (allFloors_cons (good284506 H) (allFloors_cons (good284504 H) (allFloors_cons (good284537 H) (allFloors_cons (good284538 H) (allFloors_cons (good284575 H) (allFloors_cons (good284576 H) (allFloors_cons (good284574 H) (allFloors_cons (good284605 H) (allFloors_cons (good284606 H) (allFloors_cons (good284639 H) (allFloors_cons (good284640 H) (allFloors_cons (good284653 H) (allFloors_cons (good284654 H) (allFloors_cons (good284681 H) (allFloors_cons (good284695 H) (allFloors_cons (good284696 H) (allFloors_cons (good284694 H) (allFloors_cons (good284680 H) (allFloors_cons (good284727 H) (allFloors_cons (good284728 H) (allFloors_cons (good284757 H) (allFloors_cons (good284758 H) (allFloors_cons (good284785 H) (allFloors_cons (good284786 H) (allFloors_cons (good284815 H) (allFloors_cons (good284816 H) (allFloors_cons (good284334 H) (allFloors_cons (good284332 H) (allFloors_cons (good284330 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53980
