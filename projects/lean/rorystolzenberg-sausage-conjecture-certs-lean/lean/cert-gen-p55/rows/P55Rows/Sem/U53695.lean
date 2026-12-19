import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53695
import P55Rows.Sem.U28796
import P55Rows.Sem.U28795
import P55Rows.Sem.U28794
import P55Rows.Sem.U28793
import P55Rows.Sem.U28792
import P55Rows.Sem.U28791
import P55Rows.Sem.U28790
import P55Rows.Sem.U28789
import P55Rows.Sem.U28788
import P55Rows.Sem.U28787
import P55Rows.Sem.U28786
import P55Rows.Sem.U28785
import P55Rows.Sem.U28784
import P55Rows.Sem.U28783
import P55Rows.Sem.U28782
import P55Rows.Sem.U28781
import P55Rows.Sem.U28780
import P55Rows.Sem.U28779
import P55Rows.Sem.U28778
import P55Rows.Sem.U28777
import P55Rows.Sem.U28776
import P55Rows.Sem.U28775
import P55Rows.Sem.U28774
import P55Rows.Sem.U28773
import P55Rows.Sem.U28772
import P55Rows.Sem.U28771
import P55Rows.Sem.U28770
import P55Rows.Sem.U28769
import P55Rows.Sem.U28768
import P55Rows.Sem.U28767

/-!
# (5,5) certificate: unit U53695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good390511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390511 :=
  Sausage.Small.P55.Rows.U28796.unit H

theorem good390512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390512 :=
  Sausage.Small.P55.Rows.U28795.unit H

theorem good390557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390557 :=
  Sausage.Small.P55.Rows.U28794.unit H

theorem good390583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390583 :=
  Sausage.Small.P55.Rows.U28793.unit H

theorem good390584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390584 :=
  Sausage.Small.P55.Rows.U28792.unit H

theorem good390609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390609 :=
  Sausage.Small.P55.Rows.U28791.unit H

theorem good390610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390610 :=
  Sausage.Small.P55.Rows.U28790.unit H

theorem good920856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920856 gram920856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_0_0 n920856_0_1 rfl rfl) n920856_0_2 rfl rfl) n920856_0_3 rfl rfl) n920856_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_1_0 n920856_1_1 rfl rfl) n920856_1_2 rfl rfl) n920856_1_3 rfl rfl) n920856_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_2_0 n920856_2_1 rfl rfl) n920856_2_2 rfl rfl) n920856_2_3 rfl rfl) n920856_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_3_0 n920856_3_1 rfl rfl) n920856_3_2 rfl rfl) n920856_3_3 rfl rfl) n920856_3_4 rfl (by rw [mus24_len]))

theorem good924088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924088 gram924088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_0_0 n924088_0_1 rfl rfl) n924088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_1_0 n924088_1_1 rfl rfl) n924088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_2_0 n924088_2_1 rfl rfl) n924088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_3_0 n924088_3_1 rfl rfl) n924088_3_2 rfl (by rw [mus10_len]))

theorem good390656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390656 :=
  Sausage.Small.P55.Rows.U28789.unit H

theorem good920983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920983 gram920983
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920983_0_0 n920983_0_1 rfl rfl) n920983_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920983_1_0 n920983_1_1 rfl rfl) n920983_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920983_2_0 n920983_2_1 rfl rfl) n920983_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920983_3_0 n920983_3_1 rfl rfl) n920983_3_2 rfl (by rw [mus10_len]))

theorem good920984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920984 gram920984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_0_0 n920984_0_1 rfl rfl) n920984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_1_0 n920984_1_1 rfl rfl) n920984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_2_0 n920984_2_1 rfl rfl) n920984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_3_0 n920984_3_1 rfl rfl) n920984_3_2 rfl (by rw [mus10_len]))

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920858 gram920858
    (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl (by rw [mus8_len]))

theorem good920642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920642 gram920642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_0_0 n920642_0_1 rfl rfl) n920642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_1_0 n920642_1_1 rfl rfl) n920642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_2_0 n920642_2_1 rfl rfl) n920642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_3_0 n920642_3_1 rfl rfl) n920642_3_2 rfl (by rw [mus14_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920248 gram920248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl rfl) n920248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl rfl) n920248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl rfl) n920248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl rfl) n920248_3_2 rfl (by rw [mus10_len]))

theorem good924098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924098 gram924098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_0_0 n924098_0_1 rfl rfl) n924098_0_2 rfl rfl) n924098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_1_0 n924098_1_1 rfl rfl) n924098_1_2 rfl rfl) n924098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_2_0 n924098_2_1 rfl rfl) n924098_2_2 rfl rfl) n924098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_3_0 n924098_3_1 rfl rfl) n924098_3_2 rfl rfl) n924098_3_3 rfl (by rw [mus16_len]))

theorem good924091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924091 gram924091
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924091_0_0 n924091_0_1 rfl rfl) n924091_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924091_1_0 n924091_1_1 rfl rfl) n924091_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924091_2_0 n924091_2_1 rfl rfl) n924091_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924091_3_0 n924091_3_1 rfl rfl) n924091_3_2 rfl (by rw [mus12_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920250 gram920250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl rfl) n920250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl rfl) n920250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl rfl) n920250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl rfl) n920250_3_2 rfl (by rw [mus10_len]))

theorem good390673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390673 :=
  Sausage.Small.P55.Rows.U28788.unit H

theorem good390701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390701 :=
  Sausage.Small.P55.Rows.U28787.unit H

theorem good390702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390702 :=
  Sausage.Small.P55.Rows.U28786.unit H

theorem good390672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390672 :=
  Sausage.Small.P55.Rows.U28785.unit H

theorem good390757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390757 :=
  Sausage.Small.P55.Rows.U28784.unit H

theorem good390758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390758 :=
  Sausage.Small.P55.Rows.U28783.unit H

theorem good390756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv390756 gram390756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n390756_0_0 n390756_0_1 rfl rfl) n390756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n390756_1_0 n390756_1_1 rfl rfl) n390756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n390756_2_0 n390756_2_1 rfl rfl) n390756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n390756_3_0 n390756_3_1 rfl rfl) n390756_3_2 rfl (by rw [mus12_len]))

theorem good920251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920251 gram920251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_0_0 n920251_0_1 rfl rfl) n920251_0_2 rfl rfl) n920251_0_3 rfl rfl) n920251_0_4 rfl rfl) n920251_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_1_0 n920251_1_1 rfl rfl) n920251_1_2 rfl rfl) n920251_1_3 rfl rfl) n920251_1_4 rfl rfl) n920251_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_2_0 n920251_2_1 rfl rfl) n920251_2_2 rfl rfl) n920251_2_3 rfl rfl) n920251_2_4 rfl rfl) n920251_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_3_0 n920251_3_1 rfl rfl) n920251_3_2 rfl rfl) n920251_3_3 rfl rfl) n920251_3_4 rfl rfl) n920251_3_5 rfl (by rw [mus28_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920252 gram920252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl rfl) n920252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl rfl) n920252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl rfl) n920252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl rfl) n920252_3_2 rfl (by rw [mus10_len]))

theorem good390799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390799 :=
  Sausage.Small.P55.Rows.U28782.unit H

theorem good390800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390800 :=
  Sausage.Small.P55.Rows.U28781.unit H

theorem good390847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390847 :=
  Sausage.Small.P55.Rows.U28780.unit H

theorem good390848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390848 :=
  Sausage.Small.P55.Rows.U28779.unit H

theorem good390846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390846 :=
  Sausage.Small.P55.Rows.U28778.unit H

theorem good390911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390911 :=
  Sausage.Small.P55.Rows.U28777.unit H

theorem good390927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390927 :=
  Sausage.Small.P55.Rows.U28776.unit H

theorem good390928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390928 :=
  Sausage.Small.P55.Rows.U28775.unit H

theorem good390951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390951 :=
  Sausage.Small.P55.Rows.U28774.unit H

theorem good390952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390952 :=
  Sausage.Small.P55.Rows.U28773.unit H

theorem good390950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv390950 gram390950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n390950_0_0 n390950_0_1 rfl rfl) n390950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n390950_1_0 n390950_1_1 rfl rfl) n390950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n390950_2_0 n390950_2_1 rfl rfl) n390950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n390950_3_0 n390950_3_1 rfl rfl) n390950_3_2 rfl (by rw [mus14_len]))

theorem good390792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390792 :=
  Sausage.Small.P55.Rows.U28772.unit H

theorem good390995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390995 :=
  Sausage.Small.P55.Rows.U28771.unit H

theorem good390996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390996 :=
  Sausage.Small.P55.Rows.U28770.unit H

theorem good390994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390994 :=
  Sausage.Small.P55.Rows.U28769.unit H

theorem good390992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390992 :=
  Sausage.Small.P55.Rows.U28768.unit H

theorem good390990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390990 :=
  Sausage.Small.P55.Rows.U28767.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good390511 H) (allFloors_cons (good390512 H) (allFloors_cons (good390557 H) (allFloors_cons (good390583 H) (allFloors_cons (good390584 H) (allFloors_cons (good390609 H) (allFloors_cons (good390610 H) (allFloors_cons (good920856 H) (allFloors_cons (good924088 H) (allFloors_cons (good390656 H) (allFloors_cons (good920983 H) (allFloors_cons (good920984 H) (allFloors_cons (good920858 H) (allFloors_cons (good920642 H) (allFloors_cons (good920248 H) (allFloors_cons (good924098 H) (allFloors_cons (good924091 H) (allFloors_cons (good920250 H) (allFloors_cons (good390673 H) (allFloors_cons (good390701 H) (allFloors_cons (good390702 H) (allFloors_cons (good390672 H) (allFloors_cons (good390757 H) (allFloors_cons (good390758 H) (allFloors_cons (good390756 H) (allFloors_cons (good920251 H) (allFloors_cons (good920252 H) (allFloors_cons (good390799 H) (allFloors_cons (good390800 H) (allFloors_cons (good390847 H) (allFloors_cons (good390848 H) (allFloors_cons (good390846 H) (allFloors_cons (good390911 H) (allFloors_cons (good390927 H) (allFloors_cons (good390928 H) (allFloors_cons (good390951 H) (allFloors_cons (good390952 H) (allFloors_cons (good390950 H) (allFloors_cons (good390792 H) (allFloors_cons (good390995 H) (allFloors_cons (good390996 H) (allFloors_cons (good390994 H) (allFloors_cons (good390992 H) (allFloors_cons (good390990 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53695
