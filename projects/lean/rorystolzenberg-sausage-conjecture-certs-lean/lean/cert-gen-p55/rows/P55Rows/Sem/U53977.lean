import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53977
import P55Rows.Sem.U34841
import P55Rows.Sem.U34840
import P55Rows.Sem.U34839
import P55Rows.Sem.U34838
import P55Rows.Sem.U34837
import P55Rows.Sem.U34836
import P55Rows.Sem.U34835
import P55Rows.Sem.U34834
import P55Rows.Sem.U34833
import P55Rows.Sem.U34832
import P55Rows.Sem.U34831
import P55Rows.Sem.U34830
import P55Rows.Sem.U34829
import P55Rows.Sem.U34828
import P55Rows.Sem.U34827
import P55Rows.Sem.U34826
import P55Rows.Sem.U34825
import P55Rows.Sem.U34824
import P55Rows.Sem.U34823
import P55Rows.Sem.U34822
import P55Rows.Sem.U34821
import P55Rows.Sem.U34820
import P55Rows.Sem.U34819
import P55Rows.Sem.U34818
import P55Rows.Sem.U34817
import P55Rows.Sem.U34816
import P55Rows.Sem.U34815
import P55Rows.Sem.U34814
import P55Rows.Sem.U34813
import P55Rows.Sem.U34812
import P55Rows.Sem.U34811
import P55Rows.Sem.U34810
import P55Rows.Sem.U34809
import P55Rows.Sem.U34808
import P55Rows.Sem.U34807
import P55Rows.Sem.U34806
import P55Rows.Sem.U34805
import P55Rows.Sem.U34804
import P55Rows.Sem.U34803
import P55Rows.Sem.U34802
import P55Rows.Sem.U34801
import P55Rows.Sem.U34800
import P55Rows.Sem.U34799
import P55Rows.Sem.U34798
import P55Rows.Sem.U34797
import P55Rows.Sem.U34796
import P55Rows.Sem.U34795
import P55Rows.Sem.U34794
import P55Rows.Sem.U34793
import P55Rows.Sem.U34792
import P55Rows.Sem.U34791
import P55Rows.Sem.U34790
import P55Rows.Sem.U34789
import P55Rows.Sem.U34788
import P55Rows.Sem.U34787
import P55Rows.Sem.U34786
import P55Rows.Sem.U34785
import P55Rows.Sem.U34784
import P55Rows.Sem.U34783
import P55Rows.Sem.U34782
import P55Rows.Sem.U34781
import P55Rows.Sem.U34780
import P55Rows.Sem.U34779
import P55Rows.Sem.U34778
import P55Rows.Sem.U34777
import P55Rows.Sem.U34776
import P55Rows.Sem.U34775
import P55Rows.Sem.U34774
import P55Rows.Sem.U34773
import P55Rows.Sem.U34772
import P55Rows.Sem.U34771
import P55Rows.Sem.U34770
import P55Rows.Sem.U34769

/-!
# (5,5) certificate: unit U53977, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53977: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53977

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good287071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287071 :=
  Sausage.Small.P55.Rows.U34841.unit H

theorem good287072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287072 :=
  Sausage.Small.P55.Rows.U34840.unit H

theorem good287093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287093 :=
  Sausage.Small.P55.Rows.U34839.unit H

theorem good287094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287094 :=
  Sausage.Small.P55.Rows.U34838.unit H

theorem good287123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287123 :=
  Sausage.Small.P55.Rows.U34837.unit H

theorem good287124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287124 :=
  Sausage.Small.P55.Rows.U34836.unit H

theorem good287149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287149 :=
  Sausage.Small.P55.Rows.U34835.unit H

theorem good287150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287150 :=
  Sausage.Small.P55.Rows.U34834.unit H

theorem good287175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287175 :=
  Sausage.Small.P55.Rows.U34833.unit H

theorem good287176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287176 :=
  Sausage.Small.P55.Rows.U34832.unit H

theorem good287205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287205 :=
  Sausage.Small.P55.Rows.U34831.unit H

theorem good287206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287206 :=
  Sausage.Small.P55.Rows.U34830.unit H

theorem good287239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287239 :=
  Sausage.Small.P55.Rows.U34829.unit H

theorem good287240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287240 :=
  Sausage.Small.P55.Rows.U34828.unit H

theorem good287265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287265 :=
  Sausage.Small.P55.Rows.U34827.unit H

theorem good287266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287266 :=
  Sausage.Small.P55.Rows.U34826.unit H

theorem good287303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287303 :=
  Sausage.Small.P55.Rows.U34825.unit H

theorem good287304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287304 :=
  Sausage.Small.P55.Rows.U34824.unit H

theorem good287335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287335 :=
  Sausage.Small.P55.Rows.U34823.unit H

theorem good287336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287336 :=
  Sausage.Small.P55.Rows.U34822.unit H

theorem good287369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287369 :=
  Sausage.Small.P55.Rows.U34821.unit H

theorem good287370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287370 :=
  Sausage.Small.P55.Rows.U34820.unit H

theorem good287401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287401 :=
  Sausage.Small.P55.Rows.U34819.unit H

theorem good287402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287402 :=
  Sausage.Small.P55.Rows.U34818.unit H

theorem good287437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287437 :=
  Sausage.Small.P55.Rows.U34817.unit H

theorem good287438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287438 :=
  Sausage.Small.P55.Rows.U34816.unit H

theorem good287491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287491 :=
  Sausage.Small.P55.Rows.U34815.unit H

theorem good287492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287492 :=
  Sausage.Small.P55.Rows.U34814.unit H

theorem good287490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287490 :=
  Sausage.Small.P55.Rows.U34813.unit H

theorem good287551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287551 :=
  Sausage.Small.P55.Rows.U34812.unit H

theorem good287561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287561 :=
  Sausage.Small.P55.Rows.U34811.unit H

theorem good287569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287569 :=
  Sausage.Small.P55.Rows.U34810.unit H

theorem good287570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287570 :=
  Sausage.Small.P55.Rows.U34809.unit H

theorem good287060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287060 :=
  Sausage.Small.P55.Rows.U34808.unit H

theorem good287587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287587 :=
  Sausage.Small.P55.Rows.U34807.unit H

theorem good287597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287597 :=
  Sausage.Small.P55.Rows.U34806.unit H

theorem good287605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287605 :=
  Sausage.Small.P55.Rows.U34805.unit H

theorem good287606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287606 :=
  Sausage.Small.P55.Rows.U34804.unit H

theorem good923661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923661 gram923661
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_0_0 n923661_0_1 rfl rfl) n923661_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_1_0 n923661_1_1 rfl rfl) n923661_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_2_0 n923661_2_1 rfl rfl) n923661_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923661_3_0 n923661_3_1 rfl rfl) n923661_3_2 rfl (by rw [mus12_len]))

theorem good287584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv287584 gram287584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287584_0_0 n287584_0_1 rfl rfl) n287584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287584_1_0 n287584_1_1 rfl rfl) n287584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287584_2_0 n287584_2_1 rfl rfl) n287584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287584_3_0 n287584_3_1 rfl rfl) n287584_3_2 rfl (by rw [mus14_len]))

theorem good287631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287631 :=
  Sausage.Small.P55.Rows.U34803.unit H

theorem good287632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287632 :=
  Sausage.Small.P55.Rows.U34802.unit H

theorem good287659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287659 :=
  Sausage.Small.P55.Rows.U34801.unit H

theorem good287660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287660 :=
  Sausage.Small.P55.Rows.U34800.unit H

theorem good287687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287687 :=
  Sausage.Small.P55.Rows.U34799.unit H

theorem good287688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287688 :=
  Sausage.Small.P55.Rows.U34798.unit H

theorem good287717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287717 :=
  Sausage.Small.P55.Rows.U34797.unit H

theorem good287718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287718 :=
  Sausage.Small.P55.Rows.U34796.unit H

theorem good287751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287751 :=
  Sausage.Small.P55.Rows.U34795.unit H

theorem good287752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287752 :=
  Sausage.Small.P55.Rows.U34794.unit H

theorem good287773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287773 :=
  Sausage.Small.P55.Rows.U34793.unit H

theorem good287774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287774 :=
  Sausage.Small.P55.Rows.U34792.unit H

theorem good287805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287805 :=
  Sausage.Small.P55.Rows.U34791.unit H

theorem good287806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287806 :=
  Sausage.Small.P55.Rows.U34790.unit H

theorem good287827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287827 :=
  Sausage.Small.P55.Rows.U34789.unit H

theorem good287828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287828 :=
  Sausage.Small.P55.Rows.U34788.unit H

theorem good287859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287859 :=
  Sausage.Small.P55.Rows.U34787.unit H

theorem good287860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287860 :=
  Sausage.Small.P55.Rows.U34786.unit H

theorem good287885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287885 :=
  Sausage.Small.P55.Rows.U34785.unit H

theorem good287886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287886 :=
  Sausage.Small.P55.Rows.U34784.unit H

theorem good287921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287921 :=
  Sausage.Small.P55.Rows.U34783.unit H

theorem good287922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287922 :=
  Sausage.Small.P55.Rows.U34782.unit H

theorem good287949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287949 :=
  Sausage.Small.P55.Rows.U34781.unit H

theorem good287950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287950 :=
  Sausage.Small.P55.Rows.U34780.unit H

theorem good287981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287981 :=
  Sausage.Small.P55.Rows.U34779.unit H

theorem good287982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287982 :=
  Sausage.Small.P55.Rows.U34778.unit H

theorem good288017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288017 :=
  Sausage.Small.P55.Rows.U34777.unit H

theorem good288018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288018 :=
  Sausage.Small.P55.Rows.U34776.unit H

theorem good288051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288051 :=
  Sausage.Small.P55.Rows.U34775.unit H

theorem good288052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288052 :=
  Sausage.Small.P55.Rows.U34774.unit H

theorem good288085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288085 :=
  Sausage.Small.P55.Rows.U34773.unit H

theorem good288086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288086 :=
  Sausage.Small.P55.Rows.U34772.unit H

theorem good288121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288121 :=
  Sausage.Small.P55.Rows.U34771.unit H

theorem good288122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288122 :=
  Sausage.Small.P55.Rows.U34770.unit H

theorem good920175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920175 gram920175
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_0_0 n920175_0_1 rfl rfl) n920175_0_2 rfl rfl) n920175_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_1_0 n920175_1_1 rfl rfl) n920175_1_2 rfl rfl) n920175_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_2_0 n920175_2_1 rfl rfl) n920175_2_2 rfl rfl) n920175_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_3_0 n920175_3_1 rfl rfl) n920175_3_2 rfl rfl) n920175_3_3 rfl (by rw [mus18_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl (by rw [mus10_len]))

theorem good288133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288133 :=
  Sausage.Small.P55.Rows.U34769.unit H

theorem good288134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv288134 gram288134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288134_0_0 n288134_0_1 rfl rfl) n288134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288134_1_0 n288134_1_1 rfl rfl) n288134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288134_2_0 n288134_2_1 rfl rfl) n288134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288134_3_0 n288134_3_1 rfl rfl) n288134_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good287071 H) (allFloors_cons (good287072 H) (allFloors_cons (good287093 H) (allFloors_cons (good287094 H) (allFloors_cons (good287123 H) (allFloors_cons (good287124 H) (allFloors_cons (good287149 H) (allFloors_cons (good287150 H) (allFloors_cons (good287175 H) (allFloors_cons (good287176 H) (allFloors_cons (good287205 H) (allFloors_cons (good287206 H) (allFloors_cons (good287239 H) (allFloors_cons (good287240 H) (allFloors_cons (good287265 H) (allFloors_cons (good287266 H) (allFloors_cons (good287303 H) (allFloors_cons (good287304 H) (allFloors_cons (good287335 H) (allFloors_cons (good287336 H) (allFloors_cons (good287369 H) (allFloors_cons (good287370 H) (allFloors_cons (good287401 H) (allFloors_cons (good287402 H) (allFloors_cons (good287437 H) (allFloors_cons (good287438 H) (allFloors_cons (good287491 H) (allFloors_cons (good287492 H) (allFloors_cons (good287490 H) (allFloors_cons (good287551 H) (allFloors_cons (good287561 H) (allFloors_cons (good287569 H) (allFloors_cons (good287570 H) (allFloors_cons (good287060 H) (allFloors_cons (good287587 H) (allFloors_cons (good287597 H) (allFloors_cons (good287605 H) (allFloors_cons (good287606 H) (allFloors_cons (good923661 H) (allFloors_cons (good287584 H) (allFloors_cons (good287631 H) (allFloors_cons (good287632 H) (allFloors_cons (good287659 H) (allFloors_cons (good287660 H) (allFloors_cons (good287687 H) (allFloors_cons (good287688 H) (allFloors_cons (good287717 H) (allFloors_cons (good287718 H) (allFloors_cons (good287751 H) (allFloors_cons (good287752 H) (allFloors_cons (good287773 H) (allFloors_cons (good287774 H) (allFloors_cons (good287805 H) (allFloors_cons (good287806 H) (allFloors_cons (good287827 H) (allFloors_cons (good287828 H) (allFloors_cons (good287859 H) (allFloors_cons (good287860 H) (allFloors_cons (good287885 H) (allFloors_cons (good287886 H) (allFloors_cons (good287921 H) (allFloors_cons (good287922 H) (allFloors_cons (good287949 H) (allFloors_cons (good287950 H) (allFloors_cons (good287981 H) (allFloors_cons (good287982 H) (allFloors_cons (good288017 H) (allFloors_cons (good288018 H) (allFloors_cons (good288051 H) (allFloors_cons (good288052 H) (allFloors_cons (good288085 H) (allFloors_cons (good288086 H) (allFloors_cons (good288121 H) (allFloors_cons (good288122 H) (allFloors_cons (good920175 H) (allFloors_cons (good920176 H) (allFloors_cons (good288133 H) (allFloors_cons (good288134 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53977
