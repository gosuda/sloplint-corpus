import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54026
import P55Rows.Sem.U36844
import P55Rows.Sem.U36843
import P55Rows.Sem.U36842
import P55Rows.Sem.U36841
import P55Rows.Sem.U36840
import P55Rows.Sem.U36839
import P55Rows.Sem.U36838
import P55Rows.Sem.U36837
import P55Rows.Sem.U36836
import P55Rows.Sem.U36835
import P55Rows.Sem.U36834
import P55Rows.Sem.U36833
import P55Rows.Sem.U36832
import P55Rows.Sem.U36831
import P55Rows.Sem.U36830
import P55Rows.Sem.U36829
import P55Rows.Sem.U36828
import P55Rows.Sem.U36827
import P55Rows.Sem.U36826
import P55Rows.Sem.U36825
import P55Rows.Sem.U36824
import P55Rows.Sem.U36823
import P55Rows.Sem.U36822
import P55Rows.Sem.U36821
import P55Rows.Sem.U36820
import P55Rows.Sem.U36819
import P55Rows.Sem.U36818
import P55Rows.Sem.U36817
import P55Rows.Sem.U36816
import P55Rows.Sem.U36815
import P55Rows.Sem.U36814
import P55Rows.Sem.U36813
import P55Rows.Sem.U36812
import P55Rows.Sem.U36811
import P55Rows.Sem.U36810
import P55Rows.Sem.U36809
import P55Rows.Sem.U36808
import P55Rows.Sem.U36807
import P55Rows.Sem.U36806
import P55Rows.Sem.U36805
import P55Rows.Sem.U36804
import P55Rows.Sem.U36803
import P55Rows.Sem.U36802
import P55Rows.Sem.U36801
import P55Rows.Sem.U36800
import P55Rows.Sem.U36799
import P55Rows.Sem.U36798
import P55Rows.Sem.U36797
import P55Rows.Sem.U36796
import P55Rows.Sem.U36795
import P55Rows.Sem.U36794
import P55Rows.Sem.U36793
import P55Rows.Sem.U36792
import P55Rows.Sem.U36791
import P55Rows.Sem.U36790
import P55Rows.Sem.U36789
import P55Rows.Sem.U36788
import P55Rows.Sem.U36787
import P55Rows.Sem.U36786
import P55Rows.Sem.U36785
import P55Rows.Sem.U36784
import P55Rows.Sem.U36783
import P55Rows.Sem.U36782
import P55Rows.Sem.U36781
import P55Rows.Sem.U36780
import P55Rows.Sem.U36779
import P55Rows.Sem.U36778
import P55Rows.Sem.U36777
import P55Rows.Sem.U36776
import P55Rows.Sem.U36775
import P55Rows.Sem.U36774
import P55Rows.Sem.U36773
import P55Rows.Sem.U36772
import P55Rows.Sem.U36771
import P55Rows.Sem.U36770
import P55Rows.Sem.U36769
import P55Rows.Sem.U36768
import P55Rows.Sem.U36767
import P55Rows.Sem.U36766
import P55Rows.Sem.U36765
import P55Rows.Sem.U36764
import P55Rows.Sem.U36763
import P55Rows.Sem.U36762
import P55Rows.Sem.U36761
import P55Rows.Sem.U36760
import P55Rows.Sem.U36759
import P55Rows.Sem.U36758
import P55Rows.Sem.U36757
import P55Rows.Sem.U36756
import P55Rows.Sem.U36755
import P55Rows.Sem.U36754
import P55Rows.Sem.U36753
import P55Rows.Sem.U36752
import P55Rows.Sem.U36751
import P55Rows.Sem.U36750
import P55Rows.Sem.U36749
import P55Rows.Sem.U36748

/-!
# (5,5) certificate: unit U54026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257043 :=
  Sausage.Small.P55.Rows.U36844.unit H

theorem good257044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257044 :=
  Sausage.Small.P55.Rows.U36843.unit H

theorem good257089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257089 :=
  Sausage.Small.P55.Rows.U36842.unit H

theorem good257090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257090 :=
  Sausage.Small.P55.Rows.U36841.unit H

theorem good257137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257137 :=
  Sausage.Small.P55.Rows.U36840.unit H

theorem good257138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257138 :=
  Sausage.Small.P55.Rows.U36839.unit H

theorem good257183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257183 :=
  Sausage.Small.P55.Rows.U36838.unit H

theorem good257184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257184 :=
  Sausage.Small.P55.Rows.U36837.unit H

theorem good257233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257233 :=
  Sausage.Small.P55.Rows.U36836.unit H

theorem good257234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257234 :=
  Sausage.Small.P55.Rows.U36835.unit H

theorem good257261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257261 :=
  Sausage.Small.P55.Rows.U36834.unit H

theorem good257262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257262 :=
  Sausage.Small.P55.Rows.U36833.unit H

theorem good257295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257295 :=
  Sausage.Small.P55.Rows.U36832.unit H

theorem good257296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257296 :=
  Sausage.Small.P55.Rows.U36831.unit H

theorem good257337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257337 :=
  Sausage.Small.P55.Rows.U36830.unit H

theorem good257338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257338 :=
  Sausage.Small.P55.Rows.U36829.unit H

theorem good257336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257336 :=
  Sausage.Small.P55.Rows.U36828.unit H

theorem good257373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257373 :=
  Sausage.Small.P55.Rows.U36827.unit H

theorem good257381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257381 :=
  Sausage.Small.P55.Rows.U36826.unit H

theorem good257382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257382 :=
  Sausage.Small.P55.Rows.U36825.unit H

theorem good257034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257034 :=
  Sausage.Small.P55.Rows.U36824.unit H

theorem good257032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257032 :=
  Sausage.Small.P55.Rows.U36823.unit H

theorem good257413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257413 :=
  Sausage.Small.P55.Rows.U36822.unit H

theorem good257414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257414 :=
  Sausage.Small.P55.Rows.U36821.unit H

theorem good257412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257412 :=
  Sausage.Small.P55.Rows.U36820.unit H

theorem good257453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257453 :=
  Sausage.Small.P55.Rows.U36819.unit H

theorem good257477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257477 :=
  Sausage.Small.P55.Rows.U36818.unit H

theorem good257478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257478 :=
  Sausage.Small.P55.Rows.U36817.unit H

theorem good257501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257501 :=
  Sausage.Small.P55.Rows.U36816.unit H

theorem good257502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257502 :=
  Sausage.Small.P55.Rows.U36815.unit H

theorem good257535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257535 :=
  Sausage.Small.P55.Rows.U36814.unit H

theorem good257536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257536 :=
  Sausage.Small.P55.Rows.U36813.unit H

theorem good257555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257555 :=
  Sausage.Small.P55.Rows.U36812.unit H

theorem good257556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257556 :=
  Sausage.Small.P55.Rows.U36811.unit H

theorem good257577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257577 :=
  Sausage.Small.P55.Rows.U36810.unit H

theorem good257578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257578 :=
  Sausage.Small.P55.Rows.U36809.unit H

theorem good257609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257609 :=
  Sausage.Small.P55.Rows.U36808.unit H

theorem good257610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257610 :=
  Sausage.Small.P55.Rows.U36807.unit H

theorem good257653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257653 :=
  Sausage.Small.P55.Rows.U36806.unit H

theorem good257654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257654 :=
  Sausage.Small.P55.Rows.U36805.unit H

theorem good257685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257685 :=
  Sausage.Small.P55.Rows.U36804.unit H

theorem good257686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257686 :=
  Sausage.Small.P55.Rows.U36803.unit H

theorem good257721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257721 :=
  Sausage.Small.P55.Rows.U36802.unit H

theorem good257727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257727 :=
  Sausage.Small.P55.Rows.U36801.unit H

theorem good257728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257728 :=
  Sausage.Small.P55.Rows.U36800.unit H

theorem good257737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257737 :=
  Sausage.Small.P55.Rows.U36799.unit H

theorem good257747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257747 :=
  Sausage.Small.P55.Rows.U36798.unit H

theorem good257748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv257748 gram257748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257748_0_0 n257748_0_1 rfl rfl) n257748_0_2 rfl rfl) n257748_0_3 rfl rfl) n257748_0_4 rfl rfl) n257748_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257748_1_0 n257748_1_1 rfl rfl) n257748_1_2 rfl rfl) n257748_1_3 rfl rfl) n257748_1_4 rfl rfl) n257748_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257748_2_0 n257748_2_1 rfl rfl) n257748_2_2 rfl rfl) n257748_2_3 rfl rfl) n257748_2_4 rfl rfl) n257748_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257748_3_0 n257748_3_1 rfl rfl) n257748_3_2 rfl rfl) n257748_3_3 rfl rfl) n257748_3_4 rfl rfl) n257748_3_5 rfl (by rw [mus28_len]))

theorem good257746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257746 :=
  Sausage.Small.P55.Rows.U36797.unit H

theorem good257402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257402 :=
  Sausage.Small.P55.Rows.U36796.unit H

theorem good257400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257400 :=
  Sausage.Small.P55.Rows.U36795.unit H

theorem good257795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257795 :=
  Sausage.Small.P55.Rows.U36794.unit H

theorem good257796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257796 :=
  Sausage.Small.P55.Rows.U36793.unit H

theorem good257841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257841 :=
  Sausage.Small.P55.Rows.U36792.unit H

theorem good257842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257842 :=
  Sausage.Small.P55.Rows.U36791.unit H

theorem good257889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257889 :=
  Sausage.Small.P55.Rows.U36790.unit H

theorem good257890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257890 :=
  Sausage.Small.P55.Rows.U36789.unit H

theorem good257935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257935 :=
  Sausage.Small.P55.Rows.U36788.unit H

theorem good257936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257936 :=
  Sausage.Small.P55.Rows.U36787.unit H

theorem good257985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257985 :=
  Sausage.Small.P55.Rows.U36786.unit H

theorem good257986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257986 :=
  Sausage.Small.P55.Rows.U36785.unit H

theorem good258031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258031 :=
  Sausage.Small.P55.Rows.U36784.unit H

theorem good258032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258032 :=
  Sausage.Small.P55.Rows.U36783.unit H

theorem good258079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258079 :=
  Sausage.Small.P55.Rows.U36782.unit H

theorem good258080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258080 :=
  Sausage.Small.P55.Rows.U36781.unit H

theorem good258117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258117 :=
  Sausage.Small.P55.Rows.U36780.unit H

theorem good258118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258118 :=
  Sausage.Small.P55.Rows.U36779.unit H

theorem good258163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258163 :=
  Sausage.Small.P55.Rows.U36778.unit H

theorem good258164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258164 :=
  Sausage.Small.P55.Rows.U36777.unit H

theorem good258162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258162 :=
  Sausage.Small.P55.Rows.U36776.unit H

theorem good257786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257786 :=
  Sausage.Small.P55.Rows.U36775.unit H

theorem good257784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257784 :=
  Sausage.Small.P55.Rows.U36774.unit H

theorem good258195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258195 :=
  Sausage.Small.P55.Rows.U36773.unit H

theorem good258219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258219 :=
  Sausage.Small.P55.Rows.U36772.unit H

theorem good258220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258220 :=
  Sausage.Small.P55.Rows.U36771.unit H

theorem good258241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258241 :=
  Sausage.Small.P55.Rows.U36770.unit H

theorem good258242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258242 :=
  Sausage.Small.P55.Rows.U36769.unit H

theorem good258289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258289 :=
  Sausage.Small.P55.Rows.U36768.unit H

theorem good258290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258290 :=
  Sausage.Small.P55.Rows.U36767.unit H

theorem good258325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258325 :=
  Sausage.Small.P55.Rows.U36766.unit H

theorem good258326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258326 :=
  Sausage.Small.P55.Rows.U36765.unit H

theorem good258369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258369 :=
  Sausage.Small.P55.Rows.U36764.unit H

theorem good258370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258370 :=
  Sausage.Small.P55.Rows.U36763.unit H

theorem good258391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258391 :=
  Sausage.Small.P55.Rows.U36762.unit H

theorem good258392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258392 :=
  Sausage.Small.P55.Rows.U36761.unit H

theorem good258413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258413 :=
  Sausage.Small.P55.Rows.U36760.unit H

theorem good258414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258414 :=
  Sausage.Small.P55.Rows.U36759.unit H

theorem good258435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258435 :=
  Sausage.Small.P55.Rows.U36758.unit H

theorem good258436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258436 :=
  Sausage.Small.P55.Rows.U36757.unit H

theorem good258459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258459 :=
  Sausage.Small.P55.Rows.U36756.unit H

theorem good258460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258460 :=
  Sausage.Small.P55.Rows.U36755.unit H

theorem good258491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258491 :=
  Sausage.Small.P55.Rows.U36754.unit H

theorem good258492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258492 :=
  Sausage.Small.P55.Rows.U36753.unit H

theorem good258490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258490 :=
  Sausage.Small.P55.Rows.U36752.unit H

theorem good258523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258523 :=
  Sausage.Small.P55.Rows.U36751.unit H

theorem good258524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258524 :=
  Sausage.Small.P55.Rows.U36750.unit H

theorem good258186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258186 :=
  Sausage.Small.P55.Rows.U36749.unit H

theorem good258184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258184 :=
  Sausage.Small.P55.Rows.U36748.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257043 H) (allFloors_cons (good257044 H) (allFloors_cons (good257089 H) (allFloors_cons (good257090 H) (allFloors_cons (good257137 H) (allFloors_cons (good257138 H) (allFloors_cons (good257183 H) (allFloors_cons (good257184 H) (allFloors_cons (good257233 H) (allFloors_cons (good257234 H) (allFloors_cons (good257261 H) (allFloors_cons (good257262 H) (allFloors_cons (good257295 H) (allFloors_cons (good257296 H) (allFloors_cons (good257337 H) (allFloors_cons (good257338 H) (allFloors_cons (good257336 H) (allFloors_cons (good257373 H) (allFloors_cons (good257381 H) (allFloors_cons (good257382 H) (allFloors_cons (good257034 H) (allFloors_cons (good257032 H) (allFloors_cons (good257413 H) (allFloors_cons (good257414 H) (allFloors_cons (good257412 H) (allFloors_cons (good257453 H) (allFloors_cons (good257477 H) (allFloors_cons (good257478 H) (allFloors_cons (good257501 H) (allFloors_cons (good257502 H) (allFloors_cons (good257535 H) (allFloors_cons (good257536 H) (allFloors_cons (good257555 H) (allFloors_cons (good257556 H) (allFloors_cons (good257577 H) (allFloors_cons (good257578 H) (allFloors_cons (good257609 H) (allFloors_cons (good257610 H) (allFloors_cons (good257653 H) (allFloors_cons (good257654 H) (allFloors_cons (good257685 H) (allFloors_cons (good257686 H) (allFloors_cons (good257721 H) (allFloors_cons (good257727 H) (allFloors_cons (good257728 H) (allFloors_cons (good257737 H) (allFloors_cons (good257747 H) (allFloors_cons (good257748 H) (allFloors_cons (good257746 H) (allFloors_cons (good257402 H) (allFloors_cons (good257400 H) (allFloors_cons (good257795 H) (allFloors_cons (good257796 H) (allFloors_cons (good257841 H) (allFloors_cons (good257842 H) (allFloors_cons (good257889 H) (allFloors_cons (good257890 H) (allFloors_cons (good257935 H) (allFloors_cons (good257936 H) (allFloors_cons (good257985 H) (allFloors_cons (good257986 H) (allFloors_cons (good258031 H) (allFloors_cons (good258032 H) (allFloors_cons (good258079 H) (allFloors_cons (good258080 H) (allFloors_cons (good258117 H) (allFloors_cons (good258118 H) (allFloors_cons (good258163 H) (allFloors_cons (good258164 H) (allFloors_cons (good258162 H) (allFloors_cons (good257786 H) (allFloors_cons (good257784 H) (allFloors_cons (good258195 H) (allFloors_cons (good258219 H) (allFloors_cons (good258220 H) (allFloors_cons (good258241 H) (allFloors_cons (good258242 H) (allFloors_cons (good258289 H) (allFloors_cons (good258290 H) (allFloors_cons (good258325 H) (allFloors_cons (good258326 H) (allFloors_cons (good258369 H) (allFloors_cons (good258370 H) (allFloors_cons (good258391 H) (allFloors_cons (good258392 H) (allFloors_cons (good258413 H) (allFloors_cons (good258414 H) (allFloors_cons (good258435 H) (allFloors_cons (good258436 H) (allFloors_cons (good258459 H) (allFloors_cons (good258460 H) (allFloors_cons (good258491 H) (allFloors_cons (good258492 H) (allFloors_cons (good258490 H) (allFloors_cons (good258523 H) (allFloors_cons (good258524 H) (allFloors_cons (good258186 H) (allFloors_cons (good258184 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54026
