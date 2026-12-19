import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54344
import P55Rows.Sem.U43774
import P55Rows.Sem.U43773
import P55Rows.Sem.U43772
import P55Rows.Sem.U43771
import P55Rows.Sem.U43770
import P55Rows.Sem.U43769
import P55Rows.Sem.U43768
import P55Rows.Sem.U43767
import P55Rows.Sem.U43766
import P55Rows.Sem.U43765
import P55Rows.Sem.U43764
import P55Rows.Sem.U43763
import P55Rows.Sem.U43762
import P55Rows.Sem.U43761
import P55Rows.Sem.U43760
import P55Rows.Sem.U43759
import P55Rows.Sem.U43758
import P55Rows.Sem.U43757
import P55Rows.Sem.U43756
import P55Rows.Sem.U43755
import P55Rows.Sem.U43754
import P55Rows.Sem.U43753
import P55Rows.Sem.U43752
import P55Rows.Sem.U43751
import P55Rows.Sem.U43750
import P55Rows.Sem.U43749
import P55Rows.Sem.U43748
import P55Rows.Sem.U43747
import P55Rows.Sem.U43746
import P55Rows.Sem.U43745
import P55Rows.Sem.U43744
import P55Rows.Sem.U43743
import P55Rows.Sem.U43742
import P55Rows.Sem.U43741
import P55Rows.Sem.U43740
import P55Rows.Sem.U43739
import P55Rows.Sem.U43738
import P55Rows.Sem.U43737
import P55Rows.Sem.U43736
import P55Rows.Sem.U43735
import P55Rows.Sem.U43734
import P55Rows.Sem.U43733
import P55Rows.Sem.U43732
import P55Rows.Sem.U43731
import P55Rows.Sem.U43730
import P55Rows.Sem.U43729
import P55Rows.Sem.U43728
import P55Rows.Sem.U43727
import P55Rows.Sem.U43726
import P55Rows.Sem.U43725
import P55Rows.Sem.U43724
import P55Rows.Sem.U43723
import P55Rows.Sem.U43722
import P55Rows.Sem.U43721

/-!
# (5,5) certificate: unit U54344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146363 :=
  Sausage.Small.P55.Rows.U43774.unit H

theorem good146364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146364 :=
  Sausage.Small.P55.Rows.U43773.unit H

theorem good146411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146411 :=
  Sausage.Small.P55.Rows.U43772.unit H

theorem good146435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146435 :=
  Sausage.Small.P55.Rows.U43771.unit H

theorem good146436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146436 :=
  Sausage.Small.P55.Rows.U43770.unit H

theorem good146459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146459 :=
  Sausage.Small.P55.Rows.U43769.unit H

theorem good146460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146460 :=
  Sausage.Small.P55.Rows.U43768.unit H

theorem good146481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146481 :=
  Sausage.Small.P55.Rows.U43767.unit H

theorem good146482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146482 :=
  Sausage.Small.P55.Rows.U43766.unit H

theorem good146507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146507 :=
  Sausage.Small.P55.Rows.U43765.unit H

theorem good146508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146508 :=
  Sausage.Small.P55.Rows.U43764.unit H

theorem good146506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146506 :=
  Sausage.Small.P55.Rows.U43763.unit H

theorem good146555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146555 :=
  Sausage.Small.P55.Rows.U43762.unit H

theorem good146556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146556 :=
  Sausage.Small.P55.Rows.U43761.unit H

theorem good146554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146554 :=
  Sausage.Small.P55.Rows.U43760.unit H

theorem good146633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146633 :=
  Sausage.Small.P55.Rows.U43759.unit H

theorem good146634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146634 :=
  Sausage.Small.P55.Rows.U43758.unit H

theorem good146681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146681 :=
  Sausage.Small.P55.Rows.U43757.unit H

theorem good146682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146682 :=
  Sausage.Small.P55.Rows.U43756.unit H

theorem good146739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146739 :=
  Sausage.Small.P55.Rows.U43755.unit H

theorem good146740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146740 :=
  Sausage.Small.P55.Rows.U43754.unit H

theorem good146843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146843 :=
  Sausage.Small.P55.Rows.U43753.unit H

theorem good146849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146849 :=
  Sausage.Small.P55.Rows.U43752.unit H

theorem good146850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146850 :=
  Sausage.Small.P55.Rows.U43751.unit H

theorem good146865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146865 :=
  Sausage.Small.P55.Rows.U43750.unit H

theorem good146866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146866 :=
  Sausage.Small.P55.Rows.U43749.unit H

theorem good146864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146864 :=
  Sausage.Small.P55.Rows.U43748.unit H

theorem good146840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv146840 gram146840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146840_0_0 n146840_0_1 rfl rfl) n146840_0_2 rfl rfl) n146840_0_3 rfl rfl) n146840_0_4 rfl rfl) n146840_0_5 rfl rfl) n146840_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146840_1_0 n146840_1_1 rfl rfl) n146840_1_2 rfl rfl) n146840_1_3 rfl rfl) n146840_1_4 rfl rfl) n146840_1_5 rfl rfl) n146840_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146840_2_0 n146840_2_1 rfl rfl) n146840_2_2 rfl rfl) n146840_2_3 rfl rfl) n146840_2_4 rfl rfl) n146840_2_5 rfl rfl) n146840_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146840_3_0 n146840_3_1 rfl rfl) n146840_3_2 rfl rfl) n146840_3_3 rfl rfl) n146840_3_4 rfl rfl) n146840_3_5 rfl rfl) n146840_3_6 rfl (by rw [mus32_len]))

theorem good146907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146907 :=
  Sausage.Small.P55.Rows.U43747.unit H

theorem good146908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146908 :=
  Sausage.Small.P55.Rows.U43746.unit H

theorem good146906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146906 :=
  Sausage.Small.P55.Rows.U43745.unit H

theorem good146937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146937 :=
  Sausage.Small.P55.Rows.U43744.unit H

theorem good146938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146938 :=
  Sausage.Small.P55.Rows.U43743.unit H

theorem good920047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920047 gram920047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_0_0 n920047_0_1 rfl rfl) n920047_0_2 rfl rfl) n920047_0_3 rfl rfl) n920047_0_4 rfl rfl) n920047_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_1_0 n920047_1_1 rfl rfl) n920047_1_2 rfl rfl) n920047_1_3 rfl rfl) n920047_1_4 rfl rfl) n920047_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_2_0 n920047_2_1 rfl rfl) n920047_2_2 rfl rfl) n920047_2_3 rfl rfl) n920047_2_4 rfl rfl) n920047_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_3_0 n920047_3_1 rfl rfl) n920047_3_2 rfl rfl) n920047_3_3 rfl rfl) n920047_3_4 rfl rfl) n920047_3_5 rfl (by rw [mus28_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus10_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus12_len]))

theorem good146989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146989 :=
  Sausage.Small.P55.Rows.U43742.unit H

theorem good146990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146990 :=
  Sausage.Small.P55.Rows.U43741.unit H

theorem good147029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147029 :=
  Sausage.Small.P55.Rows.U43740.unit H

theorem good147030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147030 :=
  Sausage.Small.P55.Rows.U43739.unit H

theorem good146986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146986 :=
  Sausage.Small.P55.Rows.U43738.unit H

theorem good147079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147079 :=
  Sausage.Small.P55.Rows.U43737.unit H

theorem good147103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147103 :=
  Sausage.Small.P55.Rows.U43736.unit H

theorem good147127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147127 :=
  Sausage.Small.P55.Rows.U43735.unit H

theorem good147128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147128 :=
  Sausage.Small.P55.Rows.U43734.unit H

theorem good147078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147078 :=
  Sausage.Small.P55.Rows.U43733.unit H

theorem good147159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147159 :=
  Sausage.Small.P55.Rows.U43732.unit H

theorem good147165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv147165 gram147165
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147165_0_0 n147165_0_1 rfl rfl) n147165_0_2 rfl rfl) n147165_0_3 rfl rfl) n147165_0_4 rfl rfl) n147165_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147165_1_0 n147165_1_1 rfl rfl) n147165_1_2 rfl rfl) n147165_1_3 rfl rfl) n147165_1_4 rfl rfl) n147165_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147165_2_0 n147165_2_1 rfl rfl) n147165_2_2 rfl rfl) n147165_2_3 rfl rfl) n147165_2_4 rfl rfl) n147165_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147165_3_0 n147165_3_1 rfl rfl) n147165_3_2 rfl rfl) n147165_3_3 rfl rfl) n147165_3_4 rfl rfl) n147165_3_5 rfl (by rw [mus28_len]))

theorem good147167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147167 :=
  Sausage.Small.P55.Rows.U43731.unit H

theorem good147175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147175 :=
  Sausage.Small.P55.Rows.U43730.unit H

theorem good147176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147176 :=
  Sausage.Small.P55.Rows.U43729.unit H

theorem good147193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv147193 gram147193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147193_0_0 n147193_0_1 rfl rfl) n147193_0_2 rfl rfl) n147193_0_3 rfl rfl) n147193_0_4 rfl rfl) n147193_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147193_1_0 n147193_1_1 rfl rfl) n147193_1_2 rfl rfl) n147193_1_3 rfl rfl) n147193_1_4 rfl rfl) n147193_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147193_2_0 n147193_2_1 rfl rfl) n147193_2_2 rfl rfl) n147193_2_3 rfl rfl) n147193_2_4 rfl rfl) n147193_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147193_3_0 n147193_3_1 rfl rfl) n147193_3_2 rfl rfl) n147193_3_3 rfl rfl) n147193_3_4 rfl rfl) n147193_3_5 rfl (by rw [mus28_len]))

theorem good147195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147195 :=
  Sausage.Small.P55.Rows.U43728.unit H

theorem good147203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147203 :=
  Sausage.Small.P55.Rows.U43727.unit H

theorem good147204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147204 :=
  Sausage.Small.P55.Rows.U43726.unit H

theorem good147217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147217 :=
  Sausage.Small.P55.Rows.U43725.unit H

theorem good147223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147223 :=
  Sausage.Small.P55.Rows.U43724.unit H

theorem good147224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147224 :=
  Sausage.Small.P55.Rows.U43723.unit H

theorem good147239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147239 :=
  Sausage.Small.P55.Rows.U43722.unit H

theorem good147240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147240 :=
  Sausage.Small.P55.Rows.U43721.unit H

theorem good147156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147156 gram147156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147156_0_0 n147156_0_1 rfl rfl) n147156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147156_1_0 n147156_1_1 rfl rfl) n147156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147156_2_0 n147156_2_1 rfl rfl) n147156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147156_3_0 n147156_3_1 rfl rfl) n147156_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146363 H) (allFloors_cons (good146364 H) (allFloors_cons (good146411 H) (allFloors_cons (good146435 H) (allFloors_cons (good146436 H) (allFloors_cons (good146459 H) (allFloors_cons (good146460 H) (allFloors_cons (good146481 H) (allFloors_cons (good146482 H) (allFloors_cons (good146507 H) (allFloors_cons (good146508 H) (allFloors_cons (good146506 H) (allFloors_cons (good146555 H) (allFloors_cons (good146556 H) (allFloors_cons (good146554 H) (allFloors_cons (good146633 H) (allFloors_cons (good146634 H) (allFloors_cons (good146681 H) (allFloors_cons (good146682 H) (allFloors_cons (good146739 H) (allFloors_cons (good146740 H) (allFloors_cons (good146843 H) (allFloors_cons (good146849 H) (allFloors_cons (good146850 H) (allFloors_cons (good146865 H) (allFloors_cons (good146866 H) (allFloors_cons (good146864 H) (allFloors_cons (good146840 H) (allFloors_cons (good146907 H) (allFloors_cons (good146908 H) (allFloors_cons (good146906 H) (allFloors_cons (good146937 H) (allFloors_cons (good146938 H) (allFloors_cons (good920047 H) (allFloors_cons (good920048 H) (allFloors_cons (good919896 H) (allFloors_cons (good146989 H) (allFloors_cons (good146990 H) (allFloors_cons (good147029 H) (allFloors_cons (good147030 H) (allFloors_cons (good146986 H) (allFloors_cons (good147079 H) (allFloors_cons (good147103 H) (allFloors_cons (good147127 H) (allFloors_cons (good147128 H) (allFloors_cons (good147078 H) (allFloors_cons (good147159 H) (allFloors_cons (good147165 H) (allFloors_cons (good147167 H) (allFloors_cons (good147175 H) (allFloors_cons (good147176 H) (allFloors_cons (good147193 H) (allFloors_cons (good147195 H) (allFloors_cons (good147203 H) (allFloors_cons (good147204 H) (allFloors_cons (good147217 H) (allFloors_cons (good147223 H) (allFloors_cons (good147224 H) (allFloors_cons (good147239 H) (allFloors_cons (good147240 H) (allFloors_cons (good147156 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54344
