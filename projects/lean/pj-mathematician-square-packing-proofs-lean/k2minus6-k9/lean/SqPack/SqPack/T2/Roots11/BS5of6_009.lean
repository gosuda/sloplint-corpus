import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4878 : Box := ⟨28573696,28606464,23461888,23494656,327680,376832⟩
noncomputable def cert4878 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4878 : PieceCert.flat 11 hs vs cert4878 box4878 = true := by decide +kernel
theorem good4878 : RootGood Board11Data.table 11 box4878 := PieceCert.flat_good hsPart vsPart cert4878 box4878 ok4878

noncomputable def box4879 : Box := ⟨28573696,28606464,23461888,23494656,376832,425984⟩
noncomputable def cert4879 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4879 : PieceCert.flat 11 hs vs cert4879 box4879 = true := by decide +kernel
theorem good4879 : RootGood Board11Data.table 11 box4879 := PieceCert.flat_good hsPart vsPart cert4879 box4879 ok4879

noncomputable def box4880 : Box := ⟨28573696,28606464,23461888,23494656,327680,425984⟩
theorem cut4880 : split 'T' box4880 = some (box4878, box4879) := by decide +kernel
theorem good4880 : RootGood Board11Data.table 11 box4880 := RootGood.of_split cut4880 good4878 good4879

noncomputable def box4881 : Box := ⟨28573696,28590080,23494656,23527424,327680,376832⟩
noncomputable def cert4881 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4881 : PieceCert.flat 11 hs vs cert4881 box4881 = true := by decide +kernel
theorem good4881 : RootGood Board11Data.table 11 box4881 := PieceCert.flat_good hsPart vsPart cert4881 box4881 ok4881

noncomputable def box4882 : Box := ⟨28590080,28606464,23494656,23527424,327680,376832⟩
noncomputable def cert4882 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4882 : PieceCert.flat 11 hs vs cert4882 box4882 = true := by decide +kernel
theorem good4882 : RootGood Board11Data.table 11 box4882 := PieceCert.flat_good hsPart vsPart cert4882 box4882 ok4882

noncomputable def box4883 : Box := ⟨28573696,28606464,23494656,23527424,327680,376832⟩
theorem cut4883 : split 'X' box4883 = some (box4881, box4882) := by decide +kernel
theorem good4883 : RootGood Board11Data.table 11 box4883 := RootGood.of_split cut4883 good4881 good4882

noncomputable def box4884 : Box := ⟨28573696,28590080,23494656,23527424,376832,425984⟩
noncomputable def cert4884 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok4884 : PieceCert.flat 11 hs vs cert4884 box4884 = true := by decide +kernel
theorem good4884 : RootGood Board11Data.table 11 box4884 := PieceCert.flat_good hsPart vsPart cert4884 box4884 ok4884

noncomputable def box4885 : Box := ⟨28590080,28606464,23494656,23527424,376832,425984⟩
noncomputable def cert4885 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4885 : PieceCert.flat 11 hs vs cert4885 box4885 = true := by decide +kernel
theorem good4885 : RootGood Board11Data.table 11 box4885 := PieceCert.flat_good hsPart vsPart cert4885 box4885 ok4885

noncomputable def box4886 : Box := ⟨28573696,28606464,23494656,23527424,376832,425984⟩
theorem cut4886 : split 'X' box4886 = some (box4884, box4885) := by decide +kernel
theorem good4886 : RootGood Board11Data.table 11 box4886 := RootGood.of_split cut4886 good4884 good4885

noncomputable def box4887 : Box := ⟨28573696,28606464,23494656,23527424,327680,425984⟩
theorem cut4887 : split 'T' box4887 = some (box4883, box4886) := by decide +kernel
theorem good4887 : RootGood Board11Data.table 11 box4887 := RootGood.of_split cut4887 good4883 good4886

noncomputable def box4888 : Box := ⟨28573696,28606464,23461888,23527424,327680,425984⟩
theorem cut4888 : split 'Y' box4888 = some (box4880, box4887) := by decide +kernel
theorem good4888 : RootGood Board11Data.table 11 box4888 := RootGood.of_split cut4888 good4880 good4887

noncomputable def box4889 : Box := ⟨28606464,28639232,23461888,23494656,327680,376832⟩
noncomputable def cert4889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4889 : PieceCert.flat 11 hs vs cert4889 box4889 = true := by decide +kernel
theorem good4889 : RootGood Board11Data.table 11 box4889 := PieceCert.flat_good hsPart vsPart cert4889 box4889 ok4889

noncomputable def box4890 : Box := ⟨28606464,28639232,23461888,23494656,376832,425984⟩
noncomputable def cert4890 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4890 : PieceCert.flat 11 hs vs cert4890 box4890 = true := by decide +kernel
theorem good4890 : RootGood Board11Data.table 11 box4890 := PieceCert.flat_good hsPart vsPart cert4890 box4890 ok4890

noncomputable def box4891 : Box := ⟨28606464,28639232,23461888,23494656,327680,425984⟩
theorem cut4891 : split 'T' box4891 = some (box4889, box4890) := by decide +kernel
theorem good4891 : RootGood Board11Data.table 11 box4891 := RootGood.of_split cut4891 good4889 good4890

noncomputable def box4892 : Box := ⟨28606464,28622848,23494656,23527424,327680,376832⟩
noncomputable def cert4892 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4892 : PieceCert.flat 11 hs vs cert4892 box4892 = true := by decide +kernel
theorem good4892 : RootGood Board11Data.table 11 box4892 := PieceCert.flat_good hsPart vsPart cert4892 box4892 ok4892

noncomputable def box4893 : Box := ⟨28622848,28639232,23494656,23511040,327680,376832⟩
noncomputable def cert4893 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLL"⟩
theorem ok4893 : PieceCert.flat 11 hs vs cert4893 box4893 = true := by decide +kernel
theorem good4893 : RootGood Board11Data.table 11 box4893 := PieceCert.flat_good hsPart vsPart cert4893 box4893 ok4893

noncomputable def box4894 : Box := ⟨28622848,28639232,23511040,23527424,327680,376832⟩
noncomputable def cert4894 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok4894 : PieceCert.flat 11 hs vs cert4894 box4894 = true := by decide +kernel
theorem good4894 : RootGood Board11Data.table 11 box4894 := PieceCert.flat_good hsPart vsPart cert4894 box4894 ok4894

noncomputable def box4895 : Box := ⟨28622848,28639232,23494656,23527424,327680,376832⟩
theorem cut4895 : split 'Y' box4895 = some (box4893, box4894) := by decide +kernel
theorem good4895 : RootGood Board11Data.table 11 box4895 := RootGood.of_split cut4895 good4893 good4894

noncomputable def box4896 : Box := ⟨28606464,28639232,23494656,23527424,327680,376832⟩
theorem cut4896 : split 'X' box4896 = some (box4892, box4895) := by decide +kernel
theorem good4896 : RootGood Board11Data.table 11 box4896 := RootGood.of_split cut4896 good4892 good4895

noncomputable def box4897 : Box := ⟨28606464,28639232,23494656,23527424,376832,425984⟩
noncomputable def cert4897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok4897 : PieceCert.flat 11 hs vs cert4897 box4897 = true := by decide +kernel
theorem good4897 : RootGood Board11Data.table 11 box4897 := PieceCert.flat_good hsPart vsPart cert4897 box4897 ok4897

noncomputable def box4898 : Box := ⟨28606464,28639232,23494656,23527424,327680,425984⟩
theorem cut4898 : split 'T' box4898 = some (box4896, box4897) := by decide +kernel
theorem good4898 : RootGood Board11Data.table 11 box4898 := RootGood.of_split cut4898 good4896 good4897

noncomputable def box4899 : Box := ⟨28606464,28639232,23461888,23527424,327680,425984⟩
theorem cut4899 : split 'Y' box4899 = some (box4891, box4898) := by decide +kernel
theorem good4899 : RootGood Board11Data.table 11 box4899 := RootGood.of_split cut4899 good4891 good4898

noncomputable def box4900 : Box := ⟨28573696,28639232,23461888,23527424,327680,425984⟩
theorem cut4900 : split 'X' box4900 = some (box4888, box4899) := by decide +kernel
theorem good4900 : RootGood Board11Data.table 11 box4900 := RootGood.of_split cut4900 good4888 good4899

noncomputable def box4901 : Box := ⟨28573696,28606464,23461888,23494656,425984,475136⟩
noncomputable def cert4901 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok4901 : PieceCert.flat 11 hs vs cert4901 box4901 = true := by decide +kernel
theorem good4901 : RootGood Board11Data.table 11 box4901 := PieceCert.flat_good hsPart vsPart cert4901 box4901 ok4901

noncomputable def box4902 : Box := ⟨28573696,28606464,23461888,23494656,475136,524288⟩
noncomputable def cert4902 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok4902 : PieceCert.flat 11 hs vs cert4902 box4902 = true := by decide +kernel
theorem good4902 : RootGood Board11Data.table 11 box4902 := PieceCert.flat_good hsPart vsPart cert4902 box4902 ok4902

noncomputable def box4903 : Box := ⟨28573696,28606464,23461888,23494656,425984,524288⟩
theorem cut4903 : split 'T' box4903 = some (box4901, box4902) := by decide +kernel
theorem good4903 : RootGood Board11Data.table 11 box4903 := RootGood.of_split cut4903 good4901 good4902

noncomputable def box4904 : Box := ⟨28573696,28590080,23494656,23527424,425984,475136⟩
noncomputable def cert4904 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok4904 : PieceCert.flat 11 hs vs cert4904 box4904 = true := by decide +kernel
theorem good4904 : RootGood Board11Data.table 11 box4904 := PieceCert.flat_good hsPart vsPart cert4904 box4904 ok4904

noncomputable def box4905 : Box := ⟨28590080,28606464,23494656,23527424,425984,475136⟩
noncomputable def cert4905 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4905 : PieceCert.flat 11 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board11Data.table 11 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨28573696,28606464,23494656,23527424,425984,475136⟩
theorem cut4906 : split 'X' box4906 = some (box4904, box4905) := by decide +kernel
theorem good4906 : RootGood Board11Data.table 11 box4906 := RootGood.of_split cut4906 good4904 good4905

noncomputable def box4907 : Box := ⟨28573696,28606464,23494656,23527424,475136,524288⟩
noncomputable def cert4907 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXLYLL"⟩
theorem ok4907 : PieceCert.flat 11 hs vs cert4907 box4907 = true := by decide +kernel
theorem good4907 : RootGood Board11Data.table 11 box4907 := PieceCert.flat_good hsPart vsPart cert4907 box4907 ok4907

noncomputable def box4908 : Box := ⟨28573696,28606464,23494656,23527424,425984,524288⟩
theorem cut4908 : split 'T' box4908 = some (box4906, box4907) := by decide +kernel
theorem good4908 : RootGood Board11Data.table 11 box4908 := RootGood.of_split cut4908 good4906 good4907

noncomputable def box4909 : Box := ⟨28573696,28606464,23461888,23527424,425984,524288⟩
theorem cut4909 : split 'Y' box4909 = some (box4903, box4908) := by decide +kernel
theorem good4909 : RootGood Board11Data.table 11 box4909 := RootGood.of_split cut4909 good4903 good4908

noncomputable def box4910 : Box := ⟨28606464,28639232,23461888,23494656,425984,475136⟩
noncomputable def cert4910 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4910 : PieceCert.flat 11 hs vs cert4910 box4910 = true := by decide +kernel
theorem good4910 : RootGood Board11Data.table 11 box4910 := PieceCert.flat_good hsPart vsPart cert4910 box4910 ok4910

noncomputable def box4911 : Box := ⟨28606464,28639232,23461888,23494656,475136,524288⟩
noncomputable def cert4911 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok4911 : PieceCert.flat 11 hs vs cert4911 box4911 = true := by decide +kernel
theorem good4911 : RootGood Board11Data.table 11 box4911 := PieceCert.flat_good hsPart vsPart cert4911 box4911 ok4911

noncomputable def box4912 : Box := ⟨28606464,28639232,23461888,23494656,425984,524288⟩
theorem cut4912 : split 'T' box4912 = some (box4910, box4911) := by decide +kernel
theorem good4912 : RootGood Board11Data.table 11 box4912 := RootGood.of_split cut4912 good4910 good4911

noncomputable def box4913 : Box := ⟨28606464,28622848,23494656,23527424,425984,475136⟩
noncomputable def cert4913 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4913 : PieceCert.flat 11 hs vs cert4913 box4913 = true := by decide +kernel
theorem good4913 : RootGood Board11Data.table 11 box4913 := PieceCert.flat_good hsPart vsPart cert4913 box4913 ok4913

noncomputable def box4914 : Box := ⟨28622848,28639232,23494656,23527424,425984,475136⟩
noncomputable def cert4914 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4914 : PieceCert.flat 11 hs vs cert4914 box4914 = true := by decide +kernel
theorem good4914 : RootGood Board11Data.table 11 box4914 := PieceCert.flat_good hsPart vsPart cert4914 box4914 ok4914

noncomputable def box4915 : Box := ⟨28606464,28639232,23494656,23527424,425984,475136⟩
theorem cut4915 : split 'X' box4915 = some (box4913, box4914) := by decide +kernel
theorem good4915 : RootGood Board11Data.table 11 box4915 := RootGood.of_split cut4915 good4913 good4914

noncomputable def box4916 : Box := ⟨28606464,28639232,23494656,23527424,475136,524288⟩
noncomputable def cert4916 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok4916 : PieceCert.flat 11 hs vs cert4916 box4916 = true := by decide +kernel
theorem good4916 : RootGood Board11Data.table 11 box4916 := PieceCert.flat_good hsPart vsPart cert4916 box4916 ok4916

noncomputable def box4917 : Box := ⟨28606464,28639232,23494656,23527424,425984,524288⟩
theorem cut4917 : split 'T' box4917 = some (box4915, box4916) := by decide +kernel
theorem good4917 : RootGood Board11Data.table 11 box4917 := RootGood.of_split cut4917 good4915 good4916

noncomputable def box4918 : Box := ⟨28606464,28639232,23461888,23527424,425984,524288⟩
theorem cut4918 : split 'Y' box4918 = some (box4912, box4917) := by decide +kernel
theorem good4918 : RootGood Board11Data.table 11 box4918 := RootGood.of_split cut4918 good4912 good4917

noncomputable def box4919 : Box := ⟨28573696,28639232,23461888,23527424,425984,524288⟩
theorem cut4919 : split 'X' box4919 = some (box4909, box4918) := by decide +kernel
theorem good4919 : RootGood Board11Data.table 11 box4919 := RootGood.of_split cut4919 good4909 good4918

noncomputable def box4920 : Box := ⟨28573696,28639232,23461888,23527424,327680,524288⟩
theorem cut4920 : split 'T' box4920 = some (box4900, box4919) := by decide +kernel
theorem good4920 : RootGood Board11Data.table 11 box4920 := RootGood.of_split cut4920 good4900 good4919

noncomputable def box4921 : Box := ⟨28573696,28590080,23527424,23543808,327680,376832⟩
noncomputable def cert4921 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4921 : PieceCert.flat 11 hs vs cert4921 box4921 = true := by decide +kernel
theorem good4921 : RootGood Board11Data.table 11 box4921 := PieceCert.flat_good hsPart vsPart cert4921 box4921 ok4921

noncomputable def box4922 : Box := ⟨28573696,28590080,23543808,23560192,327680,376832⟩
noncomputable def cert4922 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4922 : PieceCert.flat 11 hs vs cert4922 box4922 = true := by decide +kernel
theorem good4922 : RootGood Board11Data.table 11 box4922 := PieceCert.flat_good hsPart vsPart cert4922 box4922 ok4922

noncomputable def box4923 : Box := ⟨28573696,28590080,23527424,23560192,327680,376832⟩
theorem cut4923 : split 'Y' box4923 = some (box4921, box4922) := by decide +kernel
theorem good4923 : RootGood Board11Data.table 11 box4923 := RootGood.of_split cut4923 good4921 good4922

noncomputable def box4924 : Box := ⟨28590080,28606464,23527424,23560192,327680,376832⟩
noncomputable def cert4924 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTXLLLTLL"⟩
theorem ok4924 : PieceCert.flat 11 hs vs cert4924 box4924 = true := by decide +kernel
theorem good4924 : RootGood Board11Data.table 11 box4924 := PieceCert.flat_good hsPart vsPart cert4924 box4924 ok4924

noncomputable def box4925 : Box := ⟨28573696,28606464,23527424,23560192,327680,376832⟩
theorem cut4925 : split 'X' box4925 = some (box4923, box4924) := by decide +kernel
theorem good4925 : RootGood Board11Data.table 11 box4925 := RootGood.of_split cut4925 good4923 good4924

noncomputable def box4926 : Box := ⟨28573696,28590080,23527424,23543808,376832,425984⟩
noncomputable def cert4926 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4926 : PieceCert.flat 11 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board11Data.table 11 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨28573696,28590080,23543808,23560192,376832,425984⟩
noncomputable def cert4927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok4927 : PieceCert.flat 11 hs vs cert4927 box4927 = true := by decide +kernel
theorem good4927 : RootGood Board11Data.table 11 box4927 := PieceCert.flat_good hsPart vsPart cert4927 box4927 ok4927

noncomputable def box4928 : Box := ⟨28573696,28590080,23527424,23560192,376832,425984⟩
theorem cut4928 : split 'Y' box4928 = some (box4926, box4927) := by decide +kernel
theorem good4928 : RootGood Board11Data.table 11 box4928 := RootGood.of_split cut4928 good4926 good4927

noncomputable def box4929 : Box := ⟨28590080,28606464,23527424,23543808,376832,425984⟩
noncomputable def cert4929 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok4929 : PieceCert.flat 11 hs vs cert4929 box4929 = true := by decide +kernel
theorem good4929 : RootGood Board11Data.table 11 box4929 := PieceCert.flat_good hsPart vsPart cert4929 box4929 ok4929

noncomputable def box4930 : Box := ⟨28590080,28606464,23543808,23560192,376832,425984⟩
noncomputable def cert4930 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok4930 : PieceCert.flat 11 hs vs cert4930 box4930 = true := by decide +kernel
theorem good4930 : RootGood Board11Data.table 11 box4930 := PieceCert.flat_good hsPart vsPart cert4930 box4930 ok4930

noncomputable def box4931 : Box := ⟨28590080,28606464,23527424,23560192,376832,425984⟩
theorem cut4931 : split 'Y' box4931 = some (box4929, box4930) := by decide +kernel
theorem good4931 : RootGood Board11Data.table 11 box4931 := RootGood.of_split cut4931 good4929 good4930

noncomputable def box4932 : Box := ⟨28573696,28606464,23527424,23560192,376832,425984⟩
theorem cut4932 : split 'X' box4932 = some (box4928, box4931) := by decide +kernel
theorem good4932 : RootGood Board11Data.table 11 box4932 := RootGood.of_split cut4932 good4928 good4931

noncomputable def box4933 : Box := ⟨28573696,28606464,23527424,23560192,327680,425984⟩
theorem cut4933 : split 'T' box4933 = some (box4925, box4932) := by decide +kernel
theorem good4933 : RootGood Board11Data.table 11 box4933 := RootGood.of_split cut4933 good4925 good4932

noncomputable def box4934 : Box := ⟨28573696,28590080,23560192,23576576,327680,376832⟩
noncomputable def cert4934 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4934 : PieceCert.flat 11 hs vs cert4934 box4934 = true := by decide +kernel
theorem good4934 : RootGood Board11Data.table 11 box4934 := PieceCert.flat_good hsPart vsPart cert4934 box4934 ok4934

noncomputable def box4935 : Box := ⟨28573696,28590080,23576576,23592960,327680,376832⟩
noncomputable def cert4935 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4935 : PieceCert.flat 11 hs vs cert4935 box4935 = true := by decide +kernel
theorem good4935 : RootGood Board11Data.table 11 box4935 := PieceCert.flat_good hsPart vsPart cert4935 box4935 ok4935

noncomputable def box4936 : Box := ⟨28573696,28590080,23560192,23592960,327680,376832⟩
theorem cut4936 : split 'Y' box4936 = some (box4934, box4935) := by decide +kernel
theorem good4936 : RootGood Board11Data.table 11 box4936 := RootGood.of_split cut4936 good4934 good4935

noncomputable def box4937 : Box := ⟨28590080,28606464,23560192,23576576,327680,376832⟩
noncomputable def cert4937 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTLXLYLLLL"⟩
theorem ok4937 : PieceCert.flat 11 hs vs cert4937 box4937 = true := by decide +kernel
theorem good4937 : RootGood Board11Data.table 11 box4937 := PieceCert.flat_good hsPart vsPart cert4937 box4937 ok4937

noncomputable def box4938 : Box := ⟨28590080,28606464,23576576,23592960,327680,376832⟩
noncomputable def cert4938 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok4938 : PieceCert.flat 11 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board11Data.table 11 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨28590080,28606464,23560192,23592960,327680,376832⟩
theorem cut4939 : split 'Y' box4939 = some (box4937, box4938) := by decide +kernel
theorem good4939 : RootGood Board11Data.table 11 box4939 := RootGood.of_split cut4939 good4937 good4938

noncomputable def box4940 : Box := ⟨28573696,28606464,23560192,23592960,327680,376832⟩
theorem cut4940 : split 'X' box4940 = some (box4936, box4939) := by decide +kernel
theorem good4940 : RootGood Board11Data.table 11 box4940 := RootGood.of_split cut4940 good4936 good4939

noncomputable def box4941 : Box := ⟨28573696,28590080,23560192,23592960,376832,425984⟩
noncomputable def cert4941 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4941 : PieceCert.flat 11 hs vs cert4941 box4941 = true := by decide +kernel
theorem good4941 : RootGood Board11Data.table 11 box4941 := PieceCert.flat_good hsPart vsPart cert4941 box4941 ok4941

noncomputable def box4942 : Box := ⟨28590080,28606464,23560192,23592960,376832,425984⟩
noncomputable def cert4942 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4942 : PieceCert.flat 11 hs vs cert4942 box4942 = true := by decide +kernel
theorem good4942 : RootGood Board11Data.table 11 box4942 := PieceCert.flat_good hsPart vsPart cert4942 box4942 ok4942

noncomputable def box4943 : Box := ⟨28573696,28606464,23560192,23592960,376832,425984⟩
theorem cut4943 : split 'X' box4943 = some (box4941, box4942) := by decide +kernel
theorem good4943 : RootGood Board11Data.table 11 box4943 := RootGood.of_split cut4943 good4941 good4942

noncomputable def box4944 : Box := ⟨28573696,28606464,23560192,23592960,327680,425984⟩
theorem cut4944 : split 'T' box4944 = some (box4940, box4943) := by decide +kernel
theorem good4944 : RootGood Board11Data.table 11 box4944 := RootGood.of_split cut4944 good4940 good4943

noncomputable def box4945 : Box := ⟨28573696,28606464,23527424,23592960,327680,425984⟩
theorem cut4945 : split 'Y' box4945 = some (box4933, box4944) := by decide +kernel
theorem good4945 : RootGood Board11Data.table 11 box4945 := RootGood.of_split cut4945 good4933 good4944

noncomputable def box4946 : Box := ⟨28606464,28622848,23527424,23543808,327680,352256⟩
noncomputable def cert4946 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4946 : PieceCert.flat 11 hs vs cert4946 box4946 = true := by decide +kernel
theorem good4946 : RootGood Board11Data.table 11 box4946 := PieceCert.flat_good hsPart vsPart cert4946 box4946 ok4946

noncomputable def box4947 : Box := ⟨28606464,28622848,23527424,23543808,352256,376832⟩
noncomputable def cert4947 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4947 : PieceCert.flat 11 hs vs cert4947 box4947 = true := by decide +kernel
theorem good4947 : RootGood Board11Data.table 11 box4947 := PieceCert.flat_good hsPart vsPart cert4947 box4947 ok4947

noncomputable def box4948 : Box := ⟨28606464,28622848,23527424,23543808,327680,376832⟩
theorem cut4948 : split 'T' box4948 = some (box4946, box4947) := by decide +kernel
theorem good4948 : RootGood Board11Data.table 11 box4948 := RootGood.of_split cut4948 good4946 good4947

noncomputable def box4949 : Box := ⟨28606464,28622848,23543808,23560192,327680,376832⟩
noncomputable def cert4949 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok4949 : PieceCert.flat 11 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board11Data.table 11 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨28606464,28622848,23527424,23560192,327680,376832⟩
theorem cut4950 : split 'Y' box4950 = some (box4948, box4949) := by decide +kernel
theorem good4950 : RootGood Board11Data.table 11 box4950 := RootGood.of_split cut4950 good4948 good4949

noncomputable def box4951 : Box := ⟨28622848,28639232,23527424,23543808,327680,352256⟩
noncomputable def cert4951 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4951 : PieceCert.flat 11 hs vs cert4951 box4951 = true := by decide +kernel
theorem good4951 : RootGood Board11Data.table 11 box4951 := PieceCert.flat_good hsPart vsPart cert4951 box4951 ok4951

noncomputable def box4952 : Box := ⟨28622848,28639232,23527424,23543808,352256,376832⟩
noncomputable def cert4952 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4952 : PieceCert.flat 11 hs vs cert4952 box4952 = true := by decide +kernel
theorem good4952 : RootGood Board11Data.table 11 box4952 := PieceCert.flat_good hsPart vsPart cert4952 box4952 ok4952

noncomputable def box4953 : Box := ⟨28622848,28639232,23527424,23543808,327680,376832⟩
theorem cut4953 : split 'T' box4953 = some (box4951, box4952) := by decide +kernel
theorem good4953 : RootGood Board11Data.table 11 box4953 := RootGood.of_split cut4953 good4951 good4952

noncomputable def box4954 : Box := ⟨28622848,28639232,23543808,23560192,327680,376832⟩
noncomputable def cert4954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok4954 : PieceCert.flat 11 hs vs cert4954 box4954 = true := by decide +kernel
theorem good4954 : RootGood Board11Data.table 11 box4954 := PieceCert.flat_good hsPart vsPart cert4954 box4954 ok4954

noncomputable def box4955 : Box := ⟨28622848,28639232,23527424,23560192,327680,376832⟩
theorem cut4955 : split 'Y' box4955 = some (box4953, box4954) := by decide +kernel
theorem good4955 : RootGood Board11Data.table 11 box4955 := RootGood.of_split cut4955 good4953 good4954

noncomputable def box4956 : Box := ⟨28606464,28639232,23527424,23560192,327680,376832⟩
theorem cut4956 : split 'X' box4956 = some (box4950, box4955) := by decide +kernel
theorem good4956 : RootGood Board11Data.table 11 box4956 := RootGood.of_split cut4956 good4950 good4955

noncomputable def box4957 : Box := ⟨28606464,28622848,23527424,23543808,376832,425984⟩
noncomputable def cert4957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4957 : PieceCert.flat 11 hs vs cert4957 box4957 = true := by decide +kernel
theorem good4957 : RootGood Board11Data.table 11 box4957 := PieceCert.flat_good hsPart vsPart cert4957 box4957 ok4957

noncomputable def box4958 : Box := ⟨28606464,28622848,23543808,23560192,376832,425984⟩
noncomputable def cert4958 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLLYLTLL"⟩
theorem ok4958 : PieceCert.flat 11 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board11Data.table 11 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨28606464,28622848,23527424,23560192,376832,425984⟩
theorem cut4959 : split 'Y' box4959 = some (box4957, box4958) := by decide +kernel
theorem good4959 : RootGood Board11Data.table 11 box4959 := RootGood.of_split cut4959 good4957 good4958

noncomputable def box4960 : Box := ⟨28622848,28639232,23527424,23543808,376832,425984⟩
noncomputable def cert4960 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4960 : PieceCert.flat 11 hs vs cert4960 box4960 = true := by decide +kernel
theorem good4960 : RootGood Board11Data.table 11 box4960 := PieceCert.flat_good hsPart vsPart cert4960 box4960 ok4960

noncomputable def box4961 : Box := ⟨28622848,28639232,23543808,23560192,376832,425984⟩
noncomputable def cert4961 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok4961 : PieceCert.flat 11 hs vs cert4961 box4961 = true := by decide +kernel
theorem good4961 : RootGood Board11Data.table 11 box4961 := PieceCert.flat_good hsPart vsPart cert4961 box4961 ok4961

noncomputable def box4962 : Box := ⟨28622848,28639232,23527424,23560192,376832,425984⟩
theorem cut4962 : split 'Y' box4962 = some (box4960, box4961) := by decide +kernel
theorem good4962 : RootGood Board11Data.table 11 box4962 := RootGood.of_split cut4962 good4960 good4961

noncomputable def box4963 : Box := ⟨28606464,28639232,23527424,23560192,376832,425984⟩
theorem cut4963 : split 'X' box4963 = some (box4959, box4962) := by decide +kernel
theorem good4963 : RootGood Board11Data.table 11 box4963 := RootGood.of_split cut4963 good4959 good4962

noncomputable def box4964 : Box := ⟨28606464,28639232,23527424,23560192,327680,425984⟩
theorem cut4964 : split 'T' box4964 = some (box4956, box4963) := by decide +kernel
theorem good4964 : RootGood Board11Data.table 11 box4964 := RootGood.of_split cut4964 good4956 good4963

noncomputable def box4965 : Box := ⟨28606464,28622848,23560192,23576576,327680,376832⟩
noncomputable def cert4965 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4965 : PieceCert.flat 11 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board11Data.table 11 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨28606464,28622848,23576576,23592960,327680,376832⟩
noncomputable def cert4966 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4966 : PieceCert.flat 11 hs vs cert4966 box4966 = true := by decide +kernel
theorem good4966 : RootGood Board11Data.table 11 box4966 := PieceCert.flat_good hsPart vsPart cert4966 box4966 ok4966

noncomputable def box4967 : Box := ⟨28606464,28622848,23560192,23592960,327680,376832⟩
theorem cut4967 : split 'Y' box4967 = some (box4965, box4966) := by decide +kernel
theorem good4967 : RootGood Board11Data.table 11 box4967 := RootGood.of_split cut4967 good4965 good4966

noncomputable def box4968 : Box := ⟨28622848,28639232,23560192,23576576,327680,352256⟩
noncomputable def cert4968 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok4968 : PieceCert.flat 11 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board11Data.table 11 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨28622848,28639232,23560192,23576576,352256,376832⟩
noncomputable def cert4969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok4969 : PieceCert.flat 11 hs vs cert4969 box4969 = true := by decide +kernel
theorem good4969 : RootGood Board11Data.table 11 box4969 := PieceCert.flat_good hsPart vsPart cert4969 box4969 ok4969

noncomputable def box4970 : Box := ⟨28622848,28639232,23560192,23576576,327680,376832⟩
theorem cut4970 : split 'T' box4970 = some (box4968, box4969) := by decide +kernel
theorem good4970 : RootGood Board11Data.table 11 box4970 := RootGood.of_split cut4970 good4968 good4969

noncomputable def box4971 : Box := ⟨28622848,28639232,23576576,23592960,327680,376832⟩
noncomputable def cert4971 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4971 : PieceCert.flat 11 hs vs cert4971 box4971 = true := by decide +kernel
theorem good4971 : RootGood Board11Data.table 11 box4971 := PieceCert.flat_good hsPart vsPart cert4971 box4971 ok4971

noncomputable def box4972 : Box := ⟨28622848,28639232,23560192,23592960,327680,376832⟩
theorem cut4972 : split 'Y' box4972 = some (box4970, box4971) := by decide +kernel
theorem good4972 : RootGood Board11Data.table 11 box4972 := RootGood.of_split cut4972 good4970 good4971

noncomputable def box4973 : Box := ⟨28606464,28639232,23560192,23592960,327680,376832⟩
theorem cut4973 : split 'X' box4973 = some (box4967, box4972) := by decide +kernel
theorem good4973 : RootGood Board11Data.table 11 box4973 := RootGood.of_split cut4973 good4967 good4972

noncomputable def box4974 : Box := ⟨28606464,28639232,23560192,23592960,376832,425984⟩
noncomputable def cert4974 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok4974 : PieceCert.flat 11 hs vs cert4974 box4974 = true := by decide +kernel
theorem good4974 : RootGood Board11Data.table 11 box4974 := PieceCert.flat_good hsPart vsPart cert4974 box4974 ok4974

noncomputable def box4975 : Box := ⟨28606464,28639232,23560192,23592960,327680,425984⟩
theorem cut4975 : split 'T' box4975 = some (box4973, box4974) := by decide +kernel
theorem good4975 : RootGood Board11Data.table 11 box4975 := RootGood.of_split cut4975 good4973 good4974

noncomputable def box4976 : Box := ⟨28606464,28639232,23527424,23592960,327680,425984⟩
theorem cut4976 : split 'Y' box4976 = some (box4964, box4975) := by decide +kernel
theorem good4976 : RootGood Board11Data.table 11 box4976 := RootGood.of_split cut4976 good4964 good4975

noncomputable def box4977 : Box := ⟨28573696,28639232,23527424,23592960,327680,425984⟩
theorem cut4977 : split 'X' box4977 = some (box4945, box4976) := by decide +kernel
theorem good4977 : RootGood Board11Data.table 11 box4977 := RootGood.of_split cut4977 good4945 good4976

noncomputable def box4978 : Box := ⟨28573696,28590080,23527424,23560192,425984,475136⟩
noncomputable def cert4978 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok4978 : PieceCert.flat 11 hs vs cert4978 box4978 = true := by decide +kernel
theorem good4978 : RootGood Board11Data.table 11 box4978 := PieceCert.flat_good hsPart vsPart cert4978 box4978 ok4978

noncomputable def box4979 : Box := ⟨28590080,28606464,23527424,23560192,425984,475136⟩
noncomputable def cert4979 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4979 : PieceCert.flat 11 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board11Data.table 11 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨28573696,28606464,23527424,23560192,425984,475136⟩
theorem cut4980 : split 'X' box4980 = some (box4978, box4979) := by decide +kernel
theorem good4980 : RootGood Board11Data.table 11 box4980 := RootGood.of_split cut4980 good4978 good4979

noncomputable def box4981 : Box := ⟨28573696,28606464,23527424,23560192,475136,524288⟩
noncomputable def cert4981 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTLXYLLYLL"⟩
theorem ok4981 : PieceCert.flat 11 hs vs cert4981 box4981 = true := by decide +kernel
theorem good4981 : RootGood Board11Data.table 11 box4981 := PieceCert.flat_good hsPart vsPart cert4981 box4981 ok4981

noncomputable def box4982 : Box := ⟨28573696,28606464,23527424,23560192,425984,524288⟩
theorem cut4982 : split 'T' box4982 = some (box4980, box4981) := by decide +kernel
theorem good4982 : RootGood Board11Data.table 11 box4982 := RootGood.of_split cut4982 good4980 good4981

noncomputable def box4983 : Box := ⟨28573696,28606464,23560192,23592960,425984,524288⟩
noncomputable def cert4983 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4983 : PieceCert.flat 11 hs vs cert4983 box4983 = true := by decide +kernel
theorem good4983 : RootGood Board11Data.table 11 box4983 := PieceCert.flat_good hsPart vsPart cert4983 box4983 ok4983

noncomputable def box4984 : Box := ⟨28573696,28606464,23527424,23592960,425984,524288⟩
theorem cut4984 : split 'Y' box4984 = some (box4982, box4983) := by decide +kernel
theorem good4984 : RootGood Board11Data.table 11 box4984 := RootGood.of_split cut4984 good4982 good4983

noncomputable def box4985 : Box := ⟨28606464,28622848,23527424,23560192,425984,475136⟩
noncomputable def cert4985 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4985 : PieceCert.flat 11 hs vs cert4985 box4985 = true := by decide +kernel
theorem good4985 : RootGood Board11Data.table 11 box4985 := PieceCert.flat_good hsPart vsPart cert4985 box4985 ok4985

noncomputable def box4986 : Box := ⟨28622848,28639232,23527424,23560192,425984,475136⟩
noncomputable def cert4986 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4986 : PieceCert.flat 11 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board11Data.table 11 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨28606464,28639232,23527424,23560192,425984,475136⟩
theorem cut4987 : split 'X' box4987 = some (box4985, box4986) := by decide +kernel
theorem good4987 : RootGood Board11Data.table 11 box4987 := RootGood.of_split cut4987 good4985 good4986

noncomputable def box4988 : Box := ⟨28606464,28639232,23527424,23560192,475136,524288⟩
noncomputable def cert4988 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLL"⟩
theorem ok4988 : PieceCert.flat 11 hs vs cert4988 box4988 = true := by decide +kernel
theorem good4988 : RootGood Board11Data.table 11 box4988 := PieceCert.flat_good hsPart vsPart cert4988 box4988 ok4988

noncomputable def box4989 : Box := ⟨28606464,28639232,23527424,23560192,425984,524288⟩
theorem cut4989 : split 'T' box4989 = some (box4987, box4988) := by decide +kernel
theorem good4989 : RootGood Board11Data.table 11 box4989 := RootGood.of_split cut4989 good4987 good4988

noncomputable def box4990 : Box := ⟨28606464,28639232,23560192,23592960,425984,524288⟩
noncomputable def cert4990 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTXYLLLXLYLLYLLXYLLYLL"⟩
theorem ok4990 : PieceCert.flat 11 hs vs cert4990 box4990 = true := by decide +kernel
theorem good4990 : RootGood Board11Data.table 11 box4990 := PieceCert.flat_good hsPart vsPart cert4990 box4990 ok4990

noncomputable def box4991 : Box := ⟨28606464,28639232,23527424,23592960,425984,524288⟩
theorem cut4991 : split 'Y' box4991 = some (box4989, box4990) := by decide +kernel
theorem good4991 : RootGood Board11Data.table 11 box4991 := RootGood.of_split cut4991 good4989 good4990

noncomputable def box4992 : Box := ⟨28573696,28639232,23527424,23592960,425984,524288⟩
theorem cut4992 : split 'X' box4992 = some (box4984, box4991) := by decide +kernel
theorem good4992 : RootGood Board11Data.table 11 box4992 := RootGood.of_split cut4992 good4984 good4991

noncomputable def box4993 : Box := ⟨28573696,28639232,23527424,23592960,327680,524288⟩
theorem cut4993 : split 'T' box4993 = some (box4977, box4992) := by decide +kernel
theorem good4993 : RootGood Board11Data.table 11 box4993 := RootGood.of_split cut4993 good4977 good4992

noncomputable def box4994 : Box := ⟨28573696,28639232,23461888,23592960,327680,524288⟩
theorem cut4994 : split 'Y' box4994 = some (box4920, box4993) := by decide +kernel
theorem good4994 : RootGood Board11Data.table 11 box4994 := RootGood.of_split cut4994 good4920 good4993

noncomputable def box4995 : Box := ⟨28639232,28672000,23461888,23494656,327680,376832⟩
noncomputable def cert4995 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4995 : PieceCert.flat 11 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board11Data.table 11 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨28639232,28672000,23461888,23494656,376832,425984⟩
noncomputable def cert4996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 4, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok4996 : PieceCert.flat 11 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board11Data.table 11 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨28639232,28672000,23461888,23494656,327680,425984⟩
theorem cut4997 : split 'T' box4997 = some (box4995, box4996) := by decide +kernel
theorem good4997 : RootGood Board11Data.table 11 box4997 := RootGood.of_split cut4997 good4995 good4996

noncomputable def box4998 : Box := ⟨28639232,28655616,23494656,23511040,327680,376832⟩
noncomputable def cert4998 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4998 : PieceCert.flat 11 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board11Data.table 11 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨28639232,28655616,23511040,23527424,327680,376832⟩
noncomputable def cert4999 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4999 : PieceCert.flat 11 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board11Data.table 11 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨28639232,28655616,23494656,23527424,327680,376832⟩
theorem cut5000 : split 'Y' box5000 = some (box4998, box4999) := by decide +kernel
theorem good5000 : RootGood Board11Data.table 11 box5000 := RootGood.of_split cut5000 good4998 good4999

noncomputable def box5001 : Box := ⟨28655616,28672000,23494656,23527424,327680,376832⟩
noncomputable def cert5001 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok5001 : PieceCert.flat 11 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board11Data.table 11 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨28639232,28672000,23494656,23527424,327680,376832⟩
theorem cut5002 : split 'X' box5002 = some (box5000, box5001) := by decide +kernel
theorem good5002 : RootGood Board11Data.table 11 box5002 := RootGood.of_split cut5002 good5000 good5001

noncomputable def box5003 : Box := ⟨28639232,28672000,23494656,23527424,376832,425984⟩
noncomputable def cert5003 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXYLTLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5003 : PieceCert.flat 11 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board11Data.table 11 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨28639232,28672000,23494656,23527424,327680,425984⟩
theorem cut5004 : split 'T' box5004 = some (box5002, box5003) := by decide +kernel
theorem good5004 : RootGood Board11Data.table 11 box5004 := RootGood.of_split cut5004 good5002 good5003

noncomputable def box5005 : Box := ⟨28639232,28672000,23461888,23527424,327680,425984⟩
theorem cut5005 : split 'Y' box5005 = some (box4997, box5004) := by decide +kernel
theorem good5005 : RootGood Board11Data.table 11 box5005 := RootGood.of_split cut5005 good4997 good5004

noncomputable def box5006 : Box := ⟨28672000,28704768,23461888,23494656,327680,376832⟩
noncomputable def cert5006 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5006 : PieceCert.flat 11 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board11Data.table 11 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨28672000,28688384,23461888,23494656,376832,425984⟩
noncomputable def cert5007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5007 : PieceCert.flat 11 hs vs cert5007 box5007 = true := by decide +kernel
theorem good5007 : RootGood Board11Data.table 11 box5007 := PieceCert.flat_good hsPart vsPart cert5007 box5007 ok5007

noncomputable def box5008 : Box := ⟨28688384,28704768,23461888,23478272,376832,425984⟩
noncomputable def cert5008 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5008 : PieceCert.flat 11 hs vs cert5008 box5008 = true := by decide +kernel
theorem good5008 : RootGood Board11Data.table 11 box5008 := PieceCert.flat_good hsPart vsPart cert5008 box5008 ok5008

noncomputable def box5009 : Box := ⟨28688384,28704768,23478272,23494656,376832,425984⟩
noncomputable def cert5009 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5009 : PieceCert.flat 11 hs vs cert5009 box5009 = true := by decide +kernel
theorem good5009 : RootGood Board11Data.table 11 box5009 := PieceCert.flat_good hsPart vsPart cert5009 box5009 ok5009

noncomputable def box5010 : Box := ⟨28688384,28704768,23461888,23494656,376832,425984⟩
theorem cut5010 : split 'Y' box5010 = some (box5008, box5009) := by decide +kernel
theorem good5010 : RootGood Board11Data.table 11 box5010 := RootGood.of_split cut5010 good5008 good5009

noncomputable def box5011 : Box := ⟨28672000,28704768,23461888,23494656,376832,425984⟩
theorem cut5011 : split 'X' box5011 = some (box5007, box5010) := by decide +kernel
theorem good5011 : RootGood Board11Data.table 11 box5011 := RootGood.of_split cut5011 good5007 good5010

noncomputable def box5012 : Box := ⟨28672000,28704768,23461888,23494656,327680,425984⟩
theorem cut5012 : split 'T' box5012 = some (box5006, box5011) := by decide +kernel
theorem good5012 : RootGood Board11Data.table 11 box5012 := RootGood.of_split cut5012 good5006 good5011

noncomputable def box5013 : Box := ⟨28672000,28688384,23494656,23511040,327680,376832⟩
noncomputable def cert5013 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5013 : PieceCert.flat 11 hs vs cert5013 box5013 = true := by decide +kernel
theorem good5013 : RootGood Board11Data.table 11 box5013 := PieceCert.flat_good hsPart vsPart cert5013 box5013 ok5013

noncomputable def box5014 : Box := ⟨28672000,28688384,23511040,23527424,327680,376832⟩
noncomputable def cert5014 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5014 : PieceCert.flat 11 hs vs cert5014 box5014 = true := by decide +kernel
theorem good5014 : RootGood Board11Data.table 11 box5014 := PieceCert.flat_good hsPart vsPart cert5014 box5014 ok5014

noncomputable def box5015 : Box := ⟨28672000,28688384,23494656,23527424,327680,376832⟩
theorem cut5015 : split 'Y' box5015 = some (box5013, box5014) := by decide +kernel
theorem good5015 : RootGood Board11Data.table 11 box5015 := RootGood.of_split cut5015 good5013 good5014

noncomputable def box5016 : Box := ⟨28688384,28704768,23494656,23511040,327680,376832⟩
noncomputable def cert5016 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5016 : PieceCert.flat 11 hs vs cert5016 box5016 = true := by decide +kernel
theorem good5016 : RootGood Board11Data.table 11 box5016 := PieceCert.flat_good hsPart vsPart cert5016 box5016 ok5016

noncomputable def box5017 : Box := ⟨28688384,28704768,23511040,23527424,327680,376832⟩
noncomputable def cert5017 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTXYLLLXLYLLYLTLLXYLLYLL"⟩
theorem ok5017 : PieceCert.flat 11 hs vs cert5017 box5017 = true := by decide +kernel
theorem good5017 : RootGood Board11Data.table 11 box5017 := PieceCert.flat_good hsPart vsPart cert5017 box5017 ok5017

noncomputable def box5018 : Box := ⟨28688384,28704768,23494656,23527424,327680,376832⟩
theorem cut5018 : split 'Y' box5018 = some (box5016, box5017) := by decide +kernel
theorem good5018 : RootGood Board11Data.table 11 box5018 := RootGood.of_split cut5018 good5016 good5017

noncomputable def box5019 : Box := ⟨28672000,28704768,23494656,23527424,327680,376832⟩
theorem cut5019 : split 'X' box5019 = some (box5015, box5018) := by decide +kernel
theorem good5019 : RootGood Board11Data.table 11 box5019 := RootGood.of_split cut5019 good5015 good5018

noncomputable def box5020 : Box := ⟨28672000,28688384,23494656,23527424,376832,425984⟩
noncomputable def cert5020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok5020 : PieceCert.flat 11 hs vs cert5020 box5020 = true := by decide +kernel
theorem good5020 : RootGood Board11Data.table 11 box5020 := PieceCert.flat_good hsPart vsPart cert5020 box5020 ok5020

noncomputable def box5021 : Box := ⟨28688384,28704768,23494656,23527424,376832,425984⟩
noncomputable def cert5021 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok5021 : PieceCert.flat 11 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board11Data.table 11 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨28672000,28704768,23494656,23527424,376832,425984⟩
theorem cut5022 : split 'X' box5022 = some (box5020, box5021) := by decide +kernel
theorem good5022 : RootGood Board11Data.table 11 box5022 := RootGood.of_split cut5022 good5020 good5021

noncomputable def box5023 : Box := ⟨28672000,28704768,23494656,23527424,327680,425984⟩
theorem cut5023 : split 'T' box5023 = some (box5019, box5022) := by decide +kernel
theorem good5023 : RootGood Board11Data.table 11 box5023 := RootGood.of_split cut5023 good5019 good5022

noncomputable def box5024 : Box := ⟨28672000,28704768,23461888,23527424,327680,425984⟩
theorem cut5024 : split 'Y' box5024 = some (box5012, box5023) := by decide +kernel
theorem good5024 : RootGood Board11Data.table 11 box5024 := RootGood.of_split cut5024 good5012 good5023

noncomputable def box5025 : Box := ⟨28639232,28704768,23461888,23527424,327680,425984⟩
theorem cut5025 : split 'X' box5025 = some (box5005, box5024) := by decide +kernel
theorem good5025 : RootGood Board11Data.table 11 box5025 := RootGood.of_split cut5025 good5005 good5024

noncomputable def box5026 : Box := ⟨28639232,28655616,23461888,23494656,425984,475136⟩
noncomputable def cert5026 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5026 : PieceCert.flat 11 hs vs cert5026 box5026 = true := by decide +kernel
theorem good5026 : RootGood Board11Data.table 11 box5026 := PieceCert.flat_good hsPart vsPart cert5026 box5026 ok5026

noncomputable def box5027 : Box := ⟨28655616,28672000,23461888,23494656,425984,475136⟩
noncomputable def cert5027 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok5027 : PieceCert.flat 11 hs vs cert5027 box5027 = true := by decide +kernel
theorem good5027 : RootGood Board11Data.table 11 box5027 := PieceCert.flat_good hsPart vsPart cert5027 box5027 ok5027

noncomputable def box5028 : Box := ⟨28639232,28672000,23461888,23494656,425984,475136⟩
theorem cut5028 : split 'X' box5028 = some (box5026, box5027) := by decide +kernel
theorem good5028 : RootGood Board11Data.table 11 box5028 := RootGood.of_split cut5028 good5026 good5027

noncomputable def box5029 : Box := ⟨28639232,28672000,23461888,23494656,475136,524288⟩
noncomputable def cert5029 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTXYLLLLYTLLTLXLYLL"⟩
theorem ok5029 : PieceCert.flat 11 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board11Data.table 11 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨28639232,28672000,23461888,23494656,425984,524288⟩
theorem cut5030 : split 'T' box5030 = some (box5028, box5029) := by decide +kernel
theorem good5030 : RootGood Board11Data.table 11 box5030 := RootGood.of_split cut5030 good5028 good5029

noncomputable def box5031 : Box := ⟨28639232,28672000,23494656,23527424,425984,475136⟩
noncomputable def cert5031 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLLTLXYLLLYTXYLLYLLLL"⟩
theorem ok5031 : PieceCert.flat 11 hs vs cert5031 box5031 = true := by decide +kernel
theorem good5031 : RootGood Board11Data.table 11 box5031 := PieceCert.flat_good hsPart vsPart cert5031 box5031 ok5031

noncomputable def box5032 : Box := ⟨28639232,28672000,23494656,23527424,475136,524288⟩
noncomputable def cert5032 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok5032 : PieceCert.flat 11 hs vs cert5032 box5032 = true := by decide +kernel
theorem good5032 : RootGood Board11Data.table 11 box5032 := PieceCert.flat_good hsPart vsPart cert5032 box5032 ok5032

noncomputable def box5033 : Box := ⟨28639232,28672000,23494656,23527424,425984,524288⟩
theorem cut5033 : split 'T' box5033 = some (box5031, box5032) := by decide +kernel
theorem good5033 : RootGood Board11Data.table 11 box5033 := RootGood.of_split cut5033 good5031 good5032

noncomputable def box5034 : Box := ⟨28639232,28672000,23461888,23527424,425984,524288⟩
theorem cut5034 : split 'Y' box5034 = some (box5030, box5033) := by decide +kernel
theorem good5034 : RootGood Board11Data.table 11 box5034 := RootGood.of_split cut5034 good5030 good5033

noncomputable def box5035 : Box := ⟨28672000,28688384,23461888,23494656,425984,475136⟩
noncomputable def cert5035 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5035 : PieceCert.flat 11 hs vs cert5035 box5035 = true := by decide +kernel
theorem good5035 : RootGood Board11Data.table 11 box5035 := PieceCert.flat_good hsPart vsPart cert5035 box5035 ok5035

noncomputable def box5036 : Box := ⟨28688384,28696576,23461888,23478272,425984,450560⟩
noncomputable def cert5036 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
theorem ok5036 : PieceCert.flat 11 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board11Data.table 11 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨28696576,28704768,23461888,23478272,425984,450560⟩
noncomputable def cert5037 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLXLYTLLTLLTXLYLTLLXYLLYTLLTLL"⟩
theorem ok5037 : PieceCert.flat 11 hs vs cert5037 box5037 = true := by decide +kernel
theorem good5037 : RootGood Board11Data.table 11 box5037 := PieceCert.flat_good hsPart vsPart cert5037 box5037 ok5037

noncomputable def box5038 : Box := ⟨28688384,28704768,23461888,23478272,425984,450560⟩
theorem cut5038 : split 'X' box5038 = some (box5036, box5037) := by decide +kernel
theorem good5038 : RootGood Board11Data.table 11 box5038 := RootGood.of_split cut5038 good5036 good5037

noncomputable def box5039 : Box := ⟨28688384,28696576,23461888,23478272,450560,475136⟩
noncomputable def cert5039 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLXYLLYTLLTLLTXLYLLXLYTLLTLL"⟩
theorem ok5039 : PieceCert.flat 11 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board11Data.table 11 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨28696576,28704768,23461888,23470080,450560,462848⟩
noncomputable def cert5040 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok5040 : PieceCert.flat 11 hs vs cert5040 box5040 = true := by decide +kernel
theorem good5040 : RootGood Board11Data.table 11 box5040 := PieceCert.flat_good hsPart vsPart cert5040 box5040 ok5040

noncomputable def box5041 : Box := ⟨28696576,28704768,23461888,23470080,462848,475136⟩
noncomputable def cert5041 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok5041 : PieceCert.flat 11 hs vs cert5041 box5041 = true := by decide +kernel
theorem good5041 : RootGood Board11Data.table 11 box5041 := PieceCert.flat_good hsPart vsPart cert5041 box5041 ok5041

noncomputable def box5042 : Box := ⟨28696576,28704768,23461888,23470080,450560,475136⟩
theorem cut5042 : split 'T' box5042 = some (box5040, box5041) := by decide +kernel
theorem good5042 : RootGood Board11Data.table 11 box5042 := RootGood.of_split cut5042 good5040 good5041

noncomputable def box5043 : Box := ⟨28696576,28704768,23470080,23478272,450560,462848⟩
noncomputable def cert5043 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok5043 : PieceCert.flat 11 hs vs cert5043 box5043 = true := by decide +kernel
theorem good5043 : RootGood Board11Data.table 11 box5043 := PieceCert.flat_good hsPart vsPart cert5043 box5043 ok5043

noncomputable def box5044 : Box := ⟨28696576,28704768,23470080,23478272,462848,475136⟩
noncomputable def cert5044 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5044 : PieceCert.flat 11 hs vs cert5044 box5044 = true := by decide +kernel
theorem good5044 : RootGood Board11Data.table 11 box5044 := PieceCert.flat_good hsPart vsPart cert5044 box5044 ok5044

noncomputable def box5045 : Box := ⟨28696576,28704768,23470080,23478272,450560,475136⟩
theorem cut5045 : split 'T' box5045 = some (box5043, box5044) := by decide +kernel
theorem good5045 : RootGood Board11Data.table 11 box5045 := RootGood.of_split cut5045 good5043 good5044

noncomputable def box5046 : Box := ⟨28696576,28704768,23461888,23478272,450560,475136⟩
theorem cut5046 : split 'Y' box5046 = some (box5042, box5045) := by decide +kernel
theorem good5046 : RootGood Board11Data.table 11 box5046 := RootGood.of_split cut5046 good5042 good5045

noncomputable def box5047 : Box := ⟨28688384,28704768,23461888,23478272,450560,475136⟩
theorem cut5047 : split 'X' box5047 = some (box5039, box5046) := by decide +kernel
theorem good5047 : RootGood Board11Data.table 11 box5047 := RootGood.of_split cut5047 good5039 good5046

noncomputable def box5048 : Box := ⟨28688384,28704768,23461888,23478272,425984,475136⟩
theorem cut5048 : split 'T' box5048 = some (box5038, box5047) := by decide +kernel
theorem good5048 : RootGood Board11Data.table 11 box5048 := RootGood.of_split cut5048 good5038 good5047

noncomputable def box5049 : Box := ⟨28688384,28704768,23478272,23494656,425984,450560⟩
noncomputable def cert5049 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XLYTXLYTLLLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok5049 : PieceCert.flat 11 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board11Data.table 11 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨28688384,28696576,23478272,23494656,450560,475136⟩
noncomputable def cert5050 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok5050 : PieceCert.flat 11 hs vs cert5050 box5050 = true := by decide +kernel
theorem good5050 : RootGood Board11Data.table 11 box5050 := PieceCert.flat_good hsPart vsPart cert5050 box5050 ok5050

noncomputable def box5051 : Box := ⟨28696576,28704768,23478272,23486464,450560,462848⟩
noncomputable def cert5051 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok5051 : PieceCert.flat 11 hs vs cert5051 box5051 = true := by decide +kernel
theorem good5051 : RootGood Board11Data.table 11 box5051 := PieceCert.flat_good hsPart vsPart cert5051 box5051 ok5051

noncomputable def box5052 : Box := ⟨28696576,28704768,23478272,23486464,462848,475136⟩
noncomputable def cert5052 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5052 : PieceCert.flat 11 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board11Data.table 11 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨28696576,28704768,23478272,23486464,450560,475136⟩
theorem cut5053 : split 'T' box5053 = some (box5051, box5052) := by decide +kernel
theorem good5053 : RootGood Board11Data.table 11 box5053 := RootGood.of_split cut5053 good5051 good5052

noncomputable def box5054 : Box := ⟨28696576,28704768,23486464,23494656,450560,462848⟩
noncomputable def cert5054 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5054 : PieceCert.flat 11 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board11Data.table 11 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨28696576,28704768,23486464,23494656,462848,475136⟩
noncomputable def cert5055 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok5055 : PieceCert.flat 11 hs vs cert5055 box5055 = true := by decide +kernel
theorem good5055 : RootGood Board11Data.table 11 box5055 := PieceCert.flat_good hsPart vsPart cert5055 box5055 ok5055

noncomputable def box5056 : Box := ⟨28696576,28704768,23486464,23494656,450560,475136⟩
theorem cut5056 : split 'T' box5056 = some (box5054, box5055) := by decide +kernel
theorem good5056 : RootGood Board11Data.table 11 box5056 := RootGood.of_split cut5056 good5054 good5055

noncomputable def box5057 : Box := ⟨28696576,28704768,23478272,23494656,450560,475136⟩
theorem cut5057 : split 'Y' box5057 = some (box5053, box5056) := by decide +kernel
theorem good5057 : RootGood Board11Data.table 11 box5057 := RootGood.of_split cut5057 good5053 good5056

noncomputable def box5058 : Box := ⟨28688384,28704768,23478272,23494656,450560,475136⟩
theorem cut5058 : split 'X' box5058 = some (box5050, box5057) := by decide +kernel
theorem good5058 : RootGood Board11Data.table 11 box5058 := RootGood.of_split cut5058 good5050 good5057

noncomputable def box5059 : Box := ⟨28688384,28704768,23478272,23494656,425984,475136⟩
theorem cut5059 : split 'T' box5059 = some (box5049, box5058) := by decide +kernel
theorem good5059 : RootGood Board11Data.table 11 box5059 := RootGood.of_split cut5059 good5049 good5058

noncomputable def box5060 : Box := ⟨28688384,28704768,23461888,23494656,425984,475136⟩
theorem cut5060 : split 'Y' box5060 = some (box5048, box5059) := by decide +kernel
theorem good5060 : RootGood Board11Data.table 11 box5060 := RootGood.of_split cut5060 good5048 good5059

noncomputable def box5061 : Box := ⟨28672000,28704768,23461888,23494656,425984,475136⟩
theorem cut5061 : split 'X' box5061 = some (box5035, box5060) := by decide +kernel
theorem good5061 : RootGood Board11Data.table 11 box5061 := RootGood.of_split cut5061 good5035 good5060

noncomputable def box5062 : Box := ⟨28672000,28688384,23461888,23478272,475136,499712⟩
noncomputable def cert5062 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok5062 : PieceCert.flat 11 hs vs cert5062 box5062 = true := by decide +kernel
theorem good5062 : RootGood Board11Data.table 11 box5062 := PieceCert.flat_good hsPart vsPart cert5062 box5062 ok5062

noncomputable def box5063 : Box := ⟨28672000,28680192,23461888,23478272,499712,524288⟩
noncomputable def cert5063 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5063 : PieceCert.flat 11 hs vs cert5063 box5063 = true := by decide +kernel
theorem good5063 : RootGood Board11Data.table 11 box5063 := PieceCert.flat_good hsPart vsPart cert5063 box5063 ok5063

noncomputable def box5064 : Box := ⟨28680192,28688384,23461888,23470080,499712,524288⟩
noncomputable def cert5064 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5064 : PieceCert.flat 11 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board11Data.table 11 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨28680192,28688384,23470080,23478272,499712,524288⟩
noncomputable def cert5065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5065 : PieceCert.flat 11 hs vs cert5065 box5065 = true := by decide +kernel
theorem good5065 : RootGood Board11Data.table 11 box5065 := PieceCert.flat_good hsPart vsPart cert5065 box5065 ok5065

noncomputable def box5066 : Box := ⟨28680192,28688384,23461888,23478272,499712,524288⟩
theorem cut5066 : split 'Y' box5066 = some (box5064, box5065) := by decide +kernel
theorem good5066 : RootGood Board11Data.table 11 box5066 := RootGood.of_split cut5066 good5064 good5065

noncomputable def box5067 : Box := ⟨28672000,28688384,23461888,23478272,499712,524288⟩
theorem cut5067 : split 'X' box5067 = some (box5063, box5066) := by decide +kernel
theorem good5067 : RootGood Board11Data.table 11 box5067 := RootGood.of_split cut5067 good5063 good5066

noncomputable def box5068 : Box := ⟨28672000,28688384,23461888,23478272,475136,524288⟩
theorem cut5068 : split 'T' box5068 = some (box5062, box5067) := by decide +kernel
theorem good5068 : RootGood Board11Data.table 11 box5068 := RootGood.of_split cut5068 good5062 good5067

noncomputable def box5069 : Box := ⟨28672000,28680192,23478272,23494656,475136,499712⟩
noncomputable def cert5069 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
theorem ok5069 : PieceCert.flat 11 hs vs cert5069 box5069 = true := by decide +kernel
theorem good5069 : RootGood Board11Data.table 11 box5069 := PieceCert.flat_good hsPart vsPart cert5069 box5069 ok5069

noncomputable def box5070 : Box := ⟨28680192,28688384,23478272,23486464,475136,499712⟩
noncomputable def cert5070 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok5070 : PieceCert.flat 11 hs vs cert5070 box5070 = true := by decide +kernel
theorem good5070 : RootGood Board11Data.table 11 box5070 := PieceCert.flat_good hsPart vsPart cert5070 box5070 ok5070

noncomputable def box5071 : Box := ⟨28680192,28688384,23486464,23494656,475136,499712⟩
noncomputable def cert5071 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXLYLLXLYTXLYLLXLLTLL"⟩
theorem ok5071 : PieceCert.flat 11 hs vs cert5071 box5071 = true := by decide +kernel
theorem good5071 : RootGood Board11Data.table 11 box5071 := PieceCert.flat_good hsPart vsPart cert5071 box5071 ok5071

noncomputable def box5072 : Box := ⟨28680192,28688384,23478272,23494656,475136,499712⟩
theorem cut5072 : split 'Y' box5072 = some (box5070, box5071) := by decide +kernel
theorem good5072 : RootGood Board11Data.table 11 box5072 := RootGood.of_split cut5072 good5070 good5071

noncomputable def box5073 : Box := ⟨28672000,28688384,23478272,23494656,475136,499712⟩
theorem cut5073 : split 'X' box5073 = some (box5069, box5072) := by decide +kernel
theorem good5073 : RootGood Board11Data.table 11 box5073 := RootGood.of_split cut5073 good5069 good5072

noncomputable def box5074 : Box := ⟨28672000,28680192,23478272,23494656,499712,524288⟩
noncomputable def cert5074 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLLYLLTLXLYLL"⟩
theorem ok5074 : PieceCert.flat 11 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board11Data.table 11 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨28680192,28688384,23478272,23486464,499712,512000⟩
noncomputable def cert5075 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLXLLYTLLTLXYLLYLL"⟩
theorem ok5075 : PieceCert.flat 11 hs vs cert5075 box5075 = true := by decide +kernel
theorem good5075 : RootGood Board11Data.table 11 box5075 := PieceCert.flat_good hsPart vsPart cert5075 box5075 ok5075

noncomputable def box5076 : Box := ⟨28680192,28688384,23478272,23486464,512000,524288⟩
noncomputable def cert5076 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5076 : PieceCert.flat 11 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board11Data.table 11 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨28680192,28688384,23478272,23486464,499712,524288⟩
theorem cut5077 : split 'T' box5077 = some (box5075, box5076) := by decide +kernel
theorem good5077 : RootGood Board11Data.table 11 box5077 := RootGood.of_split cut5077 good5075 good5076

noncomputable def box5078 : Box := ⟨28680192,28688384,23486464,23494656,499712,524288⟩
noncomputable def cert5078 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok5078 : PieceCert.flat 11 hs vs cert5078 box5078 = true := by decide +kernel
theorem good5078 : RootGood Board11Data.table 11 box5078 := PieceCert.flat_good hsPart vsPart cert5078 box5078 ok5078

noncomputable def box5079 : Box := ⟨28680192,28688384,23478272,23494656,499712,524288⟩
theorem cut5079 : split 'Y' box5079 = some (box5077, box5078) := by decide +kernel
theorem good5079 : RootGood Board11Data.table 11 box5079 := RootGood.of_split cut5079 good5077 good5078

noncomputable def box5080 : Box := ⟨28672000,28688384,23478272,23494656,499712,524288⟩
theorem cut5080 : split 'X' box5080 = some (box5074, box5079) := by decide +kernel
theorem good5080 : RootGood Board11Data.table 11 box5080 := RootGood.of_split cut5080 good5074 good5079

noncomputable def box5081 : Box := ⟨28672000,28688384,23478272,23494656,475136,524288⟩
theorem cut5081 : split 'T' box5081 = some (box5073, box5080) := by decide +kernel
theorem good5081 : RootGood Board11Data.table 11 box5081 := RootGood.of_split cut5081 good5073 good5080

noncomputable def box5082 : Box := ⟨28672000,28688384,23461888,23494656,475136,524288⟩
theorem cut5082 : split 'Y' box5082 = some (box5068, box5081) := by decide +kernel
theorem good5082 : RootGood Board11Data.table 11 box5082 := RootGood.of_split cut5082 good5068 good5081

noncomputable def box5083 : Box := ⟨28688384,28696576,23461888,23470080,475136,499712⟩
noncomputable def cert5083 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5083 : PieceCert.flat 11 hs vs cert5083 box5083 = true := by decide +kernel
theorem good5083 : RootGood Board11Data.table 11 box5083 := PieceCert.flat_good hsPart vsPart cert5083 box5083 ok5083

noncomputable def box5084 : Box := ⟨28688384,28696576,23470080,23478272,475136,499712⟩
noncomputable def cert5084 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5084 : PieceCert.flat 11 hs vs cert5084 box5084 = true := by decide +kernel
theorem good5084 : RootGood Board11Data.table 11 box5084 := PieceCert.flat_good hsPart vsPart cert5084 box5084 ok5084

noncomputable def box5085 : Box := ⟨28688384,28696576,23461888,23478272,475136,499712⟩
theorem cut5085 : split 'Y' box5085 = some (box5083, box5084) := by decide +kernel
theorem good5085 : RootGood Board11Data.table 11 box5085 := RootGood.of_split cut5085 good5083 good5084

noncomputable def box5086 : Box := ⟨28696576,28704768,23461888,23470080,475136,499712⟩
noncomputable def cert5086 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5086 : PieceCert.flat 11 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board11Data.table 11 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

noncomputable def box5087 : Box := ⟨28696576,28704768,23470080,23478272,475136,499712⟩
noncomputable def cert5087 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5087 : PieceCert.flat 11 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board11Data.table 11 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨28696576,28704768,23461888,23478272,475136,499712⟩
theorem cut5088 : split 'Y' box5088 = some (box5086, box5087) := by decide +kernel
theorem good5088 : RootGood Board11Data.table 11 box5088 := RootGood.of_split cut5088 good5086 good5087

noncomputable def box5089 : Box := ⟨28688384,28704768,23461888,23478272,475136,499712⟩
theorem cut5089 : split 'X' box5089 = some (box5085, box5088) := by decide +kernel
theorem good5089 : RootGood Board11Data.table 11 box5089 := RootGood.of_split cut5089 good5085 good5088

noncomputable def box5090 : Box := ⟨28688384,28696576,23461888,23470080,499712,524288⟩
noncomputable def cert5090 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5090 : PieceCert.flat 11 hs vs cert5090 box5090 = true := by decide +kernel
theorem good5090 : RootGood Board11Data.table 11 box5090 := PieceCert.flat_good hsPart vsPart cert5090 box5090 ok5090

noncomputable def box5091 : Box := ⟨28688384,28696576,23470080,23478272,499712,524288⟩
noncomputable def cert5091 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5091 : PieceCert.flat 11 hs vs cert5091 box5091 = true := by decide +kernel
theorem good5091 : RootGood Board11Data.table 11 box5091 := PieceCert.flat_good hsPart vsPart cert5091 box5091 ok5091

noncomputable def box5092 : Box := ⟨28688384,28696576,23461888,23478272,499712,524288⟩
theorem cut5092 : split 'Y' box5092 = some (box5090, box5091) := by decide +kernel
theorem good5092 : RootGood Board11Data.table 11 box5092 := RootGood.of_split cut5092 good5090 good5091

noncomputable def box5093 : Box := ⟨28696576,28704768,23461888,23470080,499712,524288⟩
noncomputable def cert5093 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5093 : PieceCert.flat 11 hs vs cert5093 box5093 = true := by decide +kernel
theorem good5093 : RootGood Board11Data.table 11 box5093 := PieceCert.flat_good hsPart vsPart cert5093 box5093 ok5093

noncomputable def box5094 : Box := ⟨28696576,28704768,23470080,23478272,499712,524288⟩
noncomputable def cert5094 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5094 : PieceCert.flat 11 hs vs cert5094 box5094 = true := by decide +kernel
theorem good5094 : RootGood Board11Data.table 11 box5094 := PieceCert.flat_good hsPart vsPart cert5094 box5094 ok5094

noncomputable def box5095 : Box := ⟨28696576,28704768,23461888,23478272,499712,524288⟩
theorem cut5095 : split 'Y' box5095 = some (box5093, box5094) := by decide +kernel
theorem good5095 : RootGood Board11Data.table 11 box5095 := RootGood.of_split cut5095 good5093 good5094

noncomputable def box5096 : Box := ⟨28688384,28704768,23461888,23478272,499712,524288⟩
theorem cut5096 : split 'X' box5096 = some (box5092, box5095) := by decide +kernel
theorem good5096 : RootGood Board11Data.table 11 box5096 := RootGood.of_split cut5096 good5092 good5095

noncomputable def box5097 : Box := ⟨28688384,28704768,23461888,23478272,475136,524288⟩
theorem cut5097 : split 'T' box5097 = some (box5089, box5096) := by decide +kernel
theorem good5097 : RootGood Board11Data.table 11 box5097 := RootGood.of_split cut5097 good5089 good5096

noncomputable def box5098 : Box := ⟨28688384,28696576,23478272,23486464,475136,487424⟩
noncomputable def cert5098 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5098 : PieceCert.flat 11 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board11Data.table 11 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨28688384,28696576,23478272,23486464,487424,499712⟩
noncomputable def cert5099 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok5099 : PieceCert.flat 11 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board11Data.table 11 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨28688384,28696576,23478272,23486464,475136,499712⟩
theorem cut5100 : split 'T' box5100 = some (box5098, box5099) := by decide +kernel
theorem good5100 : RootGood Board11Data.table 11 box5100 := RootGood.of_split cut5100 good5098 good5099

noncomputable def box5101 : Box := ⟨28688384,28696576,23486464,23494656,475136,487424⟩
noncomputable def cert5101 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
theorem ok5101 : PieceCert.flat 11 hs vs cert5101 box5101 = true := by decide +kernel
theorem good5101 : RootGood Board11Data.table 11 box5101 := PieceCert.flat_good hsPart vsPart cert5101 box5101 ok5101

noncomputable def box5102 : Box := ⟨28688384,28696576,23486464,23494656,487424,499712⟩
noncomputable def cert5102 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok5102 : PieceCert.flat 11 hs vs cert5102 box5102 = true := by decide +kernel
theorem good5102 : RootGood Board11Data.table 11 box5102 := PieceCert.flat_good hsPart vsPart cert5102 box5102 ok5102

noncomputable def box5103 : Box := ⟨28688384,28696576,23486464,23494656,475136,499712⟩
theorem cut5103 : split 'T' box5103 = some (box5101, box5102) := by decide +kernel
theorem good5103 : RootGood Board11Data.table 11 box5103 := RootGood.of_split cut5103 good5101 good5102

noncomputable def box5104 : Box := ⟨28688384,28696576,23478272,23494656,475136,499712⟩
theorem cut5104 : split 'Y' box5104 = some (box5100, box5103) := by decide +kernel
theorem good5104 : RootGood Board11Data.table 11 box5104 := RootGood.of_split cut5104 good5100 good5103

noncomputable def box5105 : Box := ⟨28696576,28704768,23478272,23486464,475136,499712⟩
noncomputable def cert5105 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5105 : PieceCert.flat 11 hs vs cert5105 box5105 = true := by decide +kernel
theorem good5105 : RootGood Board11Data.table 11 box5105 := PieceCert.flat_good hsPart vsPart cert5105 box5105 ok5105

noncomputable def box5106 : Box := ⟨28696576,28704768,23486464,23494656,475136,487424⟩
noncomputable def cert5106 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5106 : PieceCert.flat 11 hs vs cert5106 box5106 = true := by decide +kernel
theorem good5106 : RootGood Board11Data.table 11 box5106 := PieceCert.flat_good hsPart vsPart cert5106 box5106 ok5106

noncomputable def box5107 : Box := ⟨28696576,28704768,23486464,23494656,487424,499712⟩
noncomputable def cert5107 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5107 : PieceCert.flat 11 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board11Data.table 11 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨28696576,28704768,23486464,23494656,475136,499712⟩
theorem cut5108 : split 'T' box5108 = some (box5106, box5107) := by decide +kernel
theorem good5108 : RootGood Board11Data.table 11 box5108 := RootGood.of_split cut5108 good5106 good5107

noncomputable def box5109 : Box := ⟨28696576,28704768,23478272,23494656,475136,499712⟩
theorem cut5109 : split 'Y' box5109 = some (box5105, box5108) := by decide +kernel
theorem good5109 : RootGood Board11Data.table 11 box5109 := RootGood.of_split cut5109 good5105 good5108

noncomputable def box5110 : Box := ⟨28688384,28704768,23478272,23494656,475136,499712⟩
theorem cut5110 : split 'X' box5110 = some (box5104, box5109) := by decide +kernel
theorem good5110 : RootGood Board11Data.table 11 box5110 := RootGood.of_split cut5110 good5104 good5109

noncomputable def box5111 : Box := ⟨28688384,28696576,23478272,23486464,499712,512000⟩
noncomputable def cert5111 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5111 : PieceCert.flat 11 hs vs cert5111 box5111 = true := by decide +kernel
theorem good5111 : RootGood Board11Data.table 11 box5111 := PieceCert.flat_good hsPart vsPart cert5111 box5111 ok5111

noncomputable def box5112 : Box := ⟨28688384,28696576,23478272,23486464,512000,524288⟩
noncomputable def cert5112 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5112 : PieceCert.flat 11 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board11Data.table 11 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨28688384,28696576,23478272,23486464,499712,524288⟩
theorem cut5113 : split 'T' box5113 = some (box5111, box5112) := by decide +kernel
theorem good5113 : RootGood Board11Data.table 11 box5113 := RootGood.of_split cut5113 good5111 good5112

noncomputable def box5114 : Box := ⟨28688384,28696576,23486464,23494656,499712,524288⟩
noncomputable def cert5114 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5114 : PieceCert.flat 11 hs vs cert5114 box5114 = true := by decide +kernel
theorem good5114 : RootGood Board11Data.table 11 box5114 := PieceCert.flat_good hsPart vsPart cert5114 box5114 ok5114

noncomputable def box5115 : Box := ⟨28688384,28696576,23478272,23494656,499712,524288⟩
theorem cut5115 : split 'Y' box5115 = some (box5113, box5114) := by decide +kernel
theorem good5115 : RootGood Board11Data.table 11 box5115 := RootGood.of_split cut5115 good5113 good5114

noncomputable def box5116 : Box := ⟨28696576,28704768,23478272,23486464,499712,512000⟩
noncomputable def cert5116 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok5116 : PieceCert.flat 11 hs vs cert5116 box5116 = true := by decide +kernel
theorem good5116 : RootGood Board11Data.table 11 box5116 := PieceCert.flat_good hsPart vsPart cert5116 box5116 ok5116

noncomputable def box5117 : Box := ⟨28696576,28704768,23478272,23486464,512000,524288⟩
noncomputable def cert5117 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5117 : PieceCert.flat 11 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board11Data.table 11 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨28696576,28704768,23478272,23486464,499712,524288⟩
theorem cut5118 : split 'T' box5118 = some (box5116, box5117) := by decide +kernel
theorem good5118 : RootGood Board11Data.table 11 box5118 := RootGood.of_split cut5118 good5116 good5117

noncomputable def box5119 : Box := ⟨28696576,28704768,23486464,23494656,499712,524288⟩
noncomputable def cert5119 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5119 : PieceCert.flat 11 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board11Data.table 11 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨28696576,28704768,23478272,23494656,499712,524288⟩
theorem cut5120 : split 'Y' box5120 = some (box5118, box5119) := by decide +kernel
theorem good5120 : RootGood Board11Data.table 11 box5120 := RootGood.of_split cut5120 good5118 good5119

noncomputable def box5121 : Box := ⟨28688384,28704768,23478272,23494656,499712,524288⟩
theorem cut5121 : split 'X' box5121 = some (box5115, box5120) := by decide +kernel
theorem good5121 : RootGood Board11Data.table 11 box5121 := RootGood.of_split cut5121 good5115 good5120

noncomputable def box5122 : Box := ⟨28688384,28704768,23478272,23494656,475136,524288⟩
theorem cut5122 : split 'T' box5122 = some (box5110, box5121) := by decide +kernel
theorem good5122 : RootGood Board11Data.table 11 box5122 := RootGood.of_split cut5122 good5110 good5121

noncomputable def box5123 : Box := ⟨28688384,28704768,23461888,23494656,475136,524288⟩
theorem cut5123 : split 'Y' box5123 = some (box5097, box5122) := by decide +kernel
theorem good5123 : RootGood Board11Data.table 11 box5123 := RootGood.of_split cut5123 good5097 good5122

noncomputable def box5124 : Box := ⟨28672000,28704768,23461888,23494656,475136,524288⟩
theorem cut5124 : split 'X' box5124 = some (box5082, box5123) := by decide +kernel
theorem good5124 : RootGood Board11Data.table 11 box5124 := RootGood.of_split cut5124 good5082 good5123

noncomputable def box5125 : Box := ⟨28672000,28704768,23461888,23494656,425984,524288⟩
theorem cut5125 : split 'T' box5125 = some (box5061, box5124) := by decide +kernel
theorem good5125 : RootGood Board11Data.table 11 box5125 := RootGood.of_split cut5125 good5061 good5124

noncomputable def box5126 : Box := ⟨28672000,28688384,23494656,23527424,425984,475136⟩
noncomputable def cert5126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLXLYLTLXLYLL"⟩
theorem ok5126 : PieceCert.flat 11 hs vs cert5126 box5126 = true := by decide +kernel
theorem good5126 : RootGood Board11Data.table 11 box5126 := PieceCert.flat_good hsPart vsPart cert5126 box5126 ok5126

noncomputable def box5127 : Box := ⟨28688384,28696576,23494656,23511040,425984,450560⟩
noncomputable def cert5127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
theorem ok5127 : PieceCert.flat 11 hs vs cert5127 box5127 = true := by decide +kernel
theorem good5127 : RootGood Board11Data.table 11 box5127 := PieceCert.flat_good hsPart vsPart cert5127 box5127 ok5127

noncomputable def box5128 : Box := ⟨28696576,28704768,23494656,23502848,425984,450560⟩
noncomputable def cert5128 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLXYLTLLYTLLTXLYLLL"⟩
theorem ok5128 : PieceCert.flat 11 hs vs cert5128 box5128 = true := by decide +kernel
theorem good5128 : RootGood Board11Data.table 11 box5128 := PieceCert.flat_good hsPart vsPart cert5128 box5128 ok5128

noncomputable def box5129 : Box := ⟨28696576,28704768,23502848,23511040,425984,450560⟩
noncomputable def cert5129 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TXLYLLXYTLLLYTLLTLL"⟩
theorem ok5129 : PieceCert.flat 11 hs vs cert5129 box5129 = true := by decide +kernel
theorem good5129 : RootGood Board11Data.table 11 box5129 := PieceCert.flat_good hsPart vsPart cert5129 box5129 ok5129

noncomputable def box5130 : Box := ⟨28696576,28704768,23494656,23511040,425984,450560⟩
theorem cut5130 : split 'Y' box5130 = some (box5128, box5129) := by decide +kernel
theorem good5130 : RootGood Board11Data.table 11 box5130 := RootGood.of_split cut5130 good5128 good5129

noncomputable def box5131 : Box := ⟨28688384,28704768,23494656,23511040,425984,450560⟩
theorem cut5131 : split 'X' box5131 = some (box5127, box5130) := by decide +kernel
theorem good5131 : RootGood Board11Data.table 11 box5131 := RootGood.of_split cut5131 good5127 good5130

noncomputable def box5132 : Box := ⟨28688384,28696576,23494656,23511040,450560,475136⟩
noncomputable def cert5132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXLYTLLLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok5132 : PieceCert.flat 11 hs vs cert5132 box5132 = true := by decide +kernel
theorem good5132 : RootGood Board11Data.table 11 box5132 := PieceCert.flat_good hsPart vsPart cert5132 box5132 ok5132

noncomputable def box5133 : Box := ⟨28696576,28700672,23494656,23502848,450560,462848⟩
noncomputable def cert5133 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXLLXLYLLTLL"⟩
theorem ok5133 : PieceCert.flat 11 hs vs cert5133 box5133 = true := by decide +kernel
theorem good5133 : RootGood Board11Data.table 11 box5133 := PieceCert.flat_good hsPart vsPart cert5133 box5133 ok5133

noncomputable def box5134 : Box := ⟨28700672,28704768,23494656,23502848,450560,462848⟩
noncomputable def cert5134 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok5134 : PieceCert.flat 11 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board11Data.table 11 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨28696576,28704768,23494656,23502848,450560,462848⟩
theorem cut5135 : split 'X' box5135 = some (box5133, box5134) := by decide +kernel
theorem good5135 : RootGood Board11Data.table 11 box5135 := RootGood.of_split cut5135 good5133 good5134

noncomputable def box5136 : Box := ⟨28696576,28704768,23494656,23502848,462848,475136⟩
noncomputable def cert5136 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok5136 : PieceCert.flat 11 hs vs cert5136 box5136 = true := by decide +kernel
theorem good5136 : RootGood Board11Data.table 11 box5136 := PieceCert.flat_good hsPart vsPart cert5136 box5136 ok5136

noncomputable def box5137 : Box := ⟨28696576,28704768,23494656,23502848,450560,475136⟩
theorem cut5137 : split 'T' box5137 = some (box5135, box5136) := by decide +kernel
theorem good5137 : RootGood Board11Data.table 11 box5137 := RootGood.of_split cut5137 good5135 good5136

noncomputable def box5138 : Box := ⟨28696576,28704768,23502848,23511040,450560,475136⟩
noncomputable def cert5138 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5138 : PieceCert.flat 11 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board11Data.table 11 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨28696576,28704768,23494656,23511040,450560,475136⟩
theorem cut5139 : split 'Y' box5139 = some (box5137, box5138) := by decide +kernel
theorem good5139 : RootGood Board11Data.table 11 box5139 := RootGood.of_split cut5139 good5137 good5138

noncomputable def box5140 : Box := ⟨28688384,28704768,23494656,23511040,450560,475136⟩
theorem cut5140 : split 'X' box5140 = some (box5132, box5139) := by decide +kernel
theorem good5140 : RootGood Board11Data.table 11 box5140 := RootGood.of_split cut5140 good5132 good5139

noncomputable def box5141 : Box := ⟨28688384,28704768,23494656,23511040,425984,475136⟩
theorem cut5141 : split 'T' box5141 = some (box5131, box5140) := by decide +kernel
theorem good5141 : RootGood Board11Data.table 11 box5141 := RootGood.of_split cut5141 good5131 good5140

noncomputable def box5142 : Box := ⟨28688384,28704768,23511040,23527424,425984,450560⟩
noncomputable def cert5142 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XLYTLXLYTLLTLLTLXLYTLLTLXLL"⟩
theorem ok5142 : PieceCert.flat 11 hs vs cert5142 box5142 = true := by decide +kernel
theorem good5142 : RootGood Board11Data.table 11 box5142 := PieceCert.flat_good hsPart vsPart cert5142 box5142 ok5142

noncomputable def box5143 : Box := ⟨28688384,28696576,23511040,23519232,450560,475136⟩
noncomputable def cert5143 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLXLYTLLTLL"⟩
theorem ok5143 : PieceCert.flat 11 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board11Data.table 11 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨28688384,28696576,23519232,23527424,450560,475136⟩
noncomputable def cert5144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXLYLTLLXYLLYTLXYLTLLYLTLLTLL"⟩
theorem ok5144 : PieceCert.flat 11 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board11Data.table 11 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨28688384,28696576,23511040,23527424,450560,475136⟩
theorem cut5145 : split 'Y' box5145 = some (box5143, box5144) := by decide +kernel
theorem good5145 : RootGood Board11Data.table 11 box5145 := RootGood.of_split cut5145 good5143 good5144

noncomputable def box5146 : Box := ⟨28696576,28704768,23511040,23519232,450560,475136⟩
noncomputable def cert5146 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5146 : PieceCert.flat 11 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board11Data.table 11 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨28696576,28700672,23519232,23527424,450560,462848⟩
noncomputable def cert5147 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5147 : PieceCert.flat 11 hs vs cert5147 box5147 = true := by decide +kernel
theorem good5147 : RootGood Board11Data.table 11 box5147 := PieceCert.flat_good hsPart vsPart cert5147 box5147 ok5147

noncomputable def box5148 : Box := ⟨28700672,28704768,23519232,23527424,450560,462848⟩
noncomputable def cert5148 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5148 : PieceCert.flat 11 hs vs cert5148 box5148 = true := by decide +kernel
theorem good5148 : RootGood Board11Data.table 11 box5148 := PieceCert.flat_good hsPart vsPart cert5148 box5148 ok5148

noncomputable def box5149 : Box := ⟨28696576,28704768,23519232,23527424,450560,462848⟩
theorem cut5149 : split 'X' box5149 = some (box5147, box5148) := by decide +kernel
theorem good5149 : RootGood Board11Data.table 11 box5149 := RootGood.of_split cut5149 good5147 good5148

noncomputable def box5150 : Box := ⟨28696576,28704768,23519232,23527424,462848,475136⟩
noncomputable def cert5150 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5150 : PieceCert.flat 11 hs vs cert5150 box5150 = true := by decide +kernel
theorem good5150 : RootGood Board11Data.table 11 box5150 := PieceCert.flat_good hsPart vsPart cert5150 box5150 ok5150

noncomputable def box5151 : Box := ⟨28696576,28704768,23519232,23527424,450560,475136⟩
theorem cut5151 : split 'T' box5151 = some (box5149, box5150) := by decide +kernel
theorem good5151 : RootGood Board11Data.table 11 box5151 := RootGood.of_split cut5151 good5149 good5150

noncomputable def box5152 : Box := ⟨28696576,28704768,23511040,23527424,450560,475136⟩
theorem cut5152 : split 'Y' box5152 = some (box5146, box5151) := by decide +kernel
theorem good5152 : RootGood Board11Data.table 11 box5152 := RootGood.of_split cut5152 good5146 good5151

noncomputable def box5153 : Box := ⟨28688384,28704768,23511040,23527424,450560,475136⟩
theorem cut5153 : split 'X' box5153 = some (box5145, box5152) := by decide +kernel
theorem good5153 : RootGood Board11Data.table 11 box5153 := RootGood.of_split cut5153 good5145 good5152

noncomputable def box5154 : Box := ⟨28688384,28704768,23511040,23527424,425984,475136⟩
theorem cut5154 : split 'T' box5154 = some (box5142, box5153) := by decide +kernel
theorem good5154 : RootGood Board11Data.table 11 box5154 := RootGood.of_split cut5154 good5142 good5153

noncomputable def box5155 : Box := ⟨28688384,28704768,23494656,23527424,425984,475136⟩
theorem cut5155 : split 'Y' box5155 = some (box5141, box5154) := by decide +kernel
theorem good5155 : RootGood Board11Data.table 11 box5155 := RootGood.of_split cut5155 good5141 good5154

noncomputable def box5156 : Box := ⟨28672000,28704768,23494656,23527424,425984,475136⟩
theorem cut5156 : split 'X' box5156 = some (box5126, box5155) := by decide +kernel
theorem good5156 : RootGood Board11Data.table 11 box5156 := RootGood.of_split cut5156 good5126 good5155

noncomputable def box5157 : Box := ⟨28672000,28688384,23494656,23511040,475136,499712⟩
noncomputable def cert5157 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTLLTLXLYTLLTLL"⟩
theorem ok5157 : PieceCert.flat 11 hs vs cert5157 box5157 = true := by decide +kernel
theorem good5157 : RootGood Board11Data.table 11 box5157 := PieceCert.flat_good hsPart vsPart cert5157 box5157 ok5157

noncomputable def box5158 : Box := ⟨28672000,28680192,23494656,23511040,499712,524288⟩
noncomputable def cert5158 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5158 : PieceCert.flat 11 hs vs cert5158 box5158 = true := by decide +kernel
theorem good5158 : RootGood Board11Data.table 11 box5158 := PieceCert.flat_good hsPart vsPart cert5158 box5158 ok5158

noncomputable def box5159 : Box := ⟨28680192,28688384,23494656,23502848,499712,524288⟩
noncomputable def cert5159 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok5159 : PieceCert.flat 11 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board11Data.table 11 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨28680192,28688384,23502848,23511040,499712,524288⟩
noncomputable def cert5160 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5160 : PieceCert.flat 11 hs vs cert5160 box5160 = true := by decide +kernel
theorem good5160 : RootGood Board11Data.table 11 box5160 := PieceCert.flat_good hsPart vsPart cert5160 box5160 ok5160

noncomputable def box5161 : Box := ⟨28680192,28688384,23494656,23511040,499712,524288⟩
theorem cut5161 : split 'Y' box5161 = some (box5159, box5160) := by decide +kernel
theorem good5161 : RootGood Board11Data.table 11 box5161 := RootGood.of_split cut5161 good5159 good5160

noncomputable def box5162 : Box := ⟨28672000,28688384,23494656,23511040,499712,524288⟩
theorem cut5162 : split 'X' box5162 = some (box5158, box5161) := by decide +kernel
theorem good5162 : RootGood Board11Data.table 11 box5162 := RootGood.of_split cut5162 good5158 good5161

noncomputable def box5163 : Box := ⟨28672000,28688384,23494656,23511040,475136,524288⟩
theorem cut5163 : split 'T' box5163 = some (box5157, box5162) := by decide +kernel
theorem good5163 : RootGood Board11Data.table 11 box5163 := RootGood.of_split cut5163 good5157 good5162

noncomputable def box5164 : Box := ⟨28672000,28680192,23511040,23527424,475136,499712⟩
noncomputable def cert5164 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLL"⟩
theorem ok5164 : PieceCert.flat 11 hs vs cert5164 box5164 = true := by decide +kernel
theorem good5164 : RootGood Board11Data.table 11 box5164 := PieceCert.flat_good hsPart vsPart cert5164 box5164 ok5164

noncomputable def box5165 : Box := ⟨28680192,28688384,23511040,23527424,475136,499712⟩
noncomputable def cert5165 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLXLYTLLTLXLLTXLYTLLLXLYTLLL"⟩
theorem ok5165 : PieceCert.flat 11 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board11Data.table 11 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨28672000,28688384,23511040,23527424,475136,499712⟩
theorem cut5166 : split 'X' box5166 = some (box5164, box5165) := by decide +kernel
theorem good5166 : RootGood Board11Data.table 11 box5166 := RootGood.of_split cut5166 good5164 good5165

noncomputable def box5167 : Box := ⟨28672000,28680192,23511040,23527424,499712,524288⟩
noncomputable def cert5167 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXLYLLXYLLYTLXLYLLLTLXLYLL"⟩
theorem ok5167 : PieceCert.flat 11 hs vs cert5167 box5167 = true := by decide +kernel
theorem good5167 : RootGood Board11Data.table 11 box5167 := PieceCert.flat_good hsPart vsPart cert5167 box5167 ok5167

noncomputable def box5168 : Box := ⟨28680192,28688384,23511040,23519232,499712,512000⟩
noncomputable def cert5168 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYTLLTXLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok5168 : PieceCert.flat 11 hs vs cert5168 box5168 = true := by decide +kernel
theorem good5168 : RootGood Board11Data.table 11 box5168 := PieceCert.flat_good hsPart vsPart cert5168 box5168 ok5168

noncomputable def box5169 : Box := ⟨28680192,28688384,23511040,23519232,512000,524288⟩
noncomputable def cert5169 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok5169 : PieceCert.flat 11 hs vs cert5169 box5169 = true := by decide +kernel
theorem good5169 : RootGood Board11Data.table 11 box5169 := PieceCert.flat_good hsPart vsPart cert5169 box5169 ok5169

noncomputable def box5170 : Box := ⟨28680192,28688384,23511040,23519232,499712,524288⟩
theorem cut5170 : split 'T' box5170 = some (box5168, box5169) := by decide +kernel
theorem good5170 : RootGood Board11Data.table 11 box5170 := RootGood.of_split cut5170 good5168 good5169

noncomputable def box5171 : Box := ⟨28680192,28688384,23519232,23527424,499712,524288⟩
noncomputable def cert5171 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXLLXYLLYLL"⟩
theorem ok5171 : PieceCert.flat 11 hs vs cert5171 box5171 = true := by decide +kernel
theorem good5171 : RootGood Board11Data.table 11 box5171 := PieceCert.flat_good hsPart vsPart cert5171 box5171 ok5171

noncomputable def box5172 : Box := ⟨28680192,28688384,23511040,23527424,499712,524288⟩
theorem cut5172 : split 'Y' box5172 = some (box5170, box5171) := by decide +kernel
theorem good5172 : RootGood Board11Data.table 11 box5172 := RootGood.of_split cut5172 good5170 good5171

noncomputable def box5173 : Box := ⟨28672000,28688384,23511040,23527424,499712,524288⟩
theorem cut5173 : split 'X' box5173 = some (box5167, box5172) := by decide +kernel
theorem good5173 : RootGood Board11Data.table 11 box5173 := RootGood.of_split cut5173 good5167 good5172

noncomputable def box5174 : Box := ⟨28672000,28688384,23511040,23527424,475136,524288⟩
theorem cut5174 : split 'T' box5174 = some (box5166, box5173) := by decide +kernel
theorem good5174 : RootGood Board11Data.table 11 box5174 := RootGood.of_split cut5174 good5166 good5173

noncomputable def box5175 : Box := ⟨28672000,28688384,23494656,23527424,475136,524288⟩
theorem cut5175 : split 'Y' box5175 = some (box5163, box5174) := by decide +kernel
theorem good5175 : RootGood Board11Data.table 11 box5175 := RootGood.of_split cut5175 good5163 good5174

noncomputable def box5176 : Box := ⟨28688384,28696576,23494656,23502848,475136,499712⟩
noncomputable def cert5176 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok5176 : PieceCert.flat 11 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board11Data.table 11 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨28688384,28696576,23502848,23511040,475136,499712⟩
noncomputable def cert5177 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5177 : PieceCert.flat 11 hs vs cert5177 box5177 = true := by decide +kernel
theorem good5177 : RootGood Board11Data.table 11 box5177 := PieceCert.flat_good hsPart vsPart cert5177 box5177 ok5177

noncomputable def box5178 : Box := ⟨28688384,28696576,23494656,23511040,475136,499712⟩
theorem cut5178 : split 'Y' box5178 = some (box5176, box5177) := by decide +kernel
theorem good5178 : RootGood Board11Data.table 11 box5178 := RootGood.of_split cut5178 good5176 good5177

noncomputable def box5179 : Box := ⟨28696576,28704768,23494656,23502848,475136,499712⟩
noncomputable def cert5179 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok5179 : PieceCert.flat 11 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board11Data.table 11 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨28696576,28704768,23502848,23511040,475136,499712⟩
noncomputable def cert5180 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5180 : PieceCert.flat 11 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board11Data.table 11 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨28696576,28704768,23494656,23511040,475136,499712⟩
theorem cut5181 : split 'Y' box5181 = some (box5179, box5180) := by decide +kernel
theorem good5181 : RootGood Board11Data.table 11 box5181 := RootGood.of_split cut5181 good5179 good5180

noncomputable def box5182 : Box := ⟨28688384,28704768,23494656,23511040,475136,499712⟩
theorem cut5182 : split 'X' box5182 = some (box5178, box5181) := by decide +kernel
theorem good5182 : RootGood Board11Data.table 11 box5182 := RootGood.of_split cut5182 good5178 good5181

noncomputable def box5183 : Box := ⟨28688384,28696576,23494656,23502848,499712,524288⟩
noncomputable def cert5183 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok5183 : PieceCert.flat 11 hs vs cert5183 box5183 = true := by decide +kernel
theorem good5183 : RootGood Board11Data.table 11 box5183 := PieceCert.flat_good hsPart vsPart cert5183 box5183 ok5183

noncomputable def box5184 : Box := ⟨28688384,28696576,23502848,23511040,499712,524288⟩
noncomputable def cert5184 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5184 : PieceCert.flat 11 hs vs cert5184 box5184 = true := by decide +kernel
theorem good5184 : RootGood Board11Data.table 11 box5184 := PieceCert.flat_good hsPart vsPart cert5184 box5184 ok5184

noncomputable def box5185 : Box := ⟨28688384,28696576,23494656,23511040,499712,524288⟩
theorem cut5185 : split 'Y' box5185 = some (box5183, box5184) := by decide +kernel
theorem good5185 : RootGood Board11Data.table 11 box5185 := RootGood.of_split cut5185 good5183 good5184

noncomputable def box5186 : Box := ⟨28696576,28704768,23494656,23502848,499712,524288⟩
noncomputable def cert5186 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok5186 : PieceCert.flat 11 hs vs cert5186 box5186 = true := by decide +kernel
theorem good5186 : RootGood Board11Data.table 11 box5186 := PieceCert.flat_good hsPart vsPart cert5186 box5186 ok5186

noncomputable def box5187 : Box := ⟨28696576,28704768,23502848,23511040,499712,524288⟩
noncomputable def cert5187 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5187 : PieceCert.flat 11 hs vs cert5187 box5187 = true := by decide +kernel
theorem good5187 : RootGood Board11Data.table 11 box5187 := PieceCert.flat_good hsPart vsPart cert5187 box5187 ok5187

noncomputable def box5188 : Box := ⟨28696576,28704768,23494656,23511040,499712,524288⟩
theorem cut5188 : split 'Y' box5188 = some (box5186, box5187) := by decide +kernel
theorem good5188 : RootGood Board11Data.table 11 box5188 := RootGood.of_split cut5188 good5186 good5187

noncomputable def box5189 : Box := ⟨28688384,28704768,23494656,23511040,499712,524288⟩
theorem cut5189 : split 'X' box5189 = some (box5185, box5188) := by decide +kernel
theorem good5189 : RootGood Board11Data.table 11 box5189 := RootGood.of_split cut5189 good5185 good5188

noncomputable def box5190 : Box := ⟨28688384,28704768,23494656,23511040,475136,524288⟩
theorem cut5190 : split 'T' box5190 = some (box5182, box5189) := by decide +kernel
theorem good5190 : RootGood Board11Data.table 11 box5190 := RootGood.of_split cut5190 good5182 good5189

noncomputable def box5191 : Box := ⟨28688384,28696576,23511040,23519232,475136,487424⟩
noncomputable def cert5191 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5191 : PieceCert.flat 11 hs vs cert5191 box5191 = true := by decide +kernel
theorem good5191 : RootGood Board11Data.table 11 box5191 := PieceCert.flat_good hsPart vsPart cert5191 box5191 ok5191

noncomputable def box5192 : Box := ⟨28688384,28696576,23511040,23519232,487424,499712⟩
noncomputable def cert5192 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok5192 : PieceCert.flat 11 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board11Data.table 11 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨28688384,28696576,23511040,23519232,475136,499712⟩
theorem cut5193 : split 'T' box5193 = some (box5191, box5192) := by decide +kernel
theorem good5193 : RootGood Board11Data.table 11 box5193 := RootGood.of_split cut5193 good5191 good5192

noncomputable def box5194 : Box := ⟨28688384,28692480,23519232,23527424,475136,487424⟩
noncomputable def cert5194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok5194 : PieceCert.flat 11 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board11Data.table 11 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨28692480,28696576,23519232,23527424,475136,487424⟩
noncomputable def cert5195 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5195 : PieceCert.flat 11 hs vs cert5195 box5195 = true := by decide +kernel
theorem good5195 : RootGood Board11Data.table 11 box5195 := PieceCert.flat_good hsPart vsPart cert5195 box5195 ok5195

noncomputable def box5196 : Box := ⟨28688384,28696576,23519232,23527424,475136,487424⟩
theorem cut5196 : split 'X' box5196 = some (box5194, box5195) := by decide +kernel
theorem good5196 : RootGood Board11Data.table 11 box5196 := RootGood.of_split cut5196 good5194 good5195

noncomputable def box5197 : Box := ⟨28688384,28696576,23519232,23527424,487424,499712⟩
noncomputable def cert5197 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok5197 : PieceCert.flat 11 hs vs cert5197 box5197 = true := by decide +kernel
theorem good5197 : RootGood Board11Data.table 11 box5197 := PieceCert.flat_good hsPart vsPart cert5197 box5197 ok5197

noncomputable def box5198 : Box := ⟨28688384,28696576,23519232,23527424,475136,499712⟩
theorem cut5198 : split 'T' box5198 = some (box5196, box5197) := by decide +kernel
theorem good5198 : RootGood Board11Data.table 11 box5198 := RootGood.of_split cut5198 good5196 good5197

noncomputable def box5199 : Box := ⟨28688384,28696576,23511040,23527424,475136,499712⟩
theorem cut5199 : split 'Y' box5199 = some (box5193, box5198) := by decide +kernel
theorem good5199 : RootGood Board11Data.table 11 box5199 := RootGood.of_split cut5199 good5193 good5198

noncomputable def box5200 : Box := ⟨28696576,28704768,23511040,23519232,475136,499712⟩
noncomputable def cert5200 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5200 : PieceCert.flat 11 hs vs cert5200 box5200 = true := by decide +kernel
theorem good5200 : RootGood Board11Data.table 11 box5200 := PieceCert.flat_good hsPart vsPart cert5200 box5200 ok5200

noncomputable def box5201 : Box := ⟨28696576,28700672,23519232,23527424,475136,487424⟩
noncomputable def cert5201 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5201 : PieceCert.flat 11 hs vs cert5201 box5201 = true := by decide +kernel
theorem good5201 : RootGood Board11Data.table 11 box5201 := PieceCert.flat_good hsPart vsPart cert5201 box5201 ok5201

noncomputable def box5202 : Box := ⟨28700672,28704768,23519232,23527424,475136,487424⟩
noncomputable def cert5202 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5202 : PieceCert.flat 11 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board11Data.table 11 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨28696576,28704768,23519232,23527424,475136,487424⟩
theorem cut5203 : split 'X' box5203 = some (box5201, box5202) := by decide +kernel
theorem good5203 : RootGood Board11Data.table 11 box5203 := RootGood.of_split cut5203 good5201 good5202

noncomputable def box5204 : Box := ⟨28696576,28704768,23519232,23527424,487424,499712⟩
noncomputable def cert5204 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok5204 : PieceCert.flat 11 hs vs cert5204 box5204 = true := by decide +kernel
theorem good5204 : RootGood Board11Data.table 11 box5204 := PieceCert.flat_good hsPart vsPart cert5204 box5204 ok5204

noncomputable def box5205 : Box := ⟨28696576,28704768,23519232,23527424,475136,499712⟩
theorem cut5205 : split 'T' box5205 = some (box5203, box5204) := by decide +kernel
theorem good5205 : RootGood Board11Data.table 11 box5205 := RootGood.of_split cut5205 good5203 good5204

noncomputable def box5206 : Box := ⟨28696576,28704768,23511040,23527424,475136,499712⟩
theorem cut5206 : split 'Y' box5206 = some (box5200, box5205) := by decide +kernel
theorem good5206 : RootGood Board11Data.table 11 box5206 := RootGood.of_split cut5206 good5200 good5205

noncomputable def box5207 : Box := ⟨28688384,28704768,23511040,23527424,475136,499712⟩
theorem cut5207 : split 'X' box5207 = some (box5199, box5206) := by decide +kernel
theorem good5207 : RootGood Board11Data.table 11 box5207 := RootGood.of_split cut5207 good5199 good5206

noncomputable def box5208 : Box := ⟨28688384,28692480,23511040,23519232,499712,512000⟩
noncomputable def cert5208 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok5208 : PieceCert.flat 11 hs vs cert5208 box5208 = true := by decide +kernel
theorem good5208 : RootGood Board11Data.table 11 box5208 := PieceCert.flat_good hsPart vsPart cert5208 box5208 ok5208

noncomputable def box5209 : Box := ⟨28692480,28696576,23511040,23519232,499712,512000⟩
noncomputable def cert5209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5209 : PieceCert.flat 11 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board11Data.table 11 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨28688384,28696576,23511040,23519232,499712,512000⟩
theorem cut5210 : split 'X' box5210 = some (box5208, box5209) := by decide +kernel
theorem good5210 : RootGood Board11Data.table 11 box5210 := RootGood.of_split cut5210 good5208 good5209

noncomputable def box5211 : Box := ⟨28688384,28696576,23511040,23519232,512000,524288⟩
noncomputable def cert5211 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5211 : PieceCert.flat 11 hs vs cert5211 box5211 = true := by decide +kernel
theorem good5211 : RootGood Board11Data.table 11 box5211 := PieceCert.flat_good hsPart vsPart cert5211 box5211 ok5211

noncomputable def box5212 : Box := ⟨28688384,28696576,23511040,23519232,499712,524288⟩
theorem cut5212 : split 'T' box5212 = some (box5210, box5211) := by decide +kernel
theorem good5212 : RootGood Board11Data.table 11 box5212 := RootGood.of_split cut5212 good5210 good5211

noncomputable def box5213 : Box := ⟨28688384,28696576,23519232,23527424,499712,524288⟩
noncomputable def cert5213 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLXYLLYLL"⟩
theorem ok5213 : PieceCert.flat 11 hs vs cert5213 box5213 = true := by decide +kernel
theorem good5213 : RootGood Board11Data.table 11 box5213 := PieceCert.flat_good hsPart vsPart cert5213 box5213 ok5213

noncomputable def box5214 : Box := ⟨28688384,28696576,23511040,23527424,499712,524288⟩
theorem cut5214 : split 'Y' box5214 = some (box5212, box5213) := by decide +kernel
theorem good5214 : RootGood Board11Data.table 11 box5214 := RootGood.of_split cut5214 good5212 good5213

noncomputable def box5215 : Box := ⟨28696576,28700672,23511040,23519232,499712,512000⟩
noncomputable def cert5215 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5215 : PieceCert.flat 11 hs vs cert5215 box5215 = true := by decide +kernel
theorem good5215 : RootGood Board11Data.table 11 box5215 := PieceCert.flat_good hsPart vsPart cert5215 box5215 ok5215

noncomputable def box5216 : Box := ⟨28700672,28704768,23511040,23519232,499712,512000⟩
noncomputable def cert5216 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5216 : PieceCert.flat 11 hs vs cert5216 box5216 = true := by decide +kernel
theorem good5216 : RootGood Board11Data.table 11 box5216 := PieceCert.flat_good hsPart vsPart cert5216 box5216 ok5216

noncomputable def box5217 : Box := ⟨28696576,28704768,23511040,23519232,499712,512000⟩
theorem cut5217 : split 'X' box5217 = some (box5215, box5216) := by decide +kernel
theorem good5217 : RootGood Board11Data.table 11 box5217 := RootGood.of_split cut5217 good5215 good5216

noncomputable def box5218 : Box := ⟨28696576,28704768,23511040,23519232,512000,524288⟩
noncomputable def cert5218 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5218 : PieceCert.flat 11 hs vs cert5218 box5218 = true := by decide +kernel
theorem good5218 : RootGood Board11Data.table 11 box5218 := PieceCert.flat_good hsPart vsPart cert5218 box5218 ok5218

noncomputable def box5219 : Box := ⟨28696576,28704768,23511040,23519232,499712,524288⟩
theorem cut5219 : split 'T' box5219 = some (box5217, box5218) := by decide +kernel
theorem good5219 : RootGood Board11Data.table 11 box5219 := RootGood.of_split cut5219 good5217 good5218

noncomputable def box5220 : Box := ⟨28696576,28704768,23519232,23527424,499712,524288⟩
noncomputable def cert5220 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TXLYTLLLXYLLL"⟩
theorem ok5220 : PieceCert.flat 11 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board11Data.table 11 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨28696576,28704768,23511040,23527424,499712,524288⟩
theorem cut5221 : split 'Y' box5221 = some (box5219, box5220) := by decide +kernel
theorem good5221 : RootGood Board11Data.table 11 box5221 := RootGood.of_split cut5221 good5219 good5220

noncomputable def box5222 : Box := ⟨28688384,28704768,23511040,23527424,499712,524288⟩
theorem cut5222 : split 'X' box5222 = some (box5214, box5221) := by decide +kernel
theorem good5222 : RootGood Board11Data.table 11 box5222 := RootGood.of_split cut5222 good5214 good5221

noncomputable def box5223 : Box := ⟨28688384,28704768,23511040,23527424,475136,524288⟩
theorem cut5223 : split 'T' box5223 = some (box5207, box5222) := by decide +kernel
theorem good5223 : RootGood Board11Data.table 11 box5223 := RootGood.of_split cut5223 good5207 good5222

noncomputable def box5224 : Box := ⟨28688384,28704768,23494656,23527424,475136,524288⟩
theorem cut5224 : split 'Y' box5224 = some (box5190, box5223) := by decide +kernel
theorem good5224 : RootGood Board11Data.table 11 box5224 := RootGood.of_split cut5224 good5190 good5223

noncomputable def box5225 : Box := ⟨28672000,28704768,23494656,23527424,475136,524288⟩
theorem cut5225 : split 'X' box5225 = some (box5175, box5224) := by decide +kernel
theorem good5225 : RootGood Board11Data.table 11 box5225 := RootGood.of_split cut5225 good5175 good5224

noncomputable def box5226 : Box := ⟨28672000,28704768,23494656,23527424,425984,524288⟩
theorem cut5226 : split 'T' box5226 = some (box5156, box5225) := by decide +kernel
theorem good5226 : RootGood Board11Data.table 11 box5226 := RootGood.of_split cut5226 good5156 good5225

noncomputable def box5227 : Box := ⟨28672000,28704768,23461888,23527424,425984,524288⟩
theorem cut5227 : split 'Y' box5227 = some (box5125, box5226) := by decide +kernel
theorem good5227 : RootGood Board11Data.table 11 box5227 := RootGood.of_split cut5227 good5125 good5226

noncomputable def box5228 : Box := ⟨28639232,28704768,23461888,23527424,425984,524288⟩
theorem cut5228 : split 'X' box5228 = some (box5034, box5227) := by decide +kernel
theorem good5228 : RootGood Board11Data.table 11 box5228 := RootGood.of_split cut5228 good5034 good5227

noncomputable def box5229 : Box := ⟨28639232,28704768,23461888,23527424,327680,524288⟩
theorem cut5229 : split 'T' box5229 = some (box5025, box5228) := by decide +kernel
theorem good5229 : RootGood Board11Data.table 11 box5229 := RootGood.of_split cut5229 good5025 good5228

noncomputable def box5230 : Box := ⟨28639232,28655616,23527424,23560192,327680,376832⟩
noncomputable def cert5230 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
theorem ok5230 : PieceCert.flat 11 hs vs cert5230 box5230 = true := by decide +kernel
theorem good5230 : RootGood Board11Data.table 11 box5230 := PieceCert.flat_good hsPart vsPart cert5230 box5230 ok5230

noncomputable def box5231 : Box := ⟨28655616,28672000,23527424,23560192,327680,376832⟩
noncomputable def cert5231 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5231 : PieceCert.flat 11 hs vs cert5231 box5231 = true := by decide +kernel
theorem good5231 : RootGood Board11Data.table 11 box5231 := PieceCert.flat_good hsPart vsPart cert5231 box5231 ok5231

noncomputable def box5232 : Box := ⟨28639232,28672000,23527424,23560192,327680,376832⟩
theorem cut5232 : split 'X' box5232 = some (box5230, box5231) := by decide +kernel
theorem good5232 : RootGood Board11Data.table 11 box5232 := RootGood.of_split cut5232 good5230 good5231

noncomputable def box5233 : Box := ⟨28639232,28655616,23527424,23543808,376832,425984⟩
noncomputable def cert5233 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok5233 : PieceCert.flat 11 hs vs cert5233 box5233 = true := by decide +kernel
theorem good5233 : RootGood Board11Data.table 11 box5233 := PieceCert.flat_good hsPart vsPart cert5233 box5233 ok5233

noncomputable def box5234 : Box := ⟨28639232,28655616,23543808,23560192,376832,425984⟩
noncomputable def cert5234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5234 : PieceCert.flat 11 hs vs cert5234 box5234 = true := by decide +kernel
theorem good5234 : RootGood Board11Data.table 11 box5234 := PieceCert.flat_good hsPart vsPart cert5234 box5234 ok5234

noncomputable def box5235 : Box := ⟨28639232,28655616,23527424,23560192,376832,425984⟩
theorem cut5235 : split 'Y' box5235 = some (box5233, box5234) := by decide +kernel
theorem good5235 : RootGood Board11Data.table 11 box5235 := RootGood.of_split cut5235 good5233 good5234

noncomputable def box5236 : Box := ⟨28655616,28672000,23527424,23543808,376832,425984⟩
noncomputable def cert5236 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok5236 : PieceCert.flat 11 hs vs cert5236 box5236 = true := by decide +kernel
theorem good5236 : RootGood Board11Data.table 11 box5236 := PieceCert.flat_good hsPart vsPart cert5236 box5236 ok5236

noncomputable def box5237 : Box := ⟨28655616,28672000,23543808,23560192,376832,425984⟩
noncomputable def cert5237 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok5237 : PieceCert.flat 11 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board11Data.table 11 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨28655616,28672000,23527424,23560192,376832,425984⟩
theorem cut5238 : split 'Y' box5238 = some (box5236, box5237) := by decide +kernel
theorem good5238 : RootGood Board11Data.table 11 box5238 := RootGood.of_split cut5238 good5236 good5237

noncomputable def box5239 : Box := ⟨28639232,28672000,23527424,23560192,376832,425984⟩
theorem cut5239 : split 'X' box5239 = some (box5235, box5238) := by decide +kernel
theorem good5239 : RootGood Board11Data.table 11 box5239 := RootGood.of_split cut5239 good5235 good5238

noncomputable def box5240 : Box := ⟨28639232,28672000,23527424,23560192,327680,425984⟩
theorem cut5240 : split 'T' box5240 = some (box5232, box5239) := by decide +kernel
theorem good5240 : RootGood Board11Data.table 11 box5240 := RootGood.of_split cut5240 good5232 good5239

noncomputable def box5241 : Box := ⟨28639232,28655616,23560192,23576576,327680,352256⟩
noncomputable def cert5241 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5241 : PieceCert.flat 11 hs vs cert5241 box5241 = true := by decide +kernel
theorem good5241 : RootGood Board11Data.table 11 box5241 := PieceCert.flat_good hsPart vsPart cert5241 box5241 ok5241

noncomputable def box5242 : Box := ⟨28639232,28655616,23560192,23576576,352256,376832⟩
noncomputable def cert5242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLLLLYTLXLYLLL"⟩
theorem ok5242 : PieceCert.flat 11 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board11Data.table 11 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨28639232,28655616,23560192,23576576,327680,376832⟩
theorem cut5243 : split 'T' box5243 = some (box5241, box5242) := by decide +kernel
theorem good5243 : RootGood Board11Data.table 11 box5243 := RootGood.of_split cut5243 good5241 good5242

noncomputable def box5244 : Box := ⟨28639232,28655616,23576576,23592960,327680,376832⟩
noncomputable def cert5244 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5244 : PieceCert.flat 11 hs vs cert5244 box5244 = true := by decide +kernel
theorem good5244 : RootGood Board11Data.table 11 box5244 := PieceCert.flat_good hsPart vsPart cert5244 box5244 ok5244

noncomputable def box5245 : Box := ⟨28639232,28655616,23560192,23592960,327680,376832⟩
theorem cut5245 : split 'Y' box5245 = some (box5243, box5244) := by decide +kernel
theorem good5245 : RootGood Board11Data.table 11 box5245 := RootGood.of_split cut5245 good5243 good5244

noncomputable def box5246 : Box := ⟨28655616,28672000,23560192,23576576,327680,352256⟩
noncomputable def cert5246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5246 : PieceCert.flat 11 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board11Data.table 11 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨28655616,28672000,23560192,23576576,352256,376832⟩
noncomputable def cert5247 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok5247 : PieceCert.flat 11 hs vs cert5247 box5247 = true := by decide +kernel
theorem good5247 : RootGood Board11Data.table 11 box5247 := PieceCert.flat_good hsPart vsPart cert5247 box5247 ok5247

noncomputable def box5248 : Box := ⟨28655616,28672000,23560192,23576576,327680,376832⟩
theorem cut5248 : split 'T' box5248 = some (box5246, box5247) := by decide +kernel
theorem good5248 : RootGood Board11Data.table 11 box5248 := RootGood.of_split cut5248 good5246 good5247

noncomputable def box5249 : Box := ⟨28655616,28672000,23576576,23592960,327680,376832⟩
noncomputable def cert5249 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5249 : PieceCert.flat 11 hs vs cert5249 box5249 = true := by decide +kernel
theorem good5249 : RootGood Board11Data.table 11 box5249 := PieceCert.flat_good hsPart vsPart cert5249 box5249 ok5249

noncomputable def box5250 : Box := ⟨28655616,28672000,23560192,23592960,327680,376832⟩
theorem cut5250 : split 'Y' box5250 = some (box5248, box5249) := by decide +kernel
theorem good5250 : RootGood Board11Data.table 11 box5250 := RootGood.of_split cut5250 good5248 good5249

noncomputable def box5251 : Box := ⟨28639232,28672000,23560192,23592960,327680,376832⟩
theorem cut5251 : split 'X' box5251 = some (box5245, box5250) := by decide +kernel
theorem good5251 : RootGood Board11Data.table 11 box5251 := RootGood.of_split cut5251 good5245 good5250

noncomputable def box5252 : Box := ⟨28639232,28672000,23560192,23592960,376832,425984⟩
noncomputable def cert5252 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok5252 : PieceCert.flat 11 hs vs cert5252 box5252 = true := by decide +kernel
theorem good5252 : RootGood Board11Data.table 11 box5252 := PieceCert.flat_good hsPart vsPart cert5252 box5252 ok5252

noncomputable def box5253 : Box := ⟨28639232,28672000,23560192,23592960,327680,425984⟩
theorem cut5253 : split 'T' box5253 = some (box5251, box5252) := by decide +kernel
theorem good5253 : RootGood Board11Data.table 11 box5253 := RootGood.of_split cut5253 good5251 good5252

noncomputable def box5254 : Box := ⟨28639232,28672000,23527424,23592960,327680,425984⟩
theorem cut5254 : split 'Y' box5254 = some (box5240, box5253) := by decide +kernel
theorem good5254 : RootGood Board11Data.table 11 box5254 := RootGood.of_split cut5254 good5240 good5253

noncomputable def box5255 : Box := ⟨28672000,28688384,23527424,23560192,327680,376832⟩
noncomputable def cert5255 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok5255 : PieceCert.flat 11 hs vs cert5255 box5255 = true := by decide +kernel
theorem good5255 : RootGood Board11Data.table 11 box5255 := PieceCert.flat_good hsPart vsPart cert5255 box5255 ok5255

noncomputable def box5256 : Box := ⟨28688384,28704768,23527424,23543808,327680,376832⟩
noncomputable def cert5256 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok5256 : PieceCert.flat 11 hs vs cert5256 box5256 = true := by decide +kernel
theorem good5256 : RootGood Board11Data.table 11 box5256 := PieceCert.flat_good hsPart vsPart cert5256 box5256 ok5256

noncomputable def box5257 : Box := ⟨28688384,28704768,23543808,23560192,327680,376832⟩
noncomputable def cert5257 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok5257 : PieceCert.flat 11 hs vs cert5257 box5257 = true := by decide +kernel
theorem good5257 : RootGood Board11Data.table 11 box5257 := PieceCert.flat_good hsPart vsPart cert5257 box5257 ok5257

noncomputable def box5258 : Box := ⟨28688384,28704768,23527424,23560192,327680,376832⟩
theorem cut5258 : split 'Y' box5258 = some (box5256, box5257) := by decide +kernel
theorem good5258 : RootGood Board11Data.table 11 box5258 := RootGood.of_split cut5258 good5256 good5257

noncomputable def box5259 : Box := ⟨28672000,28704768,23527424,23560192,327680,376832⟩
theorem cut5259 : split 'X' box5259 = some (box5255, box5258) := by decide +kernel
theorem good5259 : RootGood Board11Data.table 11 box5259 := RootGood.of_split cut5259 good5255 good5258

noncomputable def box5260 : Box := ⟨28672000,28688384,23527424,23543808,376832,425984⟩
noncomputable def cert5260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5260 : PieceCert.flat 11 hs vs cert5260 box5260 = true := by decide +kernel
theorem good5260 : RootGood Board11Data.table 11 box5260 := PieceCert.flat_good hsPart vsPart cert5260 box5260 ok5260

noncomputable def box5261 : Box := ⟨28672000,28688384,23543808,23560192,376832,425984⟩
noncomputable def cert5261 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok5261 : PieceCert.flat 11 hs vs cert5261 box5261 = true := by decide +kernel
theorem good5261 : RootGood Board11Data.table 11 box5261 := PieceCert.flat_good hsPart vsPart cert5261 box5261 ok5261

noncomputable def box5262 : Box := ⟨28672000,28688384,23527424,23560192,376832,425984⟩
theorem cut5262 : split 'Y' box5262 = some (box5260, box5261) := by decide +kernel
theorem good5262 : RootGood Board11Data.table 11 box5262 := RootGood.of_split cut5262 good5260 good5261

noncomputable def box5263 : Box := ⟨28688384,28704768,23527424,23543808,376832,425984⟩
noncomputable def cert5263 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLXYLLYLLL"⟩
theorem ok5263 : PieceCert.flat 11 hs vs cert5263 box5263 = true := by decide +kernel
theorem good5263 : RootGood Board11Data.table 11 box5263 := PieceCert.flat_good hsPart vsPart cert5263 box5263 ok5263

noncomputable def box5264 : Box := ⟨28688384,28704768,23543808,23560192,376832,425984⟩
noncomputable def cert5264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok5264 : PieceCert.flat 11 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board11Data.table 11 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨28688384,28704768,23527424,23560192,376832,425984⟩
theorem cut5265 : split 'Y' box5265 = some (box5263, box5264) := by decide +kernel
theorem good5265 : RootGood Board11Data.table 11 box5265 := RootGood.of_split cut5265 good5263 good5264

noncomputable def box5266 : Box := ⟨28672000,28704768,23527424,23560192,376832,425984⟩
theorem cut5266 : split 'X' box5266 = some (box5262, box5265) := by decide +kernel
theorem good5266 : RootGood Board11Data.table 11 box5266 := RootGood.of_split cut5266 good5262 good5265

noncomputable def box5267 : Box := ⟨28672000,28704768,23527424,23560192,327680,425984⟩
theorem cut5267 : split 'T' box5267 = some (box5259, box5266) := by decide +kernel
theorem good5267 : RootGood Board11Data.table 11 box5267 := RootGood.of_split cut5267 good5259 good5266

noncomputable def box5268 : Box := ⟨28672000,28680192,23560192,23576576,327680,352256⟩
noncomputable def cert5268 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5268 : PieceCert.flat 11 hs vs cert5268 box5268 = true := by decide +kernel
theorem good5268 : RootGood Board11Data.table 11 box5268 := PieceCert.flat_good hsPart vsPart cert5268 box5268 ok5268

noncomputable def box5269 : Box := ⟨28680192,28688384,23560192,23576576,327680,352256⟩
noncomputable def cert5269 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5269 : PieceCert.flat 11 hs vs cert5269 box5269 = true := by decide +kernel
theorem good5269 : RootGood Board11Data.table 11 box5269 := PieceCert.flat_good hsPart vsPart cert5269 box5269 ok5269

noncomputable def box5270 : Box := ⟨28672000,28688384,23560192,23576576,327680,352256⟩
theorem cut5270 : split 'X' box5270 = some (box5268, box5269) := by decide +kernel
theorem good5270 : RootGood Board11Data.table 11 box5270 := RootGood.of_split cut5270 good5268 good5269

noncomputable def box5271 : Box := ⟨28672000,28688384,23560192,23576576,352256,376832⟩
noncomputable def cert5271 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5271 : PieceCert.flat 11 hs vs cert5271 box5271 = true := by decide +kernel
theorem good5271 : RootGood Board11Data.table 11 box5271 := PieceCert.flat_good hsPart vsPart cert5271 box5271 ok5271

noncomputable def box5272 : Box := ⟨28672000,28688384,23560192,23576576,327680,376832⟩
theorem cut5272 : split 'T' box5272 = some (box5270, box5271) := by decide +kernel
theorem good5272 : RootGood Board11Data.table 11 box5272 := RootGood.of_split cut5272 good5270 good5271

noncomputable def box5273 : Box := ⟨28672000,28688384,23576576,23592960,327680,376832⟩
noncomputable def cert5273 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5273 : PieceCert.flat 11 hs vs cert5273 box5273 = true := by decide +kernel
theorem good5273 : RootGood Board11Data.table 11 box5273 := PieceCert.flat_good hsPart vsPart cert5273 box5273 ok5273

noncomputable def box5274 : Box := ⟨28672000,28688384,23560192,23592960,327680,376832⟩
theorem cut5274 : split 'Y' box5274 = some (box5272, box5273) := by decide +kernel
theorem good5274 : RootGood Board11Data.table 11 box5274 := RootGood.of_split cut5274 good5272 good5273

noncomputable def box5275 : Box := ⟨28688384,28696576,23560192,23576576,327680,352256⟩
noncomputable def cert5275 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5275 : PieceCert.flat 11 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board11Data.table 11 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨28696576,28704768,23560192,23576576,327680,352256⟩
noncomputable def cert5276 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5276 : PieceCert.flat 11 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board11Data.table 11 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨28688384,28704768,23560192,23576576,327680,352256⟩
theorem cut5277 : split 'X' box5277 = some (box5275, box5276) := by decide +kernel
theorem good5277 : RootGood Board11Data.table 11 box5277 := RootGood.of_split cut5277 good5275 good5276

noncomputable def box5278 : Box := ⟨28688384,28704768,23560192,23576576,352256,376832⟩
noncomputable def cert5278 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok5278 : PieceCert.flat 11 hs vs cert5278 box5278 = true := by decide +kernel
theorem good5278 : RootGood Board11Data.table 11 box5278 := PieceCert.flat_good hsPart vsPart cert5278 box5278 ok5278

noncomputable def box5279 : Box := ⟨28688384,28704768,23560192,23576576,327680,376832⟩
theorem cut5279 : split 'T' box5279 = some (box5277, box5278) := by decide +kernel
theorem good5279 : RootGood Board11Data.table 11 box5279 := RootGood.of_split cut5279 good5277 good5278

noncomputable def box5280 : Box := ⟨28688384,28704768,23576576,23592960,327680,376832⟩
noncomputable def cert5280 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5280 : PieceCert.flat 11 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board11Data.table 11 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨28688384,28704768,23560192,23592960,327680,376832⟩
theorem cut5281 : split 'Y' box5281 = some (box5279, box5280) := by decide +kernel
theorem good5281 : RootGood Board11Data.table 11 box5281 := RootGood.of_split cut5281 good5279 good5280

noncomputable def box5282 : Box := ⟨28672000,28704768,23560192,23592960,327680,376832⟩
theorem cut5282 : split 'X' box5282 = some (box5274, box5281) := by decide +kernel
theorem good5282 : RootGood Board11Data.table 11 box5282 := RootGood.of_split cut5282 good5274 good5281

noncomputable def box5283 : Box := ⟨28672000,28688384,23560192,23576576,376832,425984⟩
noncomputable def cert5283 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok5283 : PieceCert.flat 11 hs vs cert5283 box5283 = true := by decide +kernel
theorem good5283 : RootGood Board11Data.table 11 box5283 := PieceCert.flat_good hsPart vsPart cert5283 box5283 ok5283

noncomputable def box5284 : Box := ⟨28672000,28688384,23576576,23592960,376832,425984⟩
noncomputable def cert5284 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5284 : PieceCert.flat 11 hs vs cert5284 box5284 = true := by decide +kernel
theorem good5284 : RootGood Board11Data.table 11 box5284 := PieceCert.flat_good hsPart vsPart cert5284 box5284 ok5284

noncomputable def box5285 : Box := ⟨28672000,28688384,23560192,23592960,376832,425984⟩
theorem cut5285 : split 'Y' box5285 = some (box5283, box5284) := by decide +kernel
theorem good5285 : RootGood Board11Data.table 11 box5285 := RootGood.of_split cut5285 good5283 good5284

noncomputable def box5286 : Box := ⟨28688384,28704768,23560192,23576576,376832,425984⟩
noncomputable def cert5286 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLXLYLLLYLLXLYTLXLYLLL"⟩
theorem ok5286 : PieceCert.flat 11 hs vs cert5286 box5286 = true := by decide +kernel
theorem good5286 : RootGood Board11Data.table 11 box5286 := PieceCert.flat_good hsPart vsPart cert5286 box5286 ok5286

noncomputable def box5287 : Box := ⟨28688384,28704768,23576576,23592960,376832,425984⟩
noncomputable def cert5287 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5287 : PieceCert.flat 11 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board11Data.table 11 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨28688384,28704768,23560192,23592960,376832,425984⟩
theorem cut5288 : split 'Y' box5288 = some (box5286, box5287) := by decide +kernel
theorem good5288 : RootGood Board11Data.table 11 box5288 := RootGood.of_split cut5288 good5286 good5287

noncomputable def box5289 : Box := ⟨28672000,28704768,23560192,23592960,376832,425984⟩
theorem cut5289 : split 'X' box5289 = some (box5285, box5288) := by decide +kernel
theorem good5289 : RootGood Board11Data.table 11 box5289 := RootGood.of_split cut5289 good5285 good5288

noncomputable def box5290 : Box := ⟨28672000,28704768,23560192,23592960,327680,425984⟩
theorem cut5290 : split 'T' box5290 = some (box5282, box5289) := by decide +kernel
theorem good5290 : RootGood Board11Data.table 11 box5290 := RootGood.of_split cut5290 good5282 good5289

noncomputable def box5291 : Box := ⟨28672000,28704768,23527424,23592960,327680,425984⟩
theorem cut5291 : split 'Y' box5291 = some (box5267, box5290) := by decide +kernel
theorem good5291 : RootGood Board11Data.table 11 box5291 := RootGood.of_split cut5291 good5267 good5290

noncomputable def box5292 : Box := ⟨28639232,28704768,23527424,23592960,327680,425984⟩
theorem cut5292 : split 'X' box5292 = some (box5254, box5291) := by decide +kernel
theorem good5292 : RootGood Board11Data.table 11 box5292 := RootGood.of_split cut5292 good5254 good5291

noncomputable def box5293 : Box := ⟨28639232,28655616,23527424,23560192,425984,475136⟩
noncomputable def cert5293 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5293 : PieceCert.flat 11 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board11Data.table 11 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨28655616,28672000,23527424,23560192,425984,475136⟩
noncomputable def cert5294 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok5294 : PieceCert.flat 11 hs vs cert5294 box5294 = true := by decide +kernel
theorem good5294 : RootGood Board11Data.table 11 box5294 := PieceCert.flat_good hsPart vsPart cert5294 box5294 ok5294

noncomputable def box5295 : Box := ⟨28639232,28672000,23527424,23560192,425984,475136⟩
theorem cut5295 : split 'X' box5295 = some (box5293, box5294) := by decide +kernel
theorem good5295 : RootGood Board11Data.table 11 box5295 := RootGood.of_split cut5295 good5293 good5294

noncomputable def box5296 : Box := ⟨28639232,28672000,23527424,23560192,475136,524288⟩
noncomputable def cert5296 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok5296 : PieceCert.flat 11 hs vs cert5296 box5296 = true := by decide +kernel
theorem good5296 : RootGood Board11Data.table 11 box5296 := PieceCert.flat_good hsPart vsPart cert5296 box5296 ok5296

noncomputable def box5297 : Box := ⟨28639232,28672000,23527424,23560192,425984,524288⟩
theorem cut5297 : split 'T' box5297 = some (box5295, box5296) := by decide +kernel
theorem good5297 : RootGood Board11Data.table 11 box5297 := RootGood.of_split cut5297 good5295 good5296

noncomputable def box5298 : Box := ⟨28639232,28672000,23560192,23592960,425984,524288⟩
noncomputable def cert5298 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5298 : PieceCert.flat 11 hs vs cert5298 box5298 = true := by decide +kernel
theorem good5298 : RootGood Board11Data.table 11 box5298 := PieceCert.flat_good hsPart vsPart cert5298 box5298 ok5298

noncomputable def box5299 : Box := ⟨28639232,28672000,23527424,23592960,425984,524288⟩
theorem cut5299 : split 'Y' box5299 = some (box5297, box5298) := by decide +kernel
theorem good5299 : RootGood Board11Data.table 11 box5299 := RootGood.of_split cut5299 good5297 good5298

noncomputable def box5300 : Box := ⟨28672000,28688384,23527424,23560192,425984,475136⟩
noncomputable def cert5300 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5300 : PieceCert.flat 11 hs vs cert5300 box5300 = true := by decide +kernel
theorem good5300 : RootGood Board11Data.table 11 box5300 := PieceCert.flat_good hsPart vsPart cert5300 box5300 ok5300

noncomputable def box5301 : Box := ⟨28688384,28696576,23527424,23543808,425984,450560⟩
noncomputable def cert5301 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
theorem ok5301 : PieceCert.flat 11 hs vs cert5301 box5301 = true := by decide +kernel
theorem good5301 : RootGood Board11Data.table 11 box5301 := PieceCert.flat_good hsPart vsPart cert5301 box5301 ok5301

noncomputable def box5302 : Box := ⟨28696576,28704768,23527424,23543808,425984,450560⟩
noncomputable def cert5302 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYTLLLYTLXLYLLLXLYTLLTLLTLXLL"⟩
theorem ok5302 : PieceCert.flat 11 hs vs cert5302 box5302 = true := by decide +kernel
theorem good5302 : RootGood Board11Data.table 11 box5302 := PieceCert.flat_good hsPart vsPart cert5302 box5302 ok5302

noncomputable def box5303 : Box := ⟨28688384,28704768,23527424,23543808,425984,450560⟩
theorem cut5303 : split 'X' box5303 = some (box5301, box5302) := by decide +kernel
theorem good5303 : RootGood Board11Data.table 11 box5303 := RootGood.of_split cut5303 good5301 good5302

noncomputable def box5304 : Box := ⟨28688384,28696576,23527424,23543808,450560,475136⟩
noncomputable def cert5304 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXLYLLXLYTLLLTLXLL"⟩
theorem ok5304 : PieceCert.flat 11 hs vs cert5304 box5304 = true := by decide +kernel
theorem good5304 : RootGood Board11Data.table 11 box5304 := PieceCert.flat_good hsPart vsPart cert5304 box5304 ok5304

noncomputable def box5305 : Box := ⟨28696576,28704768,23527424,23543808,450560,475136⟩
noncomputable def cert5305 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok5305 : PieceCert.flat 11 hs vs cert5305 box5305 = true := by decide +kernel
theorem good5305 : RootGood Board11Data.table 11 box5305 := PieceCert.flat_good hsPart vsPart cert5305 box5305 ok5305

noncomputable def box5306 : Box := ⟨28688384,28704768,23527424,23543808,450560,475136⟩
theorem cut5306 : split 'X' box5306 = some (box5304, box5305) := by decide +kernel
theorem good5306 : RootGood Board11Data.table 11 box5306 := RootGood.of_split cut5306 good5304 good5305

noncomputable def box5307 : Box := ⟨28688384,28704768,23527424,23543808,425984,475136⟩
theorem cut5307 : split 'T' box5307 = some (box5303, box5306) := by decide +kernel
theorem good5307 : RootGood Board11Data.table 11 box5307 := RootGood.of_split cut5307 good5303 good5306

noncomputable def box5308 : Box := ⟨28688384,28696576,23543808,23560192,425984,450560⟩
noncomputable def cert5308 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok5308 : PieceCert.flat 11 hs vs cert5308 box5308 = true := by decide +kernel
theorem good5308 : RootGood Board11Data.table 11 box5308 := PieceCert.flat_good hsPart vsPart cert5308 box5308 ok5308

noncomputable def box5309 : Box := ⟨28696576,28704768,23543808,23552000,425984,450560⟩
noncomputable def cert5309 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "TLXLYTLLTLL"⟩
theorem ok5309 : PieceCert.flat 11 hs vs cert5309 box5309 = true := by decide +kernel
theorem good5309 : RootGood Board11Data.table 11 box5309 := PieceCert.flat_good hsPart vsPart cert5309 box5309 ok5309

noncomputable def box5310 : Box := ⟨28696576,28704768,23552000,23560192,425984,438272⟩
noncomputable def cert5310 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5310 : PieceCert.flat 11 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board11Data.table 11 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨28696576,28704768,23552000,23560192,438272,450560⟩
noncomputable def cert5311 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLXLYLLLYTXLLXYLLYLLTLL"⟩
theorem ok5311 : PieceCert.flat 11 hs vs cert5311 box5311 = true := by decide +kernel
theorem good5311 : RootGood Board11Data.table 11 box5311 := PieceCert.flat_good hsPart vsPart cert5311 box5311 ok5311

noncomputable def box5312 : Box := ⟨28696576,28704768,23552000,23560192,425984,450560⟩
theorem cut5312 : split 'T' box5312 = some (box5310, box5311) := by decide +kernel
theorem good5312 : RootGood Board11Data.table 11 box5312 := RootGood.of_split cut5312 good5310 good5311

noncomputable def box5313 : Box := ⟨28696576,28704768,23543808,23560192,425984,450560⟩
theorem cut5313 : split 'Y' box5313 = some (box5309, box5312) := by decide +kernel
theorem good5313 : RootGood Board11Data.table 11 box5313 := RootGood.of_split cut5313 good5309 good5312

noncomputable def box5314 : Box := ⟨28688384,28704768,23543808,23560192,425984,450560⟩
theorem cut5314 : split 'X' box5314 = some (box5308, box5313) := by decide +kernel
theorem good5314 : RootGood Board11Data.table 11 box5314 := RootGood.of_split cut5314 good5308 good5313

noncomputable def box5315 : Box := ⟨28688384,28696576,23543808,23560192,450560,475136⟩
noncomputable def cert5315 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXLLTXLYTLLLXLYTLLL"⟩
theorem ok5315 : PieceCert.flat 11 hs vs cert5315 box5315 = true := by decide +kernel
theorem good5315 : RootGood Board11Data.table 11 box5315 := PieceCert.flat_good hsPart vsPart cert5315 box5315 ok5315

noncomputable def box5316 : Box := ⟨28696576,28704768,23543808,23552000,450560,475136⟩
noncomputable def cert5316 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok5316 : PieceCert.flat 11 hs vs cert5316 box5316 = true := by decide +kernel
theorem good5316 : RootGood Board11Data.table 11 box5316 := PieceCert.flat_good hsPart vsPart cert5316 box5316 ok5316

noncomputable def box5317 : Box := ⟨28696576,28704768,23552000,23560192,450560,462848⟩
noncomputable def cert5317 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok5317 : PieceCert.flat 11 hs vs cert5317 box5317 = true := by decide +kernel
theorem good5317 : RootGood Board11Data.table 11 box5317 := PieceCert.flat_good hsPart vsPart cert5317 box5317 ok5317

noncomputable def box5318 : Box := ⟨28696576,28704768,23552000,23560192,462848,475136⟩
noncomputable def cert5318 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok5318 : PieceCert.flat 11 hs vs cert5318 box5318 = true := by decide +kernel
theorem good5318 : RootGood Board11Data.table 11 box5318 := PieceCert.flat_good hsPart vsPart cert5318 box5318 ok5318

noncomputable def box5319 : Box := ⟨28696576,28704768,23552000,23560192,450560,475136⟩
theorem cut5319 : split 'T' box5319 = some (box5317, box5318) := by decide +kernel
theorem good5319 : RootGood Board11Data.table 11 box5319 := RootGood.of_split cut5319 good5317 good5318

noncomputable def box5320 : Box := ⟨28696576,28704768,23543808,23560192,450560,475136⟩
theorem cut5320 : split 'Y' box5320 = some (box5316, box5319) := by decide +kernel
theorem good5320 : RootGood Board11Data.table 11 box5320 := RootGood.of_split cut5320 good5316 good5319

noncomputable def box5321 : Box := ⟨28688384,28704768,23543808,23560192,450560,475136⟩
theorem cut5321 : split 'X' box5321 = some (box5315, box5320) := by decide +kernel
theorem good5321 : RootGood Board11Data.table 11 box5321 := RootGood.of_split cut5321 good5315 good5320

noncomputable def box5322 : Box := ⟨28688384,28704768,23543808,23560192,425984,475136⟩
theorem cut5322 : split 'T' box5322 = some (box5314, box5321) := by decide +kernel
theorem good5322 : RootGood Board11Data.table 11 box5322 := RootGood.of_split cut5322 good5314 good5321

noncomputable def box5323 : Box := ⟨28688384,28704768,23527424,23560192,425984,475136⟩
theorem cut5323 : split 'Y' box5323 = some (box5307, box5322) := by decide +kernel
theorem good5323 : RootGood Board11Data.table 11 box5323 := RootGood.of_split cut5323 good5307 good5322

noncomputable def box5324 : Box := ⟨28672000,28704768,23527424,23560192,425984,475136⟩
theorem cut5324 : split 'X' box5324 = some (box5300, box5323) := by decide +kernel
theorem good5324 : RootGood Board11Data.table 11 box5324 := RootGood.of_split cut5324 good5300 good5323

noncomputable def box5325 : Box := ⟨28672000,28688384,23527424,23543808,475136,524288⟩
noncomputable def cert5325 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok5325 : PieceCert.flat 11 hs vs cert5325 box5325 = true := by decide +kernel
theorem good5325 : RootGood Board11Data.table 11 box5325 := PieceCert.flat_good hsPart vsPart cert5325 box5325 ok5325

noncomputable def box5326 : Box := ⟨28672000,28688384,23543808,23560192,475136,499712⟩
noncomputable def cert5326 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYLLYTLXYLLYLTLXLLTLXLYLL"⟩
theorem ok5326 : PieceCert.flat 11 hs vs cert5326 box5326 = true := by decide +kernel
theorem good5326 : RootGood Board11Data.table 11 box5326 := PieceCert.flat_good hsPart vsPart cert5326 box5326 ok5326

noncomputable def box5327 : Box := ⟨28672000,28680192,23543808,23560192,499712,524288⟩
noncomputable def cert5327 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYTLXLYLLLTXLLXLYLL"⟩
theorem ok5327 : PieceCert.flat 11 hs vs cert5327 box5327 = true := by decide +kernel
theorem good5327 : RootGood Board11Data.table 11 box5327 := PieceCert.flat_good hsPart vsPart cert5327 box5327 ok5327

noncomputable def box5328 : Box := ⟨28680192,28688384,23543808,23552000,499712,524288⟩
noncomputable def cert5328 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok5328 : PieceCert.flat 11 hs vs cert5328 box5328 = true := by decide +kernel
theorem good5328 : RootGood Board11Data.table 11 box5328 := PieceCert.flat_good hsPart vsPart cert5328 box5328 ok5328

noncomputable def box5329 : Box := ⟨28680192,28688384,23552000,23560192,499712,524288⟩
noncomputable def cert5329 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYLLLXYLLYLL"⟩
theorem ok5329 : PieceCert.flat 11 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board11Data.table 11 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨28680192,28688384,23543808,23560192,499712,524288⟩
theorem cut5330 : split 'Y' box5330 = some (box5328, box5329) := by decide +kernel
theorem good5330 : RootGood Board11Data.table 11 box5330 := RootGood.of_split cut5330 good5328 good5329

noncomputable def box5331 : Box := ⟨28672000,28688384,23543808,23560192,499712,524288⟩
theorem cut5331 : split 'X' box5331 = some (box5327, box5330) := by decide +kernel
theorem good5331 : RootGood Board11Data.table 11 box5331 := RootGood.of_split cut5331 good5327 good5330

noncomputable def box5332 : Box := ⟨28672000,28688384,23543808,23560192,475136,524288⟩
theorem cut5332 : split 'T' box5332 = some (box5326, box5331) := by decide +kernel
theorem good5332 : RootGood Board11Data.table 11 box5332 := RootGood.of_split cut5332 good5326 good5331

noncomputable def box5333 : Box := ⟨28672000,28688384,23527424,23560192,475136,524288⟩
theorem cut5333 : split 'Y' box5333 = some (box5325, box5332) := by decide +kernel
theorem good5333 : RootGood Board11Data.table 11 box5333 := RootGood.of_split cut5333 good5325 good5332

noncomputable def box5334 : Box := ⟨28688384,28704768,23527424,23543808,475136,524288⟩
noncomputable def cert5334 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5334 : PieceCert.flat 11 hs vs cert5334 box5334 = true := by decide +kernel
theorem good5334 : RootGood Board11Data.table 11 box5334 := PieceCert.flat_good hsPart vsPart cert5334 box5334 ok5334

noncomputable def box5335 : Box := ⟨28688384,28696576,23543808,23552000,475136,487424⟩
noncomputable def cert5335 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok5335 : PieceCert.flat 11 hs vs cert5335 box5335 = true := by decide +kernel
theorem good5335 : RootGood Board11Data.table 11 box5335 := PieceCert.flat_good hsPart vsPart cert5335 box5335 ok5335

noncomputable def box5336 : Box := ⟨28688384,28696576,23543808,23552000,487424,499712⟩
noncomputable def cert5336 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok5336 : PieceCert.flat 11 hs vs cert5336 box5336 = true := by decide +kernel
theorem good5336 : RootGood Board11Data.table 11 box5336 := PieceCert.flat_good hsPart vsPart cert5336 box5336 ok5336

noncomputable def box5337 : Box := ⟨28688384,28696576,23543808,23552000,475136,499712⟩
theorem cut5337 : split 'T' box5337 = some (box5335, box5336) := by decide +kernel
theorem good5337 : RootGood Board11Data.table 11 box5337 := RootGood.of_split cut5337 good5335 good5336

noncomputable def box5338 : Box := ⟨28688384,28696576,23552000,23560192,475136,499712⟩
noncomputable def cert5338 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok5338 : PieceCert.flat 11 hs vs cert5338 box5338 = true := by decide +kernel
theorem good5338 : RootGood Board11Data.table 11 box5338 := PieceCert.flat_good hsPart vsPart cert5338 box5338 ok5338

noncomputable def box5339 : Box := ⟨28688384,28696576,23543808,23560192,475136,499712⟩
theorem cut5339 : split 'Y' box5339 = some (box5337, box5338) := by decide +kernel
theorem good5339 : RootGood Board11Data.table 11 box5339 := RootGood.of_split cut5339 good5337 good5338

noncomputable def box5340 : Box := ⟨28696576,28704768,23543808,23552000,475136,499712⟩
noncomputable def cert5340 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "TXYLTLLLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok5340 : PieceCert.flat 11 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board11Data.table 11 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨28696576,28704768,23552000,23560192,475136,499712⟩
noncomputable def cert5341 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok5341 : PieceCert.flat 11 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board11Data.table 11 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨28696576,28704768,23543808,23560192,475136,499712⟩
theorem cut5342 : split 'Y' box5342 = some (box5340, box5341) := by decide +kernel
theorem good5342 : RootGood Board11Data.table 11 box5342 := RootGood.of_split cut5342 good5340 good5341

noncomputable def box5343 : Box := ⟨28688384,28704768,23543808,23560192,475136,499712⟩
theorem cut5343 : split 'X' box5343 = some (box5339, box5342) := by decide +kernel
theorem good5343 : RootGood Board11Data.table 11 box5343 := RootGood.of_split cut5343 good5339 good5342

noncomputable def box5344 : Box := ⟨28688384,28696576,23543808,23560192,499712,524288⟩
noncomputable def cert5344 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok5344 : PieceCert.flat 11 hs vs cert5344 box5344 = true := by decide +kernel
theorem good5344 : RootGood Board11Data.table 11 box5344 := PieceCert.flat_good hsPart vsPart cert5344 box5344 ok5344

noncomputable def box5345 : Box := ⟨28696576,28704768,23543808,23560192,499712,524288⟩
noncomputable def cert5345 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5345 : PieceCert.flat 11 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board11Data.table 11 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨28688384,28704768,23543808,23560192,499712,524288⟩
theorem cut5346 : split 'X' box5346 = some (box5344, box5345) := by decide +kernel
theorem good5346 : RootGood Board11Data.table 11 box5346 := RootGood.of_split cut5346 good5344 good5345

noncomputable def box5347 : Box := ⟨28688384,28704768,23543808,23560192,475136,524288⟩
theorem cut5347 : split 'T' box5347 = some (box5343, box5346) := by decide +kernel
theorem good5347 : RootGood Board11Data.table 11 box5347 := RootGood.of_split cut5347 good5343 good5346

noncomputable def box5348 : Box := ⟨28688384,28704768,23527424,23560192,475136,524288⟩
theorem cut5348 : split 'Y' box5348 = some (box5334, box5347) := by decide +kernel
theorem good5348 : RootGood Board11Data.table 11 box5348 := RootGood.of_split cut5348 good5334 good5347

noncomputable def box5349 : Box := ⟨28672000,28704768,23527424,23560192,475136,524288⟩
theorem cut5349 : split 'X' box5349 = some (box5333, box5348) := by decide +kernel
theorem good5349 : RootGood Board11Data.table 11 box5349 := RootGood.of_split cut5349 good5333 good5348

noncomputable def box5350 : Box := ⟨28672000,28704768,23527424,23560192,425984,524288⟩
theorem cut5350 : split 'T' box5350 = some (box5324, box5349) := by decide +kernel
theorem good5350 : RootGood Board11Data.table 11 box5350 := RootGood.of_split cut5350 good5324 good5349

noncomputable def box5351 : Box := ⟨28672000,28688384,23560192,23592960,425984,475136⟩
noncomputable def cert5351 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
theorem ok5351 : PieceCert.flat 11 hs vs cert5351 box5351 = true := by decide +kernel
theorem good5351 : RootGood Board11Data.table 11 box5351 := PieceCert.flat_good hsPart vsPart cert5351 box5351 ok5351

noncomputable def box5352 : Box := ⟨28688384,28704768,23560192,23576576,425984,475136⟩
noncomputable def cert5352 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXLYTXLYTLLLXLYTLLLLXYTLLLYTLLL"⟩
theorem ok5352 : PieceCert.flat 11 hs vs cert5352 box5352 = true := by decide +kernel
theorem good5352 : RootGood Board11Data.table 11 box5352 := PieceCert.flat_good hsPart vsPart cert5352 box5352 ok5352

noncomputable def box5353 : Box := ⟨28688384,28704768,23576576,23592960,425984,475136⟩
noncomputable def cert5353 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5353 : PieceCert.flat 11 hs vs cert5353 box5353 = true := by decide +kernel
theorem good5353 : RootGood Board11Data.table 11 box5353 := PieceCert.flat_good hsPart vsPart cert5353 box5353 ok5353

noncomputable def box5354 : Box := ⟨28688384,28704768,23560192,23592960,425984,475136⟩
theorem cut5354 : split 'Y' box5354 = some (box5352, box5353) := by decide +kernel
theorem good5354 : RootGood Board11Data.table 11 box5354 := RootGood.of_split cut5354 good5352 good5353

noncomputable def box5355 : Box := ⟨28672000,28704768,23560192,23592960,425984,475136⟩
theorem cut5355 : split 'X' box5355 = some (box5351, box5354) := by decide +kernel
theorem good5355 : RootGood Board11Data.table 11 box5355 := RootGood.of_split cut5355 good5351 good5354

noncomputable def box5356 : Box := ⟨28672000,28688384,23560192,23592960,475136,524288⟩
noncomputable def cert5356 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
theorem ok5356 : PieceCert.flat 11 hs vs cert5356 box5356 = true := by decide +kernel
theorem good5356 : RootGood Board11Data.table 11 box5356 := PieceCert.flat_good hsPart vsPart cert5356 box5356 ok5356

noncomputable def box5357 : Box := ⟨28688384,28704768,23560192,23592960,475136,524288⟩
noncomputable def cert5357 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  "YTLLTXYTXLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok5357 : PieceCert.flat 11 hs vs cert5357 box5357 = true := by decide +kernel
theorem good5357 : RootGood Board11Data.table 11 box5357 := PieceCert.flat_good hsPart vsPart cert5357 box5357 ok5357

noncomputable def box5358 : Box := ⟨28672000,28704768,23560192,23592960,475136,524288⟩
theorem cut5358 : split 'X' box5358 = some (box5356, box5357) := by decide +kernel
theorem good5358 : RootGood Board11Data.table 11 box5358 := RootGood.of_split cut5358 good5356 good5357

noncomputable def box5359 : Box := ⟨28672000,28704768,23560192,23592960,425984,524288⟩
theorem cut5359 : split 'T' box5359 = some (box5355, box5358) := by decide +kernel
theorem good5359 : RootGood Board11Data.table 11 box5359 := RootGood.of_split cut5359 good5355 good5358

noncomputable def box5360 : Box := ⟨28672000,28704768,23527424,23592960,425984,524288⟩
theorem cut5360 : split 'Y' box5360 = some (box5350, box5359) := by decide +kernel
theorem good5360 : RootGood Board11Data.table 11 box5360 := RootGood.of_split cut5360 good5350 good5359

noncomputable def box5361 : Box := ⟨28639232,28704768,23527424,23592960,425984,524288⟩
theorem cut5361 : split 'X' box5361 = some (box5299, box5360) := by decide +kernel
theorem good5361 : RootGood Board11Data.table 11 box5361 := RootGood.of_split cut5361 good5299 good5360

noncomputable def box5362 : Box := ⟨28639232,28704768,23527424,23592960,327680,524288⟩
theorem cut5362 : split 'T' box5362 = some (box5292, box5361) := by decide +kernel
theorem good5362 : RootGood Board11Data.table 11 box5362 := RootGood.of_split cut5362 good5292 good5361

noncomputable def box5363 : Box := ⟨28639232,28704768,23461888,23592960,327680,524288⟩
theorem cut5363 : split 'Y' box5363 = some (box5229, box5362) := by decide +kernel
theorem good5363 : RootGood Board11Data.table 11 box5363 := RootGood.of_split cut5363 good5229 good5362

noncomputable def box5364 : Box := ⟨28573696,28704768,23461888,23592960,327680,524288⟩
theorem cut5364 : split 'X' box5364 = some (box4994, box5363) := by decide +kernel
theorem good5364 : RootGood Board11Data.table 11 box5364 := RootGood.of_split cut5364 good4994 good5363

end SqPack.T2.Roots11.R_54_44_1

namespace SqPack.T2.Roots11.R_44_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6 : Box := ⟨23068672,23134208,18219008,18284544,131072,229376⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23068672,23101440,18219008,18251776,229376,327680⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23068672,23101440,18251776,18284544,229376,278528⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 8],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23068672,23085056,18251776,18284544,278528,327680⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23085056,23101440,18251776,18284544,278528,327680⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23068672,23101440,18251776,18284544,278528,327680⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23068672,23101440,18251776,18284544,229376,327680⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨23068672,23101440,18219008,18284544,229376,327680⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨23101440,23134208,18219008,18251776,229376,327680⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 3],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23101440,23134208,18251776,18284544,229376,278528⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23101440,23117824,18251776,18284544,278528,327680⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23117824,23134208,18251776,18284544,278528,327680⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23101440,23134208,18251776,18284544,278528,327680⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨23101440,23134208,18251776,18284544,229376,327680⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨23101440,23134208,18219008,18284544,229376,327680⟩
theorem cut20 : split 'Y' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨23068672,23134208,18219008,18284544,229376,327680⟩
theorem cut21 : split 'X' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨23068672,23134208,18219008,18284544,131072,327680⟩
theorem cut22 : split 'T' box22 = some (box6, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good6 good21

noncomputable def box23 : Box := ⟨23068672,23085056,18284544,18300928,131072,180224⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23068672,23076864,18300928,18317312,131072,155648⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23076864,23085056,18300928,18317312,131072,155648⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23068672,23085056,18300928,18317312,131072,155648⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23068672,23085056,18300928,18317312,155648,180224⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23068672,23085056,18300928,18317312,131072,180224⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23068672,23085056,18284544,18317312,131072,180224⟩
theorem cut29 : split 'Y' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨23085056,23101440,18284544,18300928,131072,180224⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23085056,23101440,18300928,18317312,131072,155648⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23085056,23101440,18300928,18317312,155648,180224⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23085056,23101440,18300928,18317312,131072,180224⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23085056,23101440,18284544,18317312,131072,180224⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨23068672,23101440,18284544,18317312,131072,180224⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨23068672,23085056,18284544,18300928,180224,229376⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23068672,23076864,18300928,18317312,180224,204800⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23076864,23085056,18300928,18317312,180224,204800⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23068672,23085056,18300928,18317312,180224,204800⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23068672,23085056,18300928,18317312,204800,229376⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "XYLTLLYLTXYTLLLYLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23068672,23085056,18300928,18317312,180224,229376⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23068672,23085056,18284544,18317312,180224,229376⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨23085056,23101440,18284544,18300928,180224,229376⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23085056,23093248,18300928,18317312,180224,204800⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23093248,23101440,18300928,18317312,180224,204800⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "YTXYLLYLLLTXYLTLLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23085056,23101440,18300928,18317312,180224,204800⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨23085056,23101440,18300928,18317312,204800,229376⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23085056,23101440,18300928,18317312,180224,229376⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23085056,23101440,18284544,18317312,180224,229376⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨23068672,23101440,18284544,18317312,180224,229376⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨23068672,23101440,18284544,18317312,131072,229376⟩
theorem cut51 : split 'T' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨23068672,23076864,18317312,18325504,131072,143360⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23068672,23076864,18317312,18325504,143360,155648⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23068672,23076864,18317312,18325504,131072,155648⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨23068672,23076864,18325504,18333696,131072,143360⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "L"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23068672,23072768,18325504,18333696,143360,155648⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23072768,23076864,18325504,18333696,143360,155648⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23068672,23076864,18325504,18333696,143360,155648⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23068672,23076864,18325504,18333696,131072,155648⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨23068672,23076864,18317312,18333696,131072,155648⟩
theorem cut60 : split 'Y' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨23076864,23085056,18317312,18325504,131072,143360⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23076864,23085056,18317312,18325504,143360,155648⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23076864,23085056,18317312,18325504,131072,155648⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨23076864,23085056,18325504,18333696,131072,143360⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "L"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨23076864,23080960,18325504,18333696,143360,155648⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23080960,23085056,18325504,18333696,143360,155648⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23076864,23085056,18325504,18333696,143360,155648⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨23076864,23085056,18325504,18333696,131072,155648⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨23076864,23085056,18317312,18333696,131072,155648⟩
theorem cut69 : split 'Y' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨23068672,23085056,18317312,18333696,131072,155648⟩
theorem cut70 : split 'X' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨23068672,23076864,18317312,18333696,155648,180224⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23076864,23085056,18317312,18325504,155648,180224⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "TXYLLYTLXYLLYLLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23076864,23085056,18325504,18333696,155648,180224⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23076864,23085056,18317312,18333696,155648,180224⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23068672,23085056,18317312,18333696,155648,180224⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨23068672,23085056,18317312,18333696,131072,180224⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨23068672,23085056,18333696,18350080,131072,155648⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "XYTLLLYTLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23068672,23085056,18333696,18350080,155648,180224⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23068672,23085056,18333696,18350080,131072,180224⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23068672,23085056,18317312,18350080,131072,180224⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨23085056,23093248,18317312,18325504,131072,143360⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "XYLTLXYLLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23085056,23093248,18317312,18325504,143360,155648⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23085056,23093248,18317312,18325504,131072,155648⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨23085056,23093248,18325504,18333696,131072,155648⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TLXYLTXYLLYLLXYLLYLLYLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23085056,23093248,18317312,18333696,131072,155648⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨23093248,23101440,18317312,18325504,131072,155648⟩
noncomputable def cert86 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23093248,23101440,18325504,18333696,131072,155648⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TLXYLLYLTXYLLYLLXYLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23093248,23101440,18317312,18333696,131072,155648⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨23085056,23101440,18317312,18333696,131072,155648⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨23085056,23093248,18317312,18325504,155648,180224⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23085056,23093248,18325504,18333696,155648,180224⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23085056,23093248,18317312,18333696,155648,180224⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨23093248,23101440,18317312,18333696,155648,180224⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23085056,23101440,18317312,18333696,155648,180224⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨23085056,23101440,18317312,18333696,131072,180224⟩
theorem cut95 : split 'T' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨23085056,23101440,18333696,18350080,131072,155648⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "XYTLLLYTLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨23085056,23101440,18333696,18350080,155648,180224⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23085056,23101440,18333696,18350080,131072,180224⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨23085056,23101440,18317312,18350080,131072,180224⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨23068672,23101440,18317312,18350080,131072,180224⟩
theorem cut100 : split 'X' box100 = some (box80, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good80 good99

noncomputable def box101 : Box := ⟨23068672,23076864,18317312,18333696,180224,204800⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨23076864,23085056,18317312,18333696,180224,204800⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23068672,23085056,18317312,18333696,180224,204800⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨23068672,23085056,18317312,18333696,204800,229376⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23068672,23085056,18317312,18333696,180224,229376⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨23068672,23085056,18333696,18350080,180224,204800⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23068672,23076864,18333696,18350080,204800,229376⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23076864,23085056,18333696,18350080,204800,229376⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23068672,23085056,18333696,18350080,204800,229376⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨23068672,23085056,18333696,18350080,180224,229376⟩
theorem cut110 : split 'T' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨23068672,23085056,18317312,18350080,180224,229376⟩
theorem cut111 : split 'Y' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨23085056,23101440,18317312,18333696,180224,204800⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23085056,23101440,18317312,18333696,204800,229376⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23085056,23101440,18317312,18333696,180224,229376⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨23085056,23093248,18333696,18350080,180224,204800⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "YTXYLLYLLXLYLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨23093248,23101440,18333696,18350080,180224,204800⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23085056,23101440,18333696,18350080,180224,204800⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨23085056,23101440,18333696,18350080,204800,229376⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨23085056,23101440,18333696,18350080,180224,229376⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨23085056,23101440,18317312,18350080,180224,229376⟩
theorem cut120 : split 'Y' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨23068672,23101440,18317312,18350080,180224,229376⟩
theorem cut121 : split 'X' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨23068672,23101440,18317312,18350080,131072,229376⟩
theorem cut122 : split 'T' box122 = some (box100, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good100 good121

noncomputable def box123 : Box := ⟨23068672,23101440,18284544,18350080,131072,229376⟩
theorem cut123 : split 'Y' box123 = some (box51, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good51 good122

noncomputable def box124 : Box := ⟨23101440,23117824,18284544,18300928,131072,180224⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0],
  "L"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23101440,23109632,18300928,18317312,131072,155648⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23109632,23117824,18300928,18317312,131072,155648⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXYLLLTLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23101440,23117824,18300928,18317312,131072,155648⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨23101440,23117824,18300928,18317312,155648,180224⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨23101440,23117824,18300928,18317312,131072,180224⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨23101440,23117824,18284544,18317312,131072,180224⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨23117824,23134208,18284544,18300928,131072,180224⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "L"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨23117824,23134208,18300928,18317312,131072,155648⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23117824,23134208,18300928,18317312,155648,180224⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨23117824,23134208,18300928,18317312,131072,180224⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨23117824,23134208,18284544,18317312,131072,180224⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨23101440,23134208,18284544,18317312,131072,180224⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨23101440,23117824,18284544,18300928,180224,229376⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23101440,23117824,18300928,18317312,180224,204800⟩
noncomputable def cert138 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "XYTXYLLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23101440,23117824,18300928,18317312,204800,229376⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23101440,23117824,18300928,18317312,180224,229376⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨23101440,23117824,18284544,18317312,180224,229376⟩
theorem cut141 : split 'Y' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨23117824,23134208,18284544,18300928,180224,229376⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23117824,23126016,18300928,18317312,180224,204800⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨23126016,23134208,18300928,18317312,180224,204800⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23117824,23134208,18300928,18317312,180224,204800⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨23117824,23134208,18300928,18317312,204800,229376⟩
noncomputable def cert146 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨23117824,23134208,18300928,18317312,180224,229376⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨23117824,23134208,18284544,18317312,180224,229376⟩
theorem cut148 : split 'Y' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨23101440,23134208,18284544,18317312,180224,229376⟩
theorem cut149 : split 'X' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨23101440,23134208,18284544,18317312,131072,229376⟩
theorem cut150 : split 'T' box150 = some (box136, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good136 good149

noncomputable def box151 : Box := ⟨23101440,23109632,18317312,18325504,131072,155648⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨23101440,23109632,18325504,18333696,131072,155648⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23101440,23109632,18317312,18333696,131072,155648⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨23109632,23117824,18317312,18325504,131072,155648⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23109632,23117824,18325504,18333696,131072,143360⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "L"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23109632,23113728,18325504,18333696,143360,155648⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨23113728,23117824,18325504,18333696,143360,155648⟩
noncomputable def cert157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLLLXYLLYLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨23109632,23117824,18325504,18333696,143360,155648⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23109632,23117824,18325504,18333696,131072,155648⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨23109632,23117824,18317312,18333696,131072,155648⟩
theorem cut160 : split 'Y' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨23101440,23117824,18317312,18333696,131072,155648⟩
theorem cut161 : split 'X' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨23101440,23109632,18317312,18325504,155648,180224⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23101440,23109632,18325504,18333696,155648,180224⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23101440,23109632,18317312,18333696,155648,180224⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨23109632,23117824,18317312,18325504,155648,180224⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLLYLLXLYTXLYLLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23109632,23117824,18325504,18333696,155648,180224⟩
noncomputable def cert166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨23109632,23117824,18317312,18333696,155648,180224⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨23101440,23117824,18317312,18333696,155648,180224⟩
theorem cut168 : split 'X' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨23101440,23117824,18317312,18333696,131072,180224⟩
theorem cut169 : split 'T' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨23101440,23117824,18333696,18350080,131072,180224⟩
noncomputable def cert170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨23101440,23117824,18317312,18350080,131072,180224⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨23117824,23126016,18317312,18325504,131072,155648⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23117824,23126016,18325504,18333696,131072,155648⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨23117824,23126016,18317312,18333696,131072,155648⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨23126016,23134208,18317312,18325504,131072,155648⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23126016,23134208,18325504,18333696,131072,155648⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23126016,23134208,18317312,18333696,131072,155648⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨23117824,23134208,18317312,18333696,131072,155648⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨23117824,23126016,18317312,18325504,155648,180224⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23117824,23126016,18325504,18333696,155648,180224⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨23117824,23126016,18317312,18333696,155648,180224⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨23126016,23134208,18317312,18325504,155648,180224⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23126016,23134208,18325504,18333696,155648,180224⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23126016,23134208,18317312,18333696,155648,180224⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨23117824,23134208,18317312,18333696,155648,180224⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨23117824,23134208,18317312,18333696,131072,180224⟩
theorem cut186 : split 'T' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨23117824,23134208,18333696,18350080,131072,180224⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨23117824,23134208,18317312,18350080,131072,180224⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨23101440,23134208,18317312,18350080,131072,180224⟩
theorem cut189 : split 'X' box189 = some (box171, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good171 good188

noncomputable def box190 : Box := ⟨23101440,23117824,18317312,18333696,180224,204800⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "XYLTXYLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23101440,23117824,18317312,18333696,204800,229376⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "XYTLXYLLYLTLLLYTLXYLLYLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨23101440,23117824,18317312,18333696,180224,229376⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨23101440,23109632,18333696,18350080,180224,204800⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨23109632,23117824,18333696,18350080,180224,204800⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨23101440,23117824,18333696,18350080,180224,204800⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨23101440,23117824,18333696,18350080,204800,229376⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23101440,23117824,18333696,18350080,180224,229376⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨23101440,23117824,18317312,18350080,180224,229376⟩
theorem cut198 : split 'Y' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨23117824,23126016,18317312,18333696,180224,204800⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨23126016,23134208,18317312,18333696,180224,204800⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YTLLTXYTLLLYTLLLXLYTXLYLLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23117824,23134208,18317312,18333696,180224,204800⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨23117824,23134208,18317312,18333696,204800,229376⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYTLLLYLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨23117824,23134208,18317312,18333696,180224,229376⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨23117824,23126016,18333696,18350080,180224,204800⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23126016,23134208,18333696,18350080,180224,204800⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YTXYLLLXYLLYLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23117824,23134208,18333696,18350080,180224,204800⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨23117824,23134208,18333696,18350080,204800,229376⟩
noncomputable def cert207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨23117824,23134208,18333696,18350080,180224,229376⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨23117824,23134208,18317312,18350080,180224,229376⟩
theorem cut209 : split 'Y' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨23101440,23134208,18317312,18350080,180224,229376⟩
theorem cut210 : split 'X' box210 = some (box198, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good198 good209

noncomputable def box211 : Box := ⟨23101440,23134208,18317312,18350080,131072,229376⟩
theorem cut211 : split 'T' box211 = some (box189, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good189 good210

noncomputable def box212 : Box := ⟨23101440,23134208,18284544,18350080,131072,229376⟩
theorem cut212 : split 'Y' box212 = some (box150, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good150 good211

noncomputable def box213 : Box := ⟨23068672,23134208,18284544,18350080,131072,229376⟩
theorem cut213 : split 'X' box213 = some (box123, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good123 good212

noncomputable def box214 : Box := ⟨23068672,23085056,18284544,18300928,229376,278528⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "TXYLLYLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨23068672,23076864,18300928,18317312,229376,253952⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨23076864,23085056,18300928,18317312,229376,253952⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23068672,23085056,18300928,18317312,229376,253952⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨23068672,23085056,18300928,18317312,253952,278528⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨23068672,23085056,18300928,18317312,229376,278528⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨23068672,23085056,18284544,18317312,229376,278528⟩
theorem cut220 : split 'Y' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨23085056,23101440,18284544,18300928,229376,278528⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "TXYLLYTLXLYLLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23085056,23093248,18300928,18317312,229376,253952⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23093248,23101440,18300928,18317312,229376,253952⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨23085056,23101440,18300928,18317312,229376,253952⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨23085056,23101440,18300928,18317312,253952,278528⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 6, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "L"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨23085056,23101440,18300928,18317312,229376,278528⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨23085056,23101440,18284544,18317312,229376,278528⟩
theorem cut227 : split 'Y' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨23068672,23101440,18284544,18317312,229376,278528⟩
theorem cut228 : split 'X' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨23068672,23085056,18284544,18300928,278528,327680⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨23068672,23085056,18300928,18317312,278528,327680⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLLYLTXLYLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨23068672,23085056,18284544,18317312,278528,327680⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨23085056,23101440,18284544,18300928,278528,327680⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨23085056,23101440,18300928,18317312,278528,327680⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨23085056,23101440,18284544,18317312,278528,327680⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨23068672,23101440,18284544,18317312,278528,327680⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨23068672,23101440,18284544,18317312,229376,327680⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨23068672,23076864,18317312,18333696,229376,253952⟩
noncomputable def cert237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨23076864,23085056,18317312,18333696,229376,253952⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23068672,23085056,18317312,18333696,229376,253952⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨23068672,23085056,18317312,18333696,253952,278528⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23068672,23085056,18317312,18333696,229376,278528⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨23068672,23085056,18333696,18350080,229376,278528⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨23068672,23085056,18317312,18350080,229376,278528⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨23085056,23093248,18317312,18333696,229376,253952⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23093248,23101440,18317312,18333696,229376,253952⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨23085056,23101440,18317312,18333696,229376,253952⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨23085056,23101440,18317312,18333696,253952,278528⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "L"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23085056,23101440,18317312,18333696,229376,278528⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨23085056,23101440,18333696,18350080,229376,278528⟩
noncomputable def cert249 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "L"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨23085056,23101440,18317312,18350080,229376,278528⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨23068672,23101440,18317312,18350080,229376,278528⟩
theorem cut251 : split 'X' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨23068672,23101440,18317312,18350080,278528,327680⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "XYLLYLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨23068672,23101440,18317312,18350080,229376,327680⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨23068672,23101440,18284544,18350080,229376,327680⟩
theorem cut254 : split 'Y' box254 = some (box236, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good236 good253

noncomputable def box255 : Box := ⟨23101440,23117824,18284544,18300928,229376,278528⟩
noncomputable def cert255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2],
  "TXYTLLLYLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23101440,23117824,18300928,18317312,229376,278528⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23101440,23117824,18284544,18317312,229376,278528⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨23117824,23134208,18284544,18300928,229376,278528⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨23117824,23134208,18300928,18317312,229376,278528⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨23117824,23134208,18284544,18317312,229376,278528⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨23101440,23134208,18284544,18317312,229376,278528⟩
theorem cut261 : split 'X' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨23101440,23117824,18284544,18300928,278528,327680⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨23101440,23117824,18300928,18317312,278528,327680⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYLTLXYLLLLXYLTLLYLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨23101440,23117824,18284544,18317312,278528,327680⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨23117824,23134208,18284544,18317312,278528,327680⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLTLLYLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23101440,23134208,18284544,18317312,278528,327680⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨23101440,23134208,18284544,18317312,229376,327680⟩
theorem cut267 : split 'T' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨23101440,23109632,18317312,18333696,229376,253952⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨23109632,23117824,18317312,18333696,229376,253952⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨23101440,23117824,18317312,18333696,229376,253952⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨23101440,23117824,18317312,18333696,253952,278528⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0],
  "L"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23101440,23117824,18317312,18333696,229376,278528⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨23101440,23117824,18333696,18350080,229376,278528⟩
noncomputable def cert273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨23101440,23117824,18317312,18350080,229376,278528⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨23117824,23126016,18317312,18333696,229376,253952⟩
noncomputable def cert275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨23126016,23134208,18317312,18333696,229376,253952⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨23117824,23134208,18317312,18333696,229376,253952⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨23117824,23134208,18317312,18333696,253952,278528⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "XLYTLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23117824,23134208,18317312,18333696,229376,278528⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨23117824,23134208,18333696,18350080,229376,278528⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨23117824,23134208,18317312,18350080,229376,278528⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨23101440,23134208,18317312,18350080,229376,278528⟩
theorem cut282 : split 'X' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨23101440,23134208,18317312,18350080,278528,327680⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "XYLLYLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨23101440,23134208,18317312,18350080,229376,327680⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨23101440,23134208,18284544,18350080,229376,327680⟩
theorem cut285 : split 'Y' box285 = some (box267, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good267 good284

noncomputable def box286 : Box := ⟨23068672,23134208,18284544,18350080,229376,327680⟩
theorem cut286 : split 'X' box286 = some (box254, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good254 good285

noncomputable def box287 : Box := ⟨23068672,23134208,18284544,18350080,131072,327680⟩
theorem cut287 : split 'T' box287 = some (box213, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good213 good286

noncomputable def box288 : Box := ⟨23068672,23134208,18219008,18350080,131072,327680⟩
theorem cut288 : split 'Y' box288 = some (box22, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good22 good287

end SqPack.T2.Roots11.R_44_34_1

namespace SqPack.T2.Roots11.R_38_34_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 3, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 4, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0, 1, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 12, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(19398656, 19922944, 93040)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)])]
noncomputable def vs : Lines := [(16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(15728640, 16252928, 14010)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17301504, 17825792, 25140)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 14 31 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 14 27 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20185088,17825792,18087936,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLYLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,20185088,17825792,18087936,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19922944,20185088,17825792,18087936,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19922944,20185088,18087936,18350080,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 3],
  "XYTLLLYTXLYLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19922944,20185088,18087936,18350080,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19922944,20185088,18087936,18350080,4194304,4980736⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19922944,20185088,17825792,18350080,4194304,4980736⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨20185088,20316160,17825792,17956864,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20185088,20316160,17825792,17956864,4390912,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20185088,20316160,17825792,17956864,4194304,4587520⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20185088,20316160,17956864,18087936,4194304,4390912⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨20185088,20316160,17956864,18087936,4390912,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20185088,20316160,17956864,18087936,4194304,4587520⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨20185088,20316160,17825792,18087936,4194304,4587520⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨20316160,20381696,17825792,17891328,4194304,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLLYLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨20316160,20381696,17891328,17956864,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨20316160,20381696,17825792,17956864,4194304,4390912⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨20381696,20447232,17825792,17891328,4194304,4292608⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨20381696,20447232,17825792,17891328,4292608,4390912⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨20381696,20447232,17825792,17891328,4194304,4390912⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨20381696,20447232,17891328,17956864,4194304,4390912⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨20381696,20447232,17825792,17956864,4194304,4390912⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨20316160,20447232,17825792,17956864,4194304,4390912⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨20316160,20381696,17825792,17891328,4390912,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨20316160,20381696,17891328,17956864,4390912,4587520⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨20316160,20381696,17825792,17956864,4390912,4587520⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨20381696,20447232,17825792,17891328,4390912,4489216⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨20381696,20447232,17825792,17891328,4489216,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨20381696,20447232,17825792,17891328,4390912,4587520⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨20381696,20447232,17891328,17956864,4390912,4489216⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20381696,20447232,17891328,17956864,4489216,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20381696,20447232,17891328,17956864,4390912,4587520⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨20381696,20447232,17825792,17956864,4390912,4587520⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨20316160,20447232,17825792,17956864,4390912,4587520⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨20316160,20447232,17825792,17956864,4194304,4587520⟩
theorem cut34 : split 'T' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨20316160,20381696,17956864,18087936,4194304,4390912⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXLYLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨20381696,20447232,17956864,18087936,4194304,4390912⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨20316160,20447232,17956864,18087936,4194304,4390912⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨20316160,20447232,17956864,18087936,4390912,4587520⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨20316160,20447232,17956864,18087936,4194304,4587520⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨20316160,20447232,17825792,18087936,4194304,4587520⟩
theorem cut40 : split 'Y' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨20185088,20447232,17825792,18087936,4194304,4587520⟩
theorem cut41 : split 'X' box41 = some (box13, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good13 good40

noncomputable def box42 : Box := ⟨20185088,20316160,17825792,18087936,4587520,4980736⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLYLLTXYLLYLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨20316160,20381696,17825792,17956864,4587520,4784128⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨20381696,20447232,17825792,17891328,4587520,4784128⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨20381696,20447232,17891328,17956864,4587520,4784128⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨20381696,20447232,17825792,17956864,4587520,4784128⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨20316160,20447232,17825792,17956864,4587520,4784128⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨20316160,20447232,17825792,17956864,4784128,4980736⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXYLLLXLYLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨20316160,20447232,17825792,17956864,4587520,4980736⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨20316160,20447232,17956864,18087936,4587520,4784128⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨20316160,20447232,17956864,18087936,4784128,4980736⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨20316160,20447232,17956864,18087936,4587520,4980736⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨20316160,20447232,17825792,18087936,4587520,4980736⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨20185088,20447232,17825792,18087936,4587520,4980736⟩
theorem cut54 : split 'X' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨20185088,20447232,17825792,18087936,4194304,4980736⟩
theorem cut55 : split 'T' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨20185088,20316160,18087936,18350080,4194304,4587520⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLTLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨20316160,20447232,18087936,18219008,4194304,4587520⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20316160,20447232,18219008,18350080,4194304,4587520⟩
noncomputable def cert58 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨20316160,20447232,18087936,18350080,4194304,4587520⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨20185088,20447232,18087936,18350080,4194304,4587520⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨20185088,20316160,18087936,18350080,4587520,4980736⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYLLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨20316160,20447232,18087936,18219008,4587520,4980736⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨20316160,20447232,18219008,18350080,4587520,4980736⟩
noncomputable def cert63 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨20316160,20447232,18087936,18350080,4587520,4980736⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨20185088,20447232,18087936,18350080,4587520,4980736⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨20185088,20447232,18087936,18350080,4194304,4980736⟩
theorem cut66 : split 'T' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨20185088,20447232,17825792,18350080,4194304,4980736⟩
theorem cut67 : split 'Y' box67 = some (box55, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good55 good66

noncomputable def box68 : Box := ⟨19922944,20447232,17825792,18350080,4194304,4980736⟩
theorem cut68 : split 'X' box68 = some (box6, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good6 good67

noncomputable def box69 : Box := ⟨19922944,20185088,17825792,18087936,4980736,5373952⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  "XYTXLLLLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨19922944,20185088,17825792,18087936,5373952,5767168⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTLLYTXLLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨19922944,20185088,17825792,18087936,4980736,5767168⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨19922944,20185088,18087936,18350080,4980736,5373952⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨19922944,20185088,18087936,18350080,5373952,5767168⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTXLLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨19922944,20185088,18087936,18350080,4980736,5767168⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨19922944,20185088,17825792,18350080,4980736,5767168⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨20185088,20316160,17825792,18087936,4980736,5373952⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨20316160,20447232,17825792,18087936,4980736,5373952⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLLLTLLXLLTXLYTLLLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨20185088,20447232,17825792,18087936,4980736,5373952⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨20185088,20447232,17825792,18087936,5373952,5767168⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨20185088,20447232,17825792,18087936,4980736,5767168⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨20185088,20447232,18087936,18350080,4980736,5373952⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXYLLYTLLLXLLTXYLLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨20185088,20447232,18087936,18350080,5373952,5767168⟩
noncomputable def cert82 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2],
  [2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨20185088,20447232,18087936,18350080,4980736,5767168⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨20185088,20447232,17825792,18350080,4980736,5767168⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨19922944,20447232,17825792,18350080,4980736,5767168⟩
theorem cut85 : split 'X' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨19922944,20447232,17825792,18350080,4194304,5767168⟩
theorem cut86 : split 'T' box86 = some (box68, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good68 good85

noncomputable def box87 : Box := ⟨19922944,20185088,17825792,18087936,5767168,6553600⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨19922944,20185088,18087936,18350080,5767168,6553600⟩
noncomputable def cert88 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨19922944,20185088,17825792,18350080,5767168,6553600⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨20185088,20447232,17825792,18087936,5767168,6160384⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨20185088,20447232,17825792,18087936,6160384,6553600⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLYLLTXLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨20185088,20447232,17825792,18087936,5767168,6553600⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨20185088,20447232,18087936,18350080,5767168,6160384⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨20185088,20447232,18087936,18350080,6160384,6553600⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20185088,20447232,18087936,18350080,5767168,6553600⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨20185088,20447232,17825792,18350080,5767168,6553600⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨19922944,20447232,17825792,18350080,5767168,6553600⟩
theorem cut97 : split 'X' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨19922944,20185088,17825792,18087936,6553600,6946816⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 3],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨19922944,20185088,17825792,18087936,6946816,7340032⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3],
  "XYTXLLLLYLTXLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨19922944,20185088,17825792,18087936,6553600,7340032⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨19922944,20185088,18087936,18350080,6553600,7340032⟩
noncomputable def cert101 : PieceCert := ⟨[2, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨19922944,20185088,17825792,18350080,6553600,7340032⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨20185088,20447232,17825792,18087936,6553600,6946816⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTXLLXLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨20185088,20447232,17825792,18087936,6946816,7340032⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLLYTLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨20185088,20447232,17825792,18087936,6553600,7340032⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨20185088,20447232,18087936,18350080,6553600,7340032⟩
noncomputable def cert106 : PieceCert := ⟨[2, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLXLLXYTLLLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨20185088,20447232,17825792,18350080,6553600,7340032⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨19922944,20447232,17825792,18350080,6553600,7340032⟩
theorem cut108 : split 'X' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨19922944,20447232,17825792,18350080,5767168,7340032⟩
theorem cut109 : split 'T' box109 = some (box97, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good97 good108

noncomputable def box110 : Box := ⟨19922944,20447232,17825792,18350080,4194304,7340032⟩
theorem cut110 : split 'T' box110 = some (box86, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good86 good109

theorem top : box110 = rootBox 38 34 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 34 4194304 7340032) := top ▸ good110

#print axioms good

end SqPack.T2.Roots11.R_38_34_4

namespace SqPack.T2.Roots11.R_45_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11218 : Box := ⟨23724032,23855104,23330816,23461888,131072,327680⟩
noncomputable def cert11218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11218 : PieceCert.flat 11 hs vs cert11218 box11218 = true := by decide +kernel
theorem good11218 : RootGood Board11Data.table 11 box11218 := PieceCert.flat_good hsPart vsPart cert11218 box11218 ok11218

noncomputable def box11219 : Box := ⟨23724032,23789568,23330816,23396352,327680,425984⟩
noncomputable def cert11219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11219 : PieceCert.flat 11 hs vs cert11219 box11219 = true := by decide +kernel
theorem good11219 : RootGood Board11Data.table 11 box11219 := PieceCert.flat_good hsPart vsPart cert11219 box11219 ok11219

noncomputable def box11220 : Box := ⟨23724032,23756800,23330816,23363584,425984,524288⟩
noncomputable def cert11220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok11220 : PieceCert.flat 11 hs vs cert11220 box11220 = true := by decide +kernel
theorem good11220 : RootGood Board11Data.table 11 box11220 := PieceCert.flat_good hsPart vsPart cert11220 box11220 ok11220

noncomputable def box11221 : Box := ⟨23724032,23756800,23363584,23396352,425984,524288⟩
noncomputable def cert11221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLXLLTLLL"⟩
theorem ok11221 : PieceCert.flat 11 hs vs cert11221 box11221 = true := by decide +kernel
theorem good11221 : RootGood Board11Data.table 11 box11221 := PieceCert.flat_good hsPart vsPart cert11221 box11221 ok11221

noncomputable def box11222 : Box := ⟨23724032,23756800,23330816,23396352,425984,524288⟩
theorem cut11222 : split 'Y' box11222 = some (box11220, box11221) := by decide +kernel
theorem good11222 : RootGood Board11Data.table 11 box11222 := RootGood.of_split cut11222 good11220 good11221

noncomputable def box11223 : Box := ⟨23756800,23789568,23330816,23396352,425984,524288⟩
noncomputable def cert11223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11223 : PieceCert.flat 11 hs vs cert11223 box11223 = true := by decide +kernel
theorem good11223 : RootGood Board11Data.table 11 box11223 := PieceCert.flat_good hsPart vsPart cert11223 box11223 ok11223

noncomputable def box11224 : Box := ⟨23724032,23789568,23330816,23396352,425984,524288⟩
theorem cut11224 : split 'X' box11224 = some (box11222, box11223) := by decide +kernel
theorem good11224 : RootGood Board11Data.table 11 box11224 := RootGood.of_split cut11224 good11222 good11223

noncomputable def box11225 : Box := ⟨23724032,23789568,23330816,23396352,327680,524288⟩
theorem cut11225 : split 'T' box11225 = some (box11219, box11224) := by decide +kernel
theorem good11225 : RootGood Board11Data.table 11 box11225 := RootGood.of_split cut11225 good11219 good11224

noncomputable def box11226 : Box := ⟨23724032,23789568,23396352,23461888,327680,425984⟩
noncomputable def cert11226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11226 : PieceCert.flat 11 hs vs cert11226 box11226 = true := by decide +kernel
theorem good11226 : RootGood Board11Data.table 11 box11226 := PieceCert.flat_good hsPart vsPart cert11226 box11226 ok11226

noncomputable def box11227 : Box := ⟨23724032,23756800,23396352,23429120,425984,475136⟩
noncomputable def cert11227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok11227 : PieceCert.flat 11 hs vs cert11227 box11227 = true := by decide +kernel
theorem good11227 : RootGood Board11Data.table 11 box11227 := PieceCert.flat_good hsPart vsPart cert11227 box11227 ok11227

noncomputable def box11228 : Box := ⟨23724032,23756800,23396352,23429120,475136,524288⟩
noncomputable def cert11228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYLTLXYLTLLL"⟩
theorem ok11228 : PieceCert.flat 11 hs vs cert11228 box11228 = true := by decide +kernel
theorem good11228 : RootGood Board11Data.table 11 box11228 := PieceCert.flat_good hsPart vsPart cert11228 box11228 ok11228

noncomputable def box11229 : Box := ⟨23724032,23756800,23396352,23429120,425984,524288⟩
theorem cut11229 : split 'T' box11229 = some (box11227, box11228) := by decide +kernel
theorem good11229 : RootGood Board11Data.table 11 box11229 := RootGood.of_split cut11229 good11227 good11228

noncomputable def box11230 : Box := ⟨23724032,23740416,23429120,23445504,425984,475136⟩
noncomputable def cert11230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok11230 : PieceCert.flat 11 hs vs cert11230 box11230 = true := by decide +kernel
theorem good11230 : RootGood Board11Data.table 11 box11230 := PieceCert.flat_good hsPart vsPart cert11230 box11230 ok11230

noncomputable def box11231 : Box := ⟨23724032,23740416,23445504,23461888,425984,450560⟩
noncomputable def cert11231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLTLLYLTLLL"⟩
theorem ok11231 : PieceCert.flat 11 hs vs cert11231 box11231 = true := by decide +kernel
theorem good11231 : RootGood Board11Data.table 11 box11231 := PieceCert.flat_good hsPart vsPart cert11231 box11231 ok11231

noncomputable def box11232 : Box := ⟨23724032,23732224,23445504,23453696,450560,475136⟩
noncomputable def cert11232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [5, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok11232 : PieceCert.flat 11 hs vs cert11232 box11232 = true := by decide +kernel
theorem good11232 : RootGood Board11Data.table 11 box11232 := PieceCert.flat_good hsPart vsPart cert11232 box11232 ok11232

noncomputable def box11233 : Box := ⟨23724032,23728128,23453696,23461888,450560,462848⟩
noncomputable def cert11233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11233 : PieceCert.flat 11 hs vs cert11233 box11233 = true := by decide +kernel
theorem good11233 : RootGood Board11Data.table 11 box11233 := PieceCert.flat_good hsPart vsPart cert11233 box11233 ok11233

noncomputable def box11234 : Box := ⟨23728128,23732224,23453696,23461888,450560,462848⟩
noncomputable def cert11234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXLLXYLLYLL"⟩
theorem ok11234 : PieceCert.flat 11 hs vs cert11234 box11234 = true := by decide +kernel
theorem good11234 : RootGood Board11Data.table 11 box11234 := PieceCert.flat_good hsPart vsPart cert11234 box11234 ok11234

noncomputable def box11235 : Box := ⟨23724032,23732224,23453696,23461888,450560,462848⟩
theorem cut11235 : split 'X' box11235 = some (box11233, box11234) := by decide +kernel
theorem good11235 : RootGood Board11Data.table 11 box11235 := RootGood.of_split cut11235 good11233 good11234

noncomputable def box11236 : Box := ⟨23724032,23732224,23453696,23461888,462848,475136⟩
noncomputable def cert11236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok11236 : PieceCert.flat 11 hs vs cert11236 box11236 = true := by decide +kernel
theorem good11236 : RootGood Board11Data.table 11 box11236 := PieceCert.flat_good hsPart vsPart cert11236 box11236 ok11236

noncomputable def box11237 : Box := ⟨23724032,23732224,23453696,23461888,450560,475136⟩
theorem cut11237 : split 'T' box11237 = some (box11235, box11236) := by decide +kernel
theorem good11237 : RootGood Board11Data.table 11 box11237 := RootGood.of_split cut11237 good11235 good11236

noncomputable def box11238 : Box := ⟨23724032,23732224,23445504,23461888,450560,475136⟩
theorem cut11238 : split 'Y' box11238 = some (box11232, box11237) := by decide +kernel
theorem good11238 : RootGood Board11Data.table 11 box11238 := RootGood.of_split cut11238 good11232 good11237

noncomputable def box11239 : Box := ⟨23732224,23740416,23445504,23453696,450560,475136⟩
noncomputable def cert11239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLLLYLTLL"⟩
theorem ok11239 : PieceCert.flat 11 hs vs cert11239 box11239 = true := by decide +kernel
theorem good11239 : RootGood Board11Data.table 11 box11239 := PieceCert.flat_good hsPart vsPart cert11239 box11239 ok11239

noncomputable def box11240 : Box := ⟨23732224,23740416,23453696,23461888,450560,475136⟩
noncomputable def cert11240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLYTLLL"⟩
theorem ok11240 : PieceCert.flat 11 hs vs cert11240 box11240 = true := by decide +kernel
theorem good11240 : RootGood Board11Data.table 11 box11240 := PieceCert.flat_good hsPart vsPart cert11240 box11240 ok11240

noncomputable def box11241 : Box := ⟨23732224,23740416,23445504,23461888,450560,475136⟩
theorem cut11241 : split 'Y' box11241 = some (box11239, box11240) := by decide +kernel
theorem good11241 : RootGood Board11Data.table 11 box11241 := RootGood.of_split cut11241 good11239 good11240

noncomputable def box11242 : Box := ⟨23724032,23740416,23445504,23461888,450560,475136⟩
theorem cut11242 : split 'X' box11242 = some (box11238, box11241) := by decide +kernel
theorem good11242 : RootGood Board11Data.table 11 box11242 := RootGood.of_split cut11242 good11238 good11241

noncomputable def box11243 : Box := ⟨23724032,23740416,23445504,23461888,425984,475136⟩
theorem cut11243 : split 'T' box11243 = some (box11231, box11242) := by decide +kernel
theorem good11243 : RootGood Board11Data.table 11 box11243 := RootGood.of_split cut11243 good11231 good11242

noncomputable def box11244 : Box := ⟨23724032,23740416,23429120,23461888,425984,475136⟩
theorem cut11244 : split 'Y' box11244 = some (box11230, box11243) := by decide +kernel
theorem good11244 : RootGood Board11Data.table 11 box11244 := RootGood.of_split cut11244 good11230 good11243

noncomputable def box11245 : Box := ⟨23740416,23756800,23429120,23461888,425984,475136⟩
noncomputable def cert11245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLL"⟩
theorem ok11245 : PieceCert.flat 11 hs vs cert11245 box11245 = true := by decide +kernel
theorem good11245 : RootGood Board11Data.table 11 box11245 := PieceCert.flat_good hsPart vsPart cert11245 box11245 ok11245

noncomputable def box11246 : Box := ⟨23724032,23756800,23429120,23461888,425984,475136⟩
theorem cut11246 : split 'X' box11246 = some (box11244, box11245) := by decide +kernel
theorem good11246 : RootGood Board11Data.table 11 box11246 := RootGood.of_split cut11246 good11244 good11245

noncomputable def box11247 : Box := ⟨23724032,23732224,23429120,23445504,475136,499712⟩
noncomputable def cert11247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11247 : PieceCert.flat 11 hs vs cert11247 box11247 = true := by decide +kernel
theorem good11247 : RootGood Board11Data.table 11 box11247 := PieceCert.flat_good hsPart vsPart cert11247 box11247 ok11247

noncomputable def box11248 : Box := ⟨23732224,23740416,23429120,23445504,475136,499712⟩
noncomputable def cert11248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11248 : PieceCert.flat 11 hs vs cert11248 box11248 = true := by decide +kernel
theorem good11248 : RootGood Board11Data.table 11 box11248 := PieceCert.flat_good hsPart vsPart cert11248 box11248 ok11248

noncomputable def box11249 : Box := ⟨23724032,23740416,23429120,23445504,475136,499712⟩
theorem cut11249 : split 'X' box11249 = some (box11247, box11248) := by decide +kernel
theorem good11249 : RootGood Board11Data.table 11 box11249 := RootGood.of_split cut11249 good11247 good11248

noncomputable def box11250 : Box := ⟨23724032,23732224,23429120,23437312,499712,524288⟩
noncomputable def cert11250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11250 : PieceCert.flat 11 hs vs cert11250 box11250 = true := by decide +kernel
theorem good11250 : RootGood Board11Data.table 11 box11250 := PieceCert.flat_good hsPart vsPart cert11250 box11250 ok11250

noncomputable def box11251 : Box := ⟨23724032,23732224,23437312,23445504,499712,524288⟩
noncomputable def cert11251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11251 : PieceCert.flat 11 hs vs cert11251 box11251 = true := by decide +kernel
theorem good11251 : RootGood Board11Data.table 11 box11251 := PieceCert.flat_good hsPart vsPart cert11251 box11251 ok11251

noncomputable def box11252 : Box := ⟨23724032,23732224,23429120,23445504,499712,524288⟩
theorem cut11252 : split 'Y' box11252 = some (box11250, box11251) := by decide +kernel
theorem good11252 : RootGood Board11Data.table 11 box11252 := RootGood.of_split cut11252 good11250 good11251

noncomputable def box11253 : Box := ⟨23732224,23740416,23429120,23437312,499712,524288⟩
noncomputable def cert11253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLTLLL"⟩
theorem ok11253 : PieceCert.flat 11 hs vs cert11253 box11253 = true := by decide +kernel
theorem good11253 : RootGood Board11Data.table 11 box11253 := PieceCert.flat_good hsPart vsPart cert11253 box11253 ok11253

noncomputable def box11254 : Box := ⟨23732224,23740416,23437312,23445504,499712,512000⟩
noncomputable def cert11254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok11254 : PieceCert.flat 11 hs vs cert11254 box11254 = true := by decide +kernel
theorem good11254 : RootGood Board11Data.table 11 box11254 := PieceCert.flat_good hsPart vsPart cert11254 box11254 ok11254

noncomputable def box11255 : Box := ⟨23732224,23740416,23437312,23445504,512000,524288⟩
noncomputable def cert11255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLXYLLYLL"⟩
theorem ok11255 : PieceCert.flat 11 hs vs cert11255 box11255 = true := by decide +kernel
theorem good11255 : RootGood Board11Data.table 11 box11255 := PieceCert.flat_good hsPart vsPart cert11255 box11255 ok11255

noncomputable def box11256 : Box := ⟨23732224,23740416,23437312,23445504,499712,524288⟩
theorem cut11256 : split 'T' box11256 = some (box11254, box11255) := by decide +kernel
theorem good11256 : RootGood Board11Data.table 11 box11256 := RootGood.of_split cut11256 good11254 good11255

noncomputable def box11257 : Box := ⟨23732224,23740416,23429120,23445504,499712,524288⟩
theorem cut11257 : split 'Y' box11257 = some (box11253, box11256) := by decide +kernel
theorem good11257 : RootGood Board11Data.table 11 box11257 := RootGood.of_split cut11257 good11253 good11256

noncomputable def box11258 : Box := ⟨23724032,23740416,23429120,23445504,499712,524288⟩
theorem cut11258 : split 'X' box11258 = some (box11252, box11257) := by decide +kernel
theorem good11258 : RootGood Board11Data.table 11 box11258 := RootGood.of_split cut11258 good11252 good11257

noncomputable def box11259 : Box := ⟨23724032,23740416,23429120,23445504,475136,524288⟩
theorem cut11259 : split 'T' box11259 = some (box11249, box11258) := by decide +kernel
theorem good11259 : RootGood Board11Data.table 11 box11259 := RootGood.of_split cut11259 good11249 good11258

noncomputable def box11260 : Box := ⟨23724032,23732224,23445504,23453696,475136,487424⟩
noncomputable def cert11260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11260 : PieceCert.flat 11 hs vs cert11260 box11260 = true := by decide +kernel
theorem good11260 : RootGood Board11Data.table 11 box11260 := PieceCert.flat_good hsPart vsPart cert11260 box11260 ok11260

noncomputable def box11261 : Box := ⟨23724032,23732224,23445504,23453696,487424,499712⟩
noncomputable def cert11261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLXLLTXYLLYLLL"⟩
theorem ok11261 : PieceCert.flat 11 hs vs cert11261 box11261 = true := by decide +kernel
theorem good11261 : RootGood Board11Data.table 11 box11261 := PieceCert.flat_good hsPart vsPart cert11261 box11261 ok11261

noncomputable def box11262 : Box := ⟨23724032,23732224,23445504,23453696,475136,499712⟩
theorem cut11262 : split 'T' box11262 = some (box11260, box11261) := by decide +kernel
theorem good11262 : RootGood Board11Data.table 11 box11262 := RootGood.of_split cut11262 good11260 good11261

noncomputable def box11263 : Box := ⟨23724032,23732224,23453696,23461888,475136,487424⟩
noncomputable def cert11263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11263 : PieceCert.flat 11 hs vs cert11263 box11263 = true := by decide +kernel
theorem good11263 : RootGood Board11Data.table 11 box11263 := PieceCert.flat_good hsPart vsPart cert11263 box11263 ok11263

noncomputable def box11264 : Box := ⟨23724032,23732224,23453696,23461888,487424,499712⟩
noncomputable def cert11264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok11264 : PieceCert.flat 11 hs vs cert11264 box11264 = true := by decide +kernel
theorem good11264 : RootGood Board11Data.table 11 box11264 := PieceCert.flat_good hsPart vsPart cert11264 box11264 ok11264

noncomputable def box11265 : Box := ⟨23724032,23732224,23453696,23461888,475136,499712⟩
theorem cut11265 : split 'T' box11265 = some (box11263, box11264) := by decide +kernel
theorem good11265 : RootGood Board11Data.table 11 box11265 := RootGood.of_split cut11265 good11263 good11264

noncomputable def box11266 : Box := ⟨23724032,23732224,23445504,23461888,475136,499712⟩
theorem cut11266 : split 'Y' box11266 = some (box11262, box11265) := by decide +kernel
theorem good11266 : RootGood Board11Data.table 11 box11266 := RootGood.of_split cut11266 good11262 good11265

noncomputable def box11267 : Box := ⟨23732224,23740416,23445504,23453696,475136,487424⟩
noncomputable def cert11267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11267 : PieceCert.flat 11 hs vs cert11267 box11267 = true := by decide +kernel
theorem good11267 : RootGood Board11Data.table 11 box11267 := PieceCert.flat_good hsPart vsPart cert11267 box11267 ok11267

noncomputable def box11268 : Box := ⟨23732224,23740416,23445504,23453696,487424,499712⟩
noncomputable def cert11268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11268 : PieceCert.flat 11 hs vs cert11268 box11268 = true := by decide +kernel
theorem good11268 : RootGood Board11Data.table 11 box11268 := PieceCert.flat_good hsPart vsPart cert11268 box11268 ok11268

noncomputable def box11269 : Box := ⟨23732224,23740416,23445504,23453696,475136,499712⟩
theorem cut11269 : split 'T' box11269 = some (box11267, box11268) := by decide +kernel
theorem good11269 : RootGood Board11Data.table 11 box11269 := RootGood.of_split cut11269 good11267 good11268

noncomputable def box11270 : Box := ⟨23732224,23740416,23453696,23461888,475136,487424⟩
noncomputable def cert11270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok11270 : PieceCert.flat 11 hs vs cert11270 box11270 = true := by decide +kernel
theorem good11270 : RootGood Board11Data.table 11 box11270 := PieceCert.flat_good hsPart vsPart cert11270 box11270 ok11270

noncomputable def box11271 : Box := ⟨23732224,23740416,23453696,23461888,487424,499712⟩
noncomputable def cert11271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11271 : PieceCert.flat 11 hs vs cert11271 box11271 = true := by decide +kernel
theorem good11271 : RootGood Board11Data.table 11 box11271 := PieceCert.flat_good hsPart vsPart cert11271 box11271 ok11271

noncomputable def box11272 : Box := ⟨23732224,23740416,23453696,23461888,475136,499712⟩
theorem cut11272 : split 'T' box11272 = some (box11270, box11271) := by decide +kernel
theorem good11272 : RootGood Board11Data.table 11 box11272 := RootGood.of_split cut11272 good11270 good11271

noncomputable def box11273 : Box := ⟨23732224,23740416,23445504,23461888,475136,499712⟩
theorem cut11273 : split 'Y' box11273 = some (box11269, box11272) := by decide +kernel
theorem good11273 : RootGood Board11Data.table 11 box11273 := RootGood.of_split cut11273 good11269 good11272

noncomputable def box11274 : Box := ⟨23724032,23740416,23445504,23461888,475136,499712⟩
theorem cut11274 : split 'X' box11274 = some (box11266, box11273) := by decide +kernel
theorem good11274 : RootGood Board11Data.table 11 box11274 := RootGood.of_split cut11274 good11266 good11273

noncomputable def box11275 : Box := ⟨23724032,23732224,23445504,23453696,499712,512000⟩
noncomputable def cert11275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok11275 : PieceCert.flat 11 hs vs cert11275 box11275 = true := by decide +kernel
theorem good11275 : RootGood Board11Data.table 11 box11275 := PieceCert.flat_good hsPart vsPart cert11275 box11275 ok11275

noncomputable def box11276 : Box := ⟨23724032,23732224,23445504,23453696,512000,524288⟩
noncomputable def cert11276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11276 : PieceCert.flat 11 hs vs cert11276 box11276 = true := by decide +kernel
theorem good11276 : RootGood Board11Data.table 11 box11276 := PieceCert.flat_good hsPart vsPart cert11276 box11276 ok11276

noncomputable def box11277 : Box := ⟨23724032,23732224,23445504,23453696,499712,524288⟩
theorem cut11277 : split 'T' box11277 = some (box11275, box11276) := by decide +kernel
theorem good11277 : RootGood Board11Data.table 11 box11277 := RootGood.of_split cut11277 good11275 good11276

noncomputable def box11278 : Box := ⟨23724032,23732224,23453696,23461888,499712,512000⟩
noncomputable def cert11278 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11278 : PieceCert.flat 11 hs vs cert11278 box11278 = true := by decide +kernel
theorem good11278 : RootGood Board11Data.table 11 box11278 := PieceCert.flat_good hsPart vsPart cert11278 box11278 ok11278

noncomputable def box11279 : Box := ⟨23724032,23732224,23453696,23461888,512000,524288⟩
noncomputable def cert11279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11279 : PieceCert.flat 11 hs vs cert11279 box11279 = true := by decide +kernel
theorem good11279 : RootGood Board11Data.table 11 box11279 := PieceCert.flat_good hsPart vsPart cert11279 box11279 ok11279

noncomputable def box11280 : Box := ⟨23724032,23732224,23453696,23461888,499712,524288⟩
theorem cut11280 : split 'T' box11280 = some (box11278, box11279) := by decide +kernel
theorem good11280 : RootGood Board11Data.table 11 box11280 := RootGood.of_split cut11280 good11278 good11279

noncomputable def box11281 : Box := ⟨23724032,23732224,23445504,23461888,499712,524288⟩
theorem cut11281 : split 'Y' box11281 = some (box11277, box11280) := by decide +kernel
theorem good11281 : RootGood Board11Data.table 11 box11281 := RootGood.of_split cut11281 good11277 good11280

noncomputable def box11282 : Box := ⟨23732224,23740416,23445504,23453696,499712,512000⟩
noncomputable def cert11282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok11282 : PieceCert.flat 11 hs vs cert11282 box11282 = true := by decide +kernel
theorem good11282 : RootGood Board11Data.table 11 box11282 := PieceCert.flat_good hsPart vsPart cert11282 box11282 ok11282

noncomputable def box11283 : Box := ⟨23732224,23740416,23445504,23453696,512000,524288⟩
noncomputable def cert11283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11283 : PieceCert.flat 11 hs vs cert11283 box11283 = true := by decide +kernel
theorem good11283 : RootGood Board11Data.table 11 box11283 := PieceCert.flat_good hsPart vsPart cert11283 box11283 ok11283

noncomputable def box11284 : Box := ⟨23732224,23740416,23445504,23453696,499712,524288⟩
theorem cut11284 : split 'T' box11284 = some (box11282, box11283) := by decide +kernel
theorem good11284 : RootGood Board11Data.table 11 box11284 := RootGood.of_split cut11284 good11282 good11283

noncomputable def box11285 : Box := ⟨23732224,23740416,23453696,23461888,499712,512000⟩
noncomputable def cert11285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11285 : PieceCert.flat 11 hs vs cert11285 box11285 = true := by decide +kernel
theorem good11285 : RootGood Board11Data.table 11 box11285 := PieceCert.flat_good hsPart vsPart cert11285 box11285 ok11285

noncomputable def box11286 : Box := ⟨23732224,23740416,23453696,23461888,512000,524288⟩
noncomputable def cert11286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [4, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11286 : PieceCert.flat 11 hs vs cert11286 box11286 = true := by decide +kernel
theorem good11286 : RootGood Board11Data.table 11 box11286 := PieceCert.flat_good hsPart vsPart cert11286 box11286 ok11286

noncomputable def box11287 : Box := ⟨23732224,23740416,23453696,23461888,499712,524288⟩
theorem cut11287 : split 'T' box11287 = some (box11285, box11286) := by decide +kernel
theorem good11287 : RootGood Board11Data.table 11 box11287 := RootGood.of_split cut11287 good11285 good11286

noncomputable def box11288 : Box := ⟨23732224,23740416,23445504,23461888,499712,524288⟩
theorem cut11288 : split 'Y' box11288 = some (box11284, box11287) := by decide +kernel
theorem good11288 : RootGood Board11Data.table 11 box11288 := RootGood.of_split cut11288 good11284 good11287

noncomputable def box11289 : Box := ⟨23724032,23740416,23445504,23461888,499712,524288⟩
theorem cut11289 : split 'X' box11289 = some (box11281, box11288) := by decide +kernel
theorem good11289 : RootGood Board11Data.table 11 box11289 := RootGood.of_split cut11289 good11281 good11288

noncomputable def box11290 : Box := ⟨23724032,23740416,23445504,23461888,475136,524288⟩
theorem cut11290 : split 'T' box11290 = some (box11274, box11289) := by decide +kernel
theorem good11290 : RootGood Board11Data.table 11 box11290 := RootGood.of_split cut11290 good11274 good11289

noncomputable def box11291 : Box := ⟨23724032,23740416,23429120,23461888,475136,524288⟩
theorem cut11291 : split 'Y' box11291 = some (box11259, box11290) := by decide +kernel
theorem good11291 : RootGood Board11Data.table 11 box11291 := RootGood.of_split cut11291 good11259 good11290

noncomputable def box11292 : Box := ⟨23740416,23756800,23429120,23445504,475136,499712⟩
noncomputable def cert11292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok11292 : PieceCert.flat 11 hs vs cert11292 box11292 = true := by decide +kernel
theorem good11292 : RootGood Board11Data.table 11 box11292 := PieceCert.flat_good hsPart vsPart cert11292 box11292 ok11292

noncomputable def box11293 : Box := ⟨23740416,23748608,23429120,23437312,499712,524288⟩
noncomputable def cert11293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok11293 : PieceCert.flat 11 hs vs cert11293 box11293 = true := by decide +kernel
theorem good11293 : RootGood Board11Data.table 11 box11293 := PieceCert.flat_good hsPart vsPart cert11293 box11293 ok11293

noncomputable def box11294 : Box := ⟨23740416,23748608,23437312,23445504,499712,512000⟩
noncomputable def cert11294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok11294 : PieceCert.flat 11 hs vs cert11294 box11294 = true := by decide +kernel
theorem good11294 : RootGood Board11Data.table 11 box11294 := PieceCert.flat_good hsPart vsPart cert11294 box11294 ok11294

noncomputable def box11295 : Box := ⟨23740416,23748608,23437312,23445504,512000,524288⟩
noncomputable def cert11295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11295 : PieceCert.flat 11 hs vs cert11295 box11295 = true := by decide +kernel
theorem good11295 : RootGood Board11Data.table 11 box11295 := PieceCert.flat_good hsPart vsPart cert11295 box11295 ok11295

noncomputable def box11296 : Box := ⟨23740416,23748608,23437312,23445504,499712,524288⟩
theorem cut11296 : split 'T' box11296 = some (box11294, box11295) := by decide +kernel
theorem good11296 : RootGood Board11Data.table 11 box11296 := RootGood.of_split cut11296 good11294 good11295

noncomputable def box11297 : Box := ⟨23740416,23748608,23429120,23445504,499712,524288⟩
theorem cut11297 : split 'Y' box11297 = some (box11293, box11296) := by decide +kernel
theorem good11297 : RootGood Board11Data.table 11 box11297 := RootGood.of_split cut11297 good11293 good11296

noncomputable def box11298 : Box := ⟨23748608,23756800,23429120,23437312,499712,524288⟩
noncomputable def cert11298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
theorem ok11298 : PieceCert.flat 11 hs vs cert11298 box11298 = true := by decide +kernel
theorem good11298 : RootGood Board11Data.table 11 box11298 := PieceCert.flat_good hsPart vsPart cert11298 box11298 ok11298

noncomputable def box11299 : Box := ⟨23748608,23756800,23437312,23445504,499712,524288⟩
noncomputable def cert11299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLXYLLLL"⟩
theorem ok11299 : PieceCert.flat 11 hs vs cert11299 box11299 = true := by decide +kernel
theorem good11299 : RootGood Board11Data.table 11 box11299 := PieceCert.flat_good hsPart vsPart cert11299 box11299 ok11299

noncomputable def box11300 : Box := ⟨23748608,23756800,23429120,23445504,499712,524288⟩
theorem cut11300 : split 'Y' box11300 = some (box11298, box11299) := by decide +kernel
theorem good11300 : RootGood Board11Data.table 11 box11300 := RootGood.of_split cut11300 good11298 good11299

noncomputable def box11301 : Box := ⟨23740416,23756800,23429120,23445504,499712,524288⟩
theorem cut11301 : split 'X' box11301 = some (box11297, box11300) := by decide +kernel
theorem good11301 : RootGood Board11Data.table 11 box11301 := RootGood.of_split cut11301 good11297 good11300

noncomputable def box11302 : Box := ⟨23740416,23756800,23429120,23445504,475136,524288⟩
theorem cut11302 : split 'T' box11302 = some (box11292, box11301) := by decide +kernel
theorem good11302 : RootGood Board11Data.table 11 box11302 := RootGood.of_split cut11302 good11292 good11301

noncomputable def box11303 : Box := ⟨23740416,23748608,23445504,23453696,475136,499712⟩
noncomputable def cert11303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXYLLLXLLYLL"⟩
theorem ok11303 : PieceCert.flat 11 hs vs cert11303 box11303 = true := by decide +kernel
theorem good11303 : RootGood Board11Data.table 11 box11303 := PieceCert.flat_good hsPart vsPart cert11303 box11303 ok11303

noncomputable def box11304 : Box := ⟨23740416,23748608,23453696,23461888,475136,499712⟩
noncomputable def cert11304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok11304 : PieceCert.flat 11 hs vs cert11304 box11304 = true := by decide +kernel
theorem good11304 : RootGood Board11Data.table 11 box11304 := PieceCert.flat_good hsPart vsPart cert11304 box11304 ok11304

noncomputable def box11305 : Box := ⟨23740416,23748608,23445504,23461888,475136,499712⟩
theorem cut11305 : split 'Y' box11305 = some (box11303, box11304) := by decide +kernel
theorem good11305 : RootGood Board11Data.table 11 box11305 := RootGood.of_split cut11305 good11303 good11304

noncomputable def box11306 : Box := ⟨23748608,23756800,23445504,23461888,475136,499712⟩
noncomputable def cert11306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 15],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11306 : PieceCert.flat 11 hs vs cert11306 box11306 = true := by decide +kernel
theorem good11306 : RootGood Board11Data.table 11 box11306 := PieceCert.flat_good hsPart vsPart cert11306 box11306 ok11306

noncomputable def box11307 : Box := ⟨23740416,23756800,23445504,23461888,475136,499712⟩
theorem cut11307 : split 'X' box11307 = some (box11305, box11306) := by decide +kernel
theorem good11307 : RootGood Board11Data.table 11 box11307 := RootGood.of_split cut11307 good11305 good11306

noncomputable def box11308 : Box := ⟨23740416,23748608,23445504,23453696,499712,512000⟩
noncomputable def cert11308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7],
  [5, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11308 : PieceCert.flat 11 hs vs cert11308 box11308 = true := by decide +kernel
theorem good11308 : RootGood Board11Data.table 11 box11308 := PieceCert.flat_good hsPart vsPart cert11308 box11308 ok11308

noncomputable def box11309 : Box := ⟨23740416,23748608,23445504,23453696,512000,524288⟩
noncomputable def cert11309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11309 : PieceCert.flat 11 hs vs cert11309 box11309 = true := by decide +kernel
theorem good11309 : RootGood Board11Data.table 11 box11309 := PieceCert.flat_good hsPart vsPart cert11309 box11309 ok11309

noncomputable def box11310 : Box := ⟨23740416,23748608,23445504,23453696,499712,524288⟩
theorem cut11310 : split 'T' box11310 = some (box11308, box11309) := by decide +kernel
theorem good11310 : RootGood Board11Data.table 11 box11310 := RootGood.of_split cut11310 good11308 good11309

noncomputable def box11311 : Box := ⟨23740416,23748608,23453696,23461888,499712,512000⟩
noncomputable def cert11311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11311 : PieceCert.flat 11 hs vs cert11311 box11311 = true := by decide +kernel
theorem good11311 : RootGood Board11Data.table 11 box11311 := PieceCert.flat_good hsPart vsPart cert11311 box11311 ok11311

noncomputable def box11312 : Box := ⟨23740416,23748608,23453696,23461888,512000,524288⟩
noncomputable def cert11312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [5, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11312 : PieceCert.flat 11 hs vs cert11312 box11312 = true := by decide +kernel
theorem good11312 : RootGood Board11Data.table 11 box11312 := PieceCert.flat_good hsPart vsPart cert11312 box11312 ok11312

noncomputable def box11313 : Box := ⟨23740416,23748608,23453696,23461888,499712,524288⟩
theorem cut11313 : split 'T' box11313 = some (box11311, box11312) := by decide +kernel
theorem good11313 : RootGood Board11Data.table 11 box11313 := RootGood.of_split cut11313 good11311 good11312

noncomputable def box11314 : Box := ⟨23740416,23748608,23445504,23461888,499712,524288⟩
theorem cut11314 : split 'Y' box11314 = some (box11310, box11313) := by decide +kernel
theorem good11314 : RootGood Board11Data.table 11 box11314 := RootGood.of_split cut11314 good11310 good11313

noncomputable def box11315 : Box := ⟨23748608,23756800,23445504,23461888,499712,524288⟩
noncomputable def cert11315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 10],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11315 : PieceCert.flat 11 hs vs cert11315 box11315 = true := by decide +kernel
theorem good11315 : RootGood Board11Data.table 11 box11315 := PieceCert.flat_good hsPart vsPart cert11315 box11315 ok11315

noncomputable def box11316 : Box := ⟨23740416,23756800,23445504,23461888,499712,524288⟩
theorem cut11316 : split 'X' box11316 = some (box11314, box11315) := by decide +kernel
theorem good11316 : RootGood Board11Data.table 11 box11316 := RootGood.of_split cut11316 good11314 good11315

noncomputable def box11317 : Box := ⟨23740416,23756800,23445504,23461888,475136,524288⟩
theorem cut11317 : split 'T' box11317 = some (box11307, box11316) := by decide +kernel
theorem good11317 : RootGood Board11Data.table 11 box11317 := RootGood.of_split cut11317 good11307 good11316

noncomputable def box11318 : Box := ⟨23740416,23756800,23429120,23461888,475136,524288⟩
theorem cut11318 : split 'Y' box11318 = some (box11302, box11317) := by decide +kernel
theorem good11318 : RootGood Board11Data.table 11 box11318 := RootGood.of_split cut11318 good11302 good11317

noncomputable def box11319 : Box := ⟨23724032,23756800,23429120,23461888,475136,524288⟩
theorem cut11319 : split 'X' box11319 = some (box11291, box11318) := by decide +kernel
theorem good11319 : RootGood Board11Data.table 11 box11319 := RootGood.of_split cut11319 good11291 good11318

noncomputable def box11320 : Box := ⟨23724032,23756800,23429120,23461888,425984,524288⟩
theorem cut11320 : split 'T' box11320 = some (box11246, box11319) := by decide +kernel
theorem good11320 : RootGood Board11Data.table 11 box11320 := RootGood.of_split cut11320 good11246 good11319

noncomputable def box11321 : Box := ⟨23724032,23756800,23396352,23461888,425984,524288⟩
theorem cut11321 : split 'Y' box11321 = some (box11229, box11320) := by decide +kernel
theorem good11321 : RootGood Board11Data.table 11 box11321 := RootGood.of_split cut11321 good11229 good11320

noncomputable def box11322 : Box := ⟨23756800,23789568,23396352,23429120,425984,524288⟩
noncomputable def cert11322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11322 : PieceCert.flat 11 hs vs cert11322 box11322 = true := by decide +kernel
theorem good11322 : RootGood Board11Data.table 11 box11322 := PieceCert.flat_good hsPart vsPart cert11322 box11322 ok11322

noncomputable def box11323 : Box := ⟨23756800,23789568,23429120,23461888,425984,475136⟩
noncomputable def cert11323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok11323 : PieceCert.flat 11 hs vs cert11323 box11323 = true := by decide +kernel
theorem good11323 : RootGood Board11Data.table 11 box11323 := PieceCert.flat_good hsPart vsPart cert11323 box11323 ok11323

noncomputable def box11324 : Box := ⟨23756800,23773184,23429120,23461888,475136,524288⟩
noncomputable def cert11324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 15],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok11324 : PieceCert.flat 11 hs vs cert11324 box11324 = true := by decide +kernel
theorem good11324 : RootGood Board11Data.table 11 box11324 := PieceCert.flat_good hsPart vsPart cert11324 box11324 ok11324

noncomputable def box11325 : Box := ⟨23773184,23789568,23429120,23461888,475136,524288⟩
noncomputable def cert11325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 11],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok11325 : PieceCert.flat 11 hs vs cert11325 box11325 = true := by decide +kernel
theorem good11325 : RootGood Board11Data.table 11 box11325 := PieceCert.flat_good hsPart vsPart cert11325 box11325 ok11325

noncomputable def box11326 : Box := ⟨23756800,23789568,23429120,23461888,475136,524288⟩
theorem cut11326 : split 'X' box11326 = some (box11324, box11325) := by decide +kernel
theorem good11326 : RootGood Board11Data.table 11 box11326 := RootGood.of_split cut11326 good11324 good11325

noncomputable def box11327 : Box := ⟨23756800,23789568,23429120,23461888,425984,524288⟩
theorem cut11327 : split 'T' box11327 = some (box11323, box11326) := by decide +kernel
theorem good11327 : RootGood Board11Data.table 11 box11327 := RootGood.of_split cut11327 good11323 good11326

noncomputable def box11328 : Box := ⟨23756800,23789568,23396352,23461888,425984,524288⟩
theorem cut11328 : split 'Y' box11328 = some (box11322, box11327) := by decide +kernel
theorem good11328 : RootGood Board11Data.table 11 box11328 := RootGood.of_split cut11328 good11322 good11327

noncomputable def box11329 : Box := ⟨23724032,23789568,23396352,23461888,425984,524288⟩
theorem cut11329 : split 'X' box11329 = some (box11321, box11328) := by decide +kernel
theorem good11329 : RootGood Board11Data.table 11 box11329 := RootGood.of_split cut11329 good11321 good11328

noncomputable def box11330 : Box := ⟨23724032,23789568,23396352,23461888,327680,524288⟩
theorem cut11330 : split 'T' box11330 = some (box11226, box11329) := by decide +kernel
theorem good11330 : RootGood Board11Data.table 11 box11330 := RootGood.of_split cut11330 good11226 good11329

noncomputable def box11331 : Box := ⟨23724032,23789568,23330816,23461888,327680,524288⟩
theorem cut11331 : split 'Y' box11331 = some (box11225, box11330) := by decide +kernel
theorem good11331 : RootGood Board11Data.table 11 box11331 := RootGood.of_split cut11331 good11225 good11330

noncomputable def box11332 : Box := ⟨23789568,23855104,23330816,23396352,327680,524288⟩
noncomputable def cert11332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11332 : PieceCert.flat 11 hs vs cert11332 box11332 = true := by decide +kernel
theorem good11332 : RootGood Board11Data.table 11 box11332 := PieceCert.flat_good hsPart vsPart cert11332 box11332 ok11332

noncomputable def box11333 : Box := ⟨23789568,23855104,23396352,23461888,327680,425984⟩
noncomputable def cert11333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11333 : PieceCert.flat 11 hs vs cert11333 box11333 = true := by decide +kernel
theorem good11333 : RootGood Board11Data.table 11 box11333 := PieceCert.flat_good hsPart vsPart cert11333 box11333 ok11333

noncomputable def box11334 : Box := ⟨23789568,23822336,23396352,23429120,425984,524288⟩
noncomputable def cert11334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11334 : PieceCert.flat 11 hs vs cert11334 box11334 = true := by decide +kernel
theorem good11334 : RootGood Board11Data.table 11 box11334 := PieceCert.flat_good hsPart vsPart cert11334 box11334 ok11334

noncomputable def box11335 : Box := ⟨23789568,23822336,23429120,23461888,425984,475136⟩
noncomputable def cert11335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 11],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLLYLTLL"⟩
theorem ok11335 : PieceCert.flat 11 hs vs cert11335 box11335 = true := by decide +kernel
theorem good11335 : RootGood Board11Data.table 11 box11335 := PieceCert.flat_good hsPart vsPart cert11335 box11335 ok11335

noncomputable def box11336 : Box := ⟨23789568,23822336,23429120,23461888,475136,524288⟩
noncomputable def cert11336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 15],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11336 : PieceCert.flat 11 hs vs cert11336 box11336 = true := by decide +kernel
theorem good11336 : RootGood Board11Data.table 11 box11336 := PieceCert.flat_good hsPart vsPart cert11336 box11336 ok11336

noncomputable def box11337 : Box := ⟨23789568,23822336,23429120,23461888,425984,524288⟩
theorem cut11337 : split 'T' box11337 = some (box11335, box11336) := by decide +kernel
theorem good11337 : RootGood Board11Data.table 11 box11337 := RootGood.of_split cut11337 good11335 good11336

noncomputable def box11338 : Box := ⟨23789568,23822336,23396352,23461888,425984,524288⟩
theorem cut11338 : split 'Y' box11338 = some (box11334, box11337) := by decide +kernel
theorem good11338 : RootGood Board11Data.table 11 box11338 := RootGood.of_split cut11338 good11334 good11337

noncomputable def box11339 : Box := ⟨23822336,23855104,23396352,23461888,425984,524288⟩
noncomputable def cert11339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 7, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok11339 : PieceCert.flat 11 hs vs cert11339 box11339 = true := by decide +kernel
theorem good11339 : RootGood Board11Data.table 11 box11339 := PieceCert.flat_good hsPart vsPart cert11339 box11339 ok11339

noncomputable def box11340 : Box := ⟨23789568,23855104,23396352,23461888,425984,524288⟩
theorem cut11340 : split 'X' box11340 = some (box11338, box11339) := by decide +kernel
theorem good11340 : RootGood Board11Data.table 11 box11340 := RootGood.of_split cut11340 good11338 good11339

noncomputable def box11341 : Box := ⟨23789568,23855104,23396352,23461888,327680,524288⟩
theorem cut11341 : split 'T' box11341 = some (box11333, box11340) := by decide +kernel
theorem good11341 : RootGood Board11Data.table 11 box11341 := RootGood.of_split cut11341 good11333 good11340

noncomputable def box11342 : Box := ⟨23789568,23855104,23330816,23461888,327680,524288⟩
theorem cut11342 : split 'Y' box11342 = some (box11332, box11341) := by decide +kernel
theorem good11342 : RootGood Board11Data.table 11 box11342 := RootGood.of_split cut11342 good11332 good11341

noncomputable def box11343 : Box := ⟨23724032,23855104,23330816,23461888,327680,524288⟩
theorem cut11343 : split 'X' box11343 = some (box11331, box11342) := by decide +kernel
theorem good11343 : RootGood Board11Data.table 11 box11343 := RootGood.of_split cut11343 good11331 good11342

noncomputable def box11344 : Box := ⟨23724032,23855104,23330816,23461888,131072,524288⟩
theorem cut11344 : split 'T' box11344 = some (box11218, box11343) := by decide +kernel
theorem good11344 : RootGood Board11Data.table 11 box11344 := RootGood.of_split cut11344 good11218 good11343

end SqPack.T2.Roots11.R_45_44_1

namespace SqPack.T2.Roots11.R_45_8_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 5, 4, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 3, 7, 6, 0, 1, 11]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 5, 1, 7, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 5, 0, 1, 0, 2, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(25690112, 26214400, 1558310)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(25690112, 26214400, 96757910)])]
noncomputable def vs : Lines := [(20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (24117248, [(3145728, 3670016, 3401640)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25690112, [(3670016, 4194304, 1473600)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 9 39 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 11 3 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23658496,4194304,4325376,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23658496,23724032,4194304,4325376,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLXLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23724032,4194304,4325376,524288,720896⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23592960,23724032,4194304,4325376,720896,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23724032,4194304,4325376,524288,917504⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23658496,4325376,4390912,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23658496,4390912,4456448,524288,720896⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLYTXLYLLLTXLLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23592960,23658496,4325376,4456448,524288,720896⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23658496,23724032,4325376,4456448,524288,720896⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0],
  [3, 0, 2, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23592960,23724032,4325376,4456448,524288,720896⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23592960,23724032,4325376,4456448,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXYTXLLLTXLLLLXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23592960,23724032,4325376,4456448,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23592960,23724032,4194304,4456448,524288,917504⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨23724032,23855104,4194304,4456448,524288,917504⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23592960,23855104,4194304,4456448,524288,917504⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨23592960,23724032,4194304,4325376,917504,1310720⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23592960,23724032,4325376,4456448,917504,1310720⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLLLTXLLXLYLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23592960,23724032,4194304,4456448,917504,1310720⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23724032,23855104,4194304,4456448,917504,1310720⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  [3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23592960,23855104,4194304,4456448,917504,1310720⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23592960,23855104,4194304,4456448,524288,1310720⟩
theorem cut20 : split 'T' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨23592960,23658496,4456448,4521984,524288,720896⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23592960,23658496,4521984,4587520,524288,720896⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLXLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23592960,23658496,4456448,4587520,524288,720896⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨23658496,23724032,4456448,4587520,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 1, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23592960,23724032,4456448,4587520,524288,720896⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨23592960,23724032,4456448,4587520,720896,917504⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0],
  "XYTXLLLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23592960,23724032,4456448,4587520,524288,917504⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23592960,23724032,4587520,4718592,524288,917504⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLTXLLLTXLLXLLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23592960,23724032,4456448,4718592,524288,917504⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23724032,23855104,4456448,4718592,524288,917504⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23592960,23855104,4456448,4718592,524288,917504⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23592960,23724032,4456448,4587520,917504,1310720⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYLTXLYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23592960,23724032,4587520,4718592,917504,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23592960,23724032,4456448,4718592,917504,1310720⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23724032,23855104,4456448,4718592,917504,1310720⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [4, 2, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23592960,23855104,4456448,4718592,917504,1310720⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨23592960,23855104,4456448,4718592,524288,1310720⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨23592960,23855104,4194304,4718592,524288,1310720⟩
theorem cut38 : split 'Y' box38 = some (box20, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good20 good37

noncomputable def box39 : Box := ⟨23855104,24117248,4194304,4718592,524288,1310720⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23592960,24117248,4194304,4718592,524288,1310720⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨23592960,23855104,4194304,4456448,1310720,1703936⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXYLTXLYLLLLXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23592960,23855104,4194304,4456448,1703936,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTLLTXLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23592960,23855104,4194304,4456448,1310720,2097152⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨23592960,23855104,4456448,4718592,1310720,2097152⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23592960,23855104,4194304,4718592,1310720,2097152⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨23855104,24117248,4194304,4718592,1310720,2097152⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23592960,24117248,4194304,4718592,1310720,2097152⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨23592960,24117248,4194304,4718592,524288,2097152⟩
theorem cut48 : split 'T' box48 = some (box40, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good40 good47

theorem top : box48 = rootBox 45 8 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 8 524288 2097152) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_45_8_2

namespace SqPack.T2.Roots11.R_37_30_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 12, 1, 0, 10, 0, 0, 0, 1, 8, 0, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 3, 0, 0, 3, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 11, 0, 1, 0, 1, 6, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 7, 0, 0, 3, 8, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22544384, 23068672, 60155370)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)])]
noncomputable def vs : Lines := [(16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 14 30 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 13 24 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19922944,15728640,16252928,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19922944,15728640,16252928,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19922944,15728640,16252928,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 37 30 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 30 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_37_30_4

namespace SqPack.T2.Roots11.R_32_28_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 3, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)])]
noncomputable def vs : Lines := [(14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(17301504, 17825792, 4421080)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 10 27 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 10 23 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,14680064,15204352,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 28 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 28 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_32_28_1

namespace SqPack.T2.Roots11.R_26_10_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 14, 7, 0, 0, 0, 10, 9]
noncomputable def vGaps : List ℕ := [2, 7, 0, 6, 0, 0, 0, 6, 0, 7, 0, 6, 0, 0, 3, 2, 1, 4, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 4]
noncomputable def hs : Lines := [(4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)])]
noncomputable def vs : Lines := [(11534336, [(4718592, 5242880, 28137780)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (16252928, [(4718592, 5242880, 109695670)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 8 21 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 10 7 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,5242880,5767168,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 26 10 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 10 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_26_10_3

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17073 : Box := ⟨2883584,3145728,17825792,18087936,131072,524288⟩
noncomputable def cert17073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17073 : PieceCert.flat 11 hs vs cert17073 box17073 = true := by decide +kernel
theorem good17073 : RootGood Board11Data.table 11 box17073 := PieceCert.flat_good hsPart vsPart cert17073 box17073 ok17073

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_9_32_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 5, 0, 0, 0, 0, 1, 0, 0, 0, 4, 9, 9, 9, 9, 9, 9]
noncomputable def vGaps : List ℕ := [0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35]
noncomputable def hs : Lines := [(15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(4718592, 5242880, 248838030)])]
noncomputable def vs : Lines := [(4718592, [(14155776, 14680064, 114831430)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (7340032, [(15204352, 15728640, 100833930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 9 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 6 27 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,16777216,17301504,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 32 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 32 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_32_2
