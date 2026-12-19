import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8857 : Box := ⟨28704768,28712960,23658496,23666688,425984,450560⟩
noncomputable def cert8857 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TXYLTLLYLTLLL"⟩
theorem ok8857 : PieceCert.flat 11 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨28704768,28712960,23666688,23674880,425984,438272⟩
noncomputable def cert8858 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8858 : PieceCert.flat 11 hs vs cert8858 box8858 = true := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := PieceCert.flat_good hsPart vsPart cert8858 box8858 ok8858

noncomputable def box8859 : Box := ⟨28704768,28712960,23666688,23674880,438272,450560⟩
noncomputable def cert8859 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8859 : PieceCert.flat 11 hs vs cert8859 box8859 = true := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := PieceCert.flat_good hsPart vsPart cert8859 box8859 ok8859

noncomputable def box8860 : Box := ⟨28704768,28712960,23666688,23674880,425984,450560⟩
theorem cut8860 : split 'T' box8860 = some (box8858, box8859) := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := RootGood.of_split cut8860 good8858 good8859

noncomputable def box8861 : Box := ⟨28704768,28712960,23658496,23674880,425984,450560⟩
theorem cut8861 : split 'Y' box8861 = some (box8857, box8860) := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := RootGood.of_split cut8861 good8857 good8860

noncomputable def box8862 : Box := ⟨28712960,28721152,23658496,23666688,425984,450560⟩
noncomputable def cert8862 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
theorem ok8862 : PieceCert.flat 11 hs vs cert8862 box8862 = true := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := PieceCert.flat_good hsPart vsPart cert8862 box8862 ok8862

noncomputable def box8863 : Box := ⟨28712960,28721152,23666688,23674880,425984,438272⟩
noncomputable def cert8863 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8863 : PieceCert.flat 11 hs vs cert8863 box8863 = true := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := PieceCert.flat_good hsPart vsPart cert8863 box8863 ok8863

noncomputable def box8864 : Box := ⟨28712960,28721152,23666688,23674880,438272,450560⟩
noncomputable def cert8864 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYLTLXLYLLYTLLTXYLLLL"⟩
theorem ok8864 : PieceCert.flat 11 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨28712960,28721152,23666688,23674880,425984,450560⟩
theorem cut8865 : split 'T' box8865 = some (box8863, box8864) := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := RootGood.of_split cut8865 good8863 good8864

noncomputable def box8866 : Box := ⟨28712960,28721152,23658496,23674880,425984,450560⟩
theorem cut8866 : split 'Y' box8866 = some (box8862, box8865) := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := RootGood.of_split cut8866 good8862 good8865

noncomputable def box8867 : Box := ⟨28704768,28721152,23658496,23674880,425984,450560⟩
theorem cut8867 : split 'X' box8867 = some (box8861, box8866) := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := RootGood.of_split cut8867 good8861 good8866

noncomputable def box8868 : Box := ⟨28704768,28712960,23658496,23674880,450560,475136⟩
noncomputable def cert8868 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok8868 : PieceCert.flat 11 hs vs cert8868 box8868 = true := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := PieceCert.flat_good hsPart vsPart cert8868 box8868 ok8868

noncomputable def box8869 : Box := ⟨28712960,28721152,23658496,23674880,450560,475136⟩
noncomputable def cert8869 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok8869 : PieceCert.flat 11 hs vs cert8869 box8869 = true := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := PieceCert.flat_good hsPart vsPart cert8869 box8869 ok8869

noncomputable def box8870 : Box := ⟨28704768,28721152,23658496,23674880,450560,475136⟩
theorem cut8870 : split 'X' box8870 = some (box8868, box8869) := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := RootGood.of_split cut8870 good8868 good8869

noncomputable def box8871 : Box := ⟨28704768,28721152,23658496,23674880,425984,475136⟩
theorem cut8871 : split 'T' box8871 = some (box8867, box8870) := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := RootGood.of_split cut8871 good8867 good8870

noncomputable def box8872 : Box := ⟨28704768,28712960,23674880,23683072,425984,450560⟩
noncomputable def cert8872 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8872 : PieceCert.flat 11 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨28704768,28712960,23683072,23691264,425984,450560⟩
noncomputable def cert8873 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8873 : PieceCert.flat 11 hs vs cert8873 box8873 = true := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := PieceCert.flat_good hsPart vsPart cert8873 box8873 ok8873

noncomputable def box8874 : Box := ⟨28704768,28712960,23674880,23691264,425984,450560⟩
theorem cut8874 : split 'Y' box8874 = some (box8872, box8873) := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := RootGood.of_split cut8874 good8872 good8873

noncomputable def box8875 : Box := ⟨28712960,28721152,23674880,23683072,425984,450560⟩
noncomputable def cert8875 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8875 : PieceCert.flat 11 hs vs cert8875 box8875 = true := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := PieceCert.flat_good hsPart vsPart cert8875 box8875 ok8875

noncomputable def box8876 : Box := ⟨28712960,28721152,23683072,23691264,425984,438272⟩
noncomputable def cert8876 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok8876 : PieceCert.flat 11 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨28712960,28721152,23683072,23691264,438272,450560⟩
noncomputable def cert8877 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8877 : PieceCert.flat 11 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨28712960,28721152,23683072,23691264,425984,450560⟩
theorem cut8878 : split 'T' box8878 = some (box8876, box8877) := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := RootGood.of_split cut8878 good8876 good8877

noncomputable def box8879 : Box := ⟨28712960,28721152,23674880,23691264,425984,450560⟩
theorem cut8879 : split 'Y' box8879 = some (box8875, box8878) := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := RootGood.of_split cut8879 good8875 good8878

noncomputable def box8880 : Box := ⟨28704768,28721152,23674880,23691264,425984,450560⟩
theorem cut8880 : split 'X' box8880 = some (box8874, box8879) := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := RootGood.of_split cut8880 good8874 good8879

noncomputable def box8881 : Box := ⟨28704768,28712960,23674880,23683072,450560,462848⟩
noncomputable def cert8881 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8881 : PieceCert.flat 11 hs vs cert8881 box8881 = true := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := PieceCert.flat_good hsPart vsPart cert8881 box8881 ok8881

noncomputable def box8882 : Box := ⟨28704768,28712960,23674880,23683072,462848,475136⟩
noncomputable def cert8882 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLXYLTLLLTLL"⟩
theorem ok8882 : PieceCert.flat 11 hs vs cert8882 box8882 = true := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := PieceCert.flat_good hsPart vsPart cert8882 box8882 ok8882

noncomputable def box8883 : Box := ⟨28704768,28712960,23674880,23683072,450560,475136⟩
theorem cut8883 : split 'T' box8883 = some (box8881, box8882) := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := RootGood.of_split cut8883 good8881 good8882

noncomputable def box8884 : Box := ⟨28704768,28712960,23683072,23691264,450560,475136⟩
noncomputable def cert8884 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8884 : PieceCert.flat 11 hs vs cert8884 box8884 = true := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := PieceCert.flat_good hsPart vsPart cert8884 box8884 ok8884

noncomputable def box8885 : Box := ⟨28704768,28712960,23674880,23691264,450560,475136⟩
theorem cut8885 : split 'Y' box8885 = some (box8883, box8884) := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := RootGood.of_split cut8885 good8883 good8884

noncomputable def box8886 : Box := ⟨28712960,28721152,23674880,23683072,450560,462848⟩
noncomputable def cert8886 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8886 : PieceCert.flat 11 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨28712960,28721152,23674880,23683072,462848,475136⟩
noncomputable def cert8887 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok8887 : PieceCert.flat 11 hs vs cert8887 box8887 = true := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := PieceCert.flat_good hsPart vsPart cert8887 box8887 ok8887

noncomputable def box8888 : Box := ⟨28712960,28721152,23674880,23683072,450560,475136⟩
theorem cut8888 : split 'T' box8888 = some (box8886, box8887) := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := RootGood.of_split cut8888 good8886 good8887

noncomputable def box8889 : Box := ⟨28712960,28721152,23683072,23691264,450560,475136⟩
noncomputable def cert8889 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8889 : PieceCert.flat 11 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨28712960,28721152,23674880,23691264,450560,475136⟩
theorem cut8890 : split 'Y' box8890 = some (box8888, box8889) := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := RootGood.of_split cut8890 good8888 good8889

noncomputable def box8891 : Box := ⟨28704768,28721152,23674880,23691264,450560,475136⟩
theorem cut8891 : split 'X' box8891 = some (box8885, box8890) := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := RootGood.of_split cut8891 good8885 good8890

noncomputable def box8892 : Box := ⟨28704768,28721152,23674880,23691264,425984,475136⟩
theorem cut8892 : split 'T' box8892 = some (box8880, box8891) := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := RootGood.of_split cut8892 good8880 good8891

noncomputable def box8893 : Box := ⟨28704768,28721152,23658496,23691264,425984,475136⟩
theorem cut8893 : split 'Y' box8893 = some (box8871, box8892) := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := RootGood.of_split cut8893 good8871 good8892

noncomputable def box8894 : Box := ⟨28721152,28729344,23658496,23666688,425984,450560⟩
noncomputable def cert8894 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
theorem ok8894 : PieceCert.flat 11 hs vs cert8894 box8894 = true := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := PieceCert.flat_good hsPart vsPart cert8894 box8894 ok8894

noncomputable def box8895 : Box := ⟨28721152,28729344,23666688,23674880,425984,438272⟩
noncomputable def cert8895 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8895 : PieceCert.flat 11 hs vs cert8895 box8895 = true := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := PieceCert.flat_good hsPart vsPart cert8895 box8895 ok8895

noncomputable def box8896 : Box := ⟨28721152,28729344,23666688,23674880,438272,450560⟩
noncomputable def cert8896 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYLTXYLLLL"⟩
theorem ok8896 : PieceCert.flat 11 hs vs cert8896 box8896 = true := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := PieceCert.flat_good hsPart vsPart cert8896 box8896 ok8896

noncomputable def box8897 : Box := ⟨28721152,28729344,23666688,23674880,425984,450560⟩
theorem cut8897 : split 'T' box8897 = some (box8895, box8896) := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := RootGood.of_split cut8897 good8895 good8896

noncomputable def box8898 : Box := ⟨28721152,28729344,23658496,23674880,425984,450560⟩
theorem cut8898 : split 'Y' box8898 = some (box8894, box8897) := by decide +kernel
theorem good8898 : RootGood Board11Data.table 11 box8898 := RootGood.of_split cut8898 good8894 good8897

noncomputable def box8899 : Box := ⟨28729344,28737536,23658496,23674880,425984,450560⟩
noncomputable def cert8899 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok8899 : PieceCert.flat 11 hs vs cert8899 box8899 = true := by decide +kernel
theorem good8899 : RootGood Board11Data.table 11 box8899 := PieceCert.flat_good hsPart vsPart cert8899 box8899 ok8899

noncomputable def box8900 : Box := ⟨28721152,28737536,23658496,23674880,425984,450560⟩
theorem cut8900 : split 'X' box8900 = some (box8898, box8899) := by decide +kernel
theorem good8900 : RootGood Board11Data.table 11 box8900 := RootGood.of_split cut8900 good8898 good8899

noncomputable def box8901 : Box := ⟨28721152,28729344,23658496,23674880,450560,475136⟩
noncomputable def cert8901 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok8901 : PieceCert.flat 11 hs vs cert8901 box8901 = true := by decide +kernel
theorem good8901 : RootGood Board11Data.table 11 box8901 := PieceCert.flat_good hsPart vsPart cert8901 box8901 ok8901

noncomputable def box8902 : Box := ⟨28729344,28737536,23658496,23674880,450560,475136⟩
noncomputable def cert8902 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8902 : PieceCert.flat 11 hs vs cert8902 box8902 = true := by decide +kernel
theorem good8902 : RootGood Board11Data.table 11 box8902 := PieceCert.flat_good hsPart vsPart cert8902 box8902 ok8902

noncomputable def box8903 : Box := ⟨28721152,28737536,23658496,23674880,450560,475136⟩
theorem cut8903 : split 'X' box8903 = some (box8901, box8902) := by decide +kernel
theorem good8903 : RootGood Board11Data.table 11 box8903 := RootGood.of_split cut8903 good8901 good8902

noncomputable def box8904 : Box := ⟨28721152,28737536,23658496,23674880,425984,475136⟩
theorem cut8904 : split 'T' box8904 = some (box8900, box8903) := by decide +kernel
theorem good8904 : RootGood Board11Data.table 11 box8904 := RootGood.of_split cut8904 good8900 good8903

noncomputable def box8905 : Box := ⟨28721152,28729344,23674880,23683072,425984,450560⟩
noncomputable def cert8905 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8905 : PieceCert.flat 11 hs vs cert8905 box8905 = true := by decide +kernel
theorem good8905 : RootGood Board11Data.table 11 box8905 := PieceCert.flat_good hsPart vsPart cert8905 box8905 ok8905

noncomputable def box8906 : Box := ⟨28721152,28729344,23683072,23691264,425984,450560⟩
noncomputable def cert8906 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8906 : PieceCert.flat 11 hs vs cert8906 box8906 = true := by decide +kernel
theorem good8906 : RootGood Board11Data.table 11 box8906 := PieceCert.flat_good hsPart vsPart cert8906 box8906 ok8906

noncomputable def box8907 : Box := ⟨28721152,28729344,23674880,23691264,425984,450560⟩
theorem cut8907 : split 'Y' box8907 = some (box8905, box8906) := by decide +kernel
theorem good8907 : RootGood Board11Data.table 11 box8907 := RootGood.of_split cut8907 good8905 good8906

noncomputable def box8908 : Box := ⟨28729344,28737536,23674880,23683072,425984,450560⟩
noncomputable def cert8908 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8908 : PieceCert.flat 11 hs vs cert8908 box8908 = true := by decide +kernel
theorem good8908 : RootGood Board11Data.table 11 box8908 := PieceCert.flat_good hsPart vsPart cert8908 box8908 ok8908

noncomputable def box8909 : Box := ⟨28729344,28737536,23683072,23691264,425984,450560⟩
noncomputable def cert8909 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8909 : PieceCert.flat 11 hs vs cert8909 box8909 = true := by decide +kernel
theorem good8909 : RootGood Board11Data.table 11 box8909 := PieceCert.flat_good hsPart vsPart cert8909 box8909 ok8909

noncomputable def box8910 : Box := ⟨28729344,28737536,23674880,23691264,425984,450560⟩
theorem cut8910 : split 'Y' box8910 = some (box8908, box8909) := by decide +kernel
theorem good8910 : RootGood Board11Data.table 11 box8910 := RootGood.of_split cut8910 good8908 good8909

noncomputable def box8911 : Box := ⟨28721152,28737536,23674880,23691264,425984,450560⟩
theorem cut8911 : split 'X' box8911 = some (box8907, box8910) := by decide +kernel
theorem good8911 : RootGood Board11Data.table 11 box8911 := RootGood.of_split cut8911 good8907 good8910

noncomputable def box8912 : Box := ⟨28721152,28729344,23674880,23683072,450560,475136⟩
noncomputable def cert8912 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8912 : PieceCert.flat 11 hs vs cert8912 box8912 = true := by decide +kernel
theorem good8912 : RootGood Board11Data.table 11 box8912 := PieceCert.flat_good hsPart vsPart cert8912 box8912 ok8912

noncomputable def box8913 : Box := ⟨28721152,28729344,23683072,23691264,450560,475136⟩
noncomputable def cert8913 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8913 : PieceCert.flat 11 hs vs cert8913 box8913 = true := by decide +kernel
theorem good8913 : RootGood Board11Data.table 11 box8913 := PieceCert.flat_good hsPart vsPart cert8913 box8913 ok8913

noncomputable def box8914 : Box := ⟨28721152,28729344,23674880,23691264,450560,475136⟩
theorem cut8914 : split 'Y' box8914 = some (box8912, box8913) := by decide +kernel
theorem good8914 : RootGood Board11Data.table 11 box8914 := RootGood.of_split cut8914 good8912 good8913

noncomputable def box8915 : Box := ⟨28729344,28737536,23674880,23683072,450560,462848⟩
noncomputable def cert8915 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok8915 : PieceCert.flat 11 hs vs cert8915 box8915 = true := by decide +kernel
theorem good8915 : RootGood Board11Data.table 11 box8915 := PieceCert.flat_good hsPart vsPart cert8915 box8915 ok8915

noncomputable def box8916 : Box := ⟨28729344,28737536,23674880,23683072,462848,475136⟩
noncomputable def cert8916 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8916 : PieceCert.flat 11 hs vs cert8916 box8916 = true := by decide +kernel
theorem good8916 : RootGood Board11Data.table 11 box8916 := PieceCert.flat_good hsPart vsPart cert8916 box8916 ok8916

noncomputable def box8917 : Box := ⟨28729344,28737536,23674880,23683072,450560,475136⟩
theorem cut8917 : split 'T' box8917 = some (box8915, box8916) := by decide +kernel
theorem good8917 : RootGood Board11Data.table 11 box8917 := RootGood.of_split cut8917 good8915 good8916

noncomputable def box8918 : Box := ⟨28729344,28737536,23683072,23691264,450560,475136⟩
noncomputable def cert8918 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8918 : PieceCert.flat 11 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board11Data.table 11 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨28729344,28737536,23674880,23691264,450560,475136⟩
theorem cut8919 : split 'Y' box8919 = some (box8917, box8918) := by decide +kernel
theorem good8919 : RootGood Board11Data.table 11 box8919 := RootGood.of_split cut8919 good8917 good8918

noncomputable def box8920 : Box := ⟨28721152,28737536,23674880,23691264,450560,475136⟩
theorem cut8920 : split 'X' box8920 = some (box8914, box8919) := by decide +kernel
theorem good8920 : RootGood Board11Data.table 11 box8920 := RootGood.of_split cut8920 good8914 good8919

noncomputable def box8921 : Box := ⟨28721152,28737536,23674880,23691264,425984,475136⟩
theorem cut8921 : split 'T' box8921 = some (box8911, box8920) := by decide +kernel
theorem good8921 : RootGood Board11Data.table 11 box8921 := RootGood.of_split cut8921 good8911 good8920

noncomputable def box8922 : Box := ⟨28721152,28737536,23658496,23691264,425984,475136⟩
theorem cut8922 : split 'Y' box8922 = some (box8904, box8921) := by decide +kernel
theorem good8922 : RootGood Board11Data.table 11 box8922 := RootGood.of_split cut8922 good8904 good8921

noncomputable def box8923 : Box := ⟨28704768,28737536,23658496,23691264,425984,475136⟩
theorem cut8923 : split 'X' box8923 = some (box8893, box8922) := by decide +kernel
theorem good8923 : RootGood Board11Data.table 11 box8923 := RootGood.of_split cut8923 good8893 good8922

noncomputable def box8924 : Box := ⟨28704768,28721152,23658496,23674880,475136,499712⟩
noncomputable def cert8924 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLLTXYLLYLLLYTLLTXYLTLLLL"⟩
theorem ok8924 : PieceCert.flat 11 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board11Data.table 11 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨28704768,28721152,23658496,23674880,499712,524288⟩
noncomputable def cert8925 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8925 : PieceCert.flat 11 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board11Data.table 11 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨28704768,28721152,23658496,23674880,475136,524288⟩
theorem cut8926 : split 'T' box8926 = some (box8924, box8925) := by decide +kernel
theorem good8926 : RootGood Board11Data.table 11 box8926 := RootGood.of_split cut8926 good8924 good8925

noncomputable def box8927 : Box := ⟨28704768,28712960,23674880,23683072,475136,487424⟩
noncomputable def cert8927 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8927 : PieceCert.flat 11 hs vs cert8927 box8927 = true := by decide +kernel
theorem good8927 : RootGood Board11Data.table 11 box8927 := PieceCert.flat_good hsPart vsPart cert8927 box8927 ok8927

noncomputable def box8928 : Box := ⟨28704768,28712960,23674880,23683072,487424,499712⟩
noncomputable def cert8928 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXLLL"⟩
theorem ok8928 : PieceCert.flat 11 hs vs cert8928 box8928 = true := by decide +kernel
theorem good8928 : RootGood Board11Data.table 11 box8928 := PieceCert.flat_good hsPart vsPart cert8928 box8928 ok8928

noncomputable def box8929 : Box := ⟨28704768,28712960,23674880,23683072,475136,499712⟩
theorem cut8929 : split 'T' box8929 = some (box8927, box8928) := by decide +kernel
theorem good8929 : RootGood Board11Data.table 11 box8929 := RootGood.of_split cut8929 good8927 good8928

noncomputable def box8930 : Box := ⟨28704768,28712960,23683072,23691264,475136,499712⟩
noncomputable def cert8930 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8930 : PieceCert.flat 11 hs vs cert8930 box8930 = true := by decide +kernel
theorem good8930 : RootGood Board11Data.table 11 box8930 := PieceCert.flat_good hsPart vsPart cert8930 box8930 ok8930

noncomputable def box8931 : Box := ⟨28704768,28712960,23674880,23691264,475136,499712⟩
theorem cut8931 : split 'Y' box8931 = some (box8929, box8930) := by decide +kernel
theorem good8931 : RootGood Board11Data.table 11 box8931 := RootGood.of_split cut8931 good8929 good8930

noncomputable def box8932 : Box := ⟨28712960,28721152,23674880,23683072,475136,499712⟩
noncomputable def cert8932 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok8932 : PieceCert.flat 11 hs vs cert8932 box8932 = true := by decide +kernel
theorem good8932 : RootGood Board11Data.table 11 box8932 := PieceCert.flat_good hsPart vsPart cert8932 box8932 ok8932

noncomputable def box8933 : Box := ⟨28712960,28721152,23683072,23691264,475136,499712⟩
noncomputable def cert8933 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8933 : PieceCert.flat 11 hs vs cert8933 box8933 = true := by decide +kernel
theorem good8933 : RootGood Board11Data.table 11 box8933 := PieceCert.flat_good hsPart vsPart cert8933 box8933 ok8933

noncomputable def box8934 : Box := ⟨28712960,28721152,23674880,23691264,475136,499712⟩
theorem cut8934 : split 'Y' box8934 = some (box8932, box8933) := by decide +kernel
theorem good8934 : RootGood Board11Data.table 11 box8934 := RootGood.of_split cut8934 good8932 good8933

noncomputable def box8935 : Box := ⟨28704768,28721152,23674880,23691264,475136,499712⟩
theorem cut8935 : split 'X' box8935 = some (box8931, box8934) := by decide +kernel
theorem good8935 : RootGood Board11Data.table 11 box8935 := RootGood.of_split cut8935 good8931 good8934

noncomputable def box8936 : Box := ⟨28704768,28712960,23674880,23683072,499712,524288⟩
noncomputable def cert8936 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
theorem ok8936 : PieceCert.flat 11 hs vs cert8936 box8936 = true := by decide +kernel
theorem good8936 : RootGood Board11Data.table 11 box8936 := PieceCert.flat_good hsPart vsPart cert8936 box8936 ok8936

noncomputable def box8937 : Box := ⟨28704768,28712960,23683072,23691264,499712,524288⟩
noncomputable def cert8937 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLXLLTLLYTLXLLLXYTLLLYTLLL"⟩
theorem ok8937 : PieceCert.flat 11 hs vs cert8937 box8937 = true := by decide +kernel
theorem good8937 : RootGood Board11Data.table 11 box8937 := PieceCert.flat_good hsPart vsPart cert8937 box8937 ok8937

noncomputable def box8938 : Box := ⟨28704768,28712960,23674880,23691264,499712,524288⟩
theorem cut8938 : split 'Y' box8938 = some (box8936, box8937) := by decide +kernel
theorem good8938 : RootGood Board11Data.table 11 box8938 := RootGood.of_split cut8938 good8936 good8937

noncomputable def box8939 : Box := ⟨28712960,28721152,23674880,23691264,499712,524288⟩
noncomputable def cert8939 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok8939 : PieceCert.flat 11 hs vs cert8939 box8939 = true := by decide +kernel
theorem good8939 : RootGood Board11Data.table 11 box8939 := PieceCert.flat_good hsPart vsPart cert8939 box8939 ok8939

noncomputable def box8940 : Box := ⟨28704768,28721152,23674880,23691264,499712,524288⟩
theorem cut8940 : split 'X' box8940 = some (box8938, box8939) := by decide +kernel
theorem good8940 : RootGood Board11Data.table 11 box8940 := RootGood.of_split cut8940 good8938 good8939

noncomputable def box8941 : Box := ⟨28704768,28721152,23674880,23691264,475136,524288⟩
theorem cut8941 : split 'T' box8941 = some (box8935, box8940) := by decide +kernel
theorem good8941 : RootGood Board11Data.table 11 box8941 := RootGood.of_split cut8941 good8935 good8940

noncomputable def box8942 : Box := ⟨28704768,28721152,23658496,23691264,475136,524288⟩
theorem cut8942 : split 'Y' box8942 = some (box8926, box8941) := by decide +kernel
theorem good8942 : RootGood Board11Data.table 11 box8942 := RootGood.of_split cut8942 good8926 good8941

noncomputable def box8943 : Box := ⟨28721152,28737536,23658496,23674880,475136,499712⟩
noncomputable def cert8943 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8943 : PieceCert.flat 11 hs vs cert8943 box8943 = true := by decide +kernel
theorem good8943 : RootGood Board11Data.table 11 box8943 := PieceCert.flat_good hsPart vsPart cert8943 box8943 ok8943

noncomputable def box8944 : Box := ⟨28721152,28737536,23658496,23674880,499712,524288⟩
noncomputable def cert8944 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8944 : PieceCert.flat 11 hs vs cert8944 box8944 = true := by decide +kernel
theorem good8944 : RootGood Board11Data.table 11 box8944 := PieceCert.flat_good hsPart vsPart cert8944 box8944 ok8944

noncomputable def box8945 : Box := ⟨28721152,28737536,23658496,23674880,475136,524288⟩
theorem cut8945 : split 'T' box8945 = some (box8943, box8944) := by decide +kernel
theorem good8945 : RootGood Board11Data.table 11 box8945 := RootGood.of_split cut8945 good8943 good8944

noncomputable def box8946 : Box := ⟨28721152,28729344,23674880,23683072,475136,499712⟩
noncomputable def cert8946 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok8946 : PieceCert.flat 11 hs vs cert8946 box8946 = true := by decide +kernel
theorem good8946 : RootGood Board11Data.table 11 box8946 := PieceCert.flat_good hsPart vsPart cert8946 box8946 ok8946

noncomputable def box8947 : Box := ⟨28721152,28729344,23683072,23691264,475136,499712⟩
noncomputable def cert8947 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8947 : PieceCert.flat 11 hs vs cert8947 box8947 = true := by decide +kernel
theorem good8947 : RootGood Board11Data.table 11 box8947 := PieceCert.flat_good hsPart vsPart cert8947 box8947 ok8947

noncomputable def box8948 : Box := ⟨28721152,28729344,23674880,23691264,475136,499712⟩
theorem cut8948 : split 'Y' box8948 = some (box8946, box8947) := by decide +kernel
theorem good8948 : RootGood Board11Data.table 11 box8948 := RootGood.of_split cut8948 good8946 good8947

noncomputable def box8949 : Box := ⟨28729344,28737536,23674880,23683072,475136,499712⟩
noncomputable def cert8949 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok8949 : PieceCert.flat 11 hs vs cert8949 box8949 = true := by decide +kernel
theorem good8949 : RootGood Board11Data.table 11 box8949 := PieceCert.flat_good hsPart vsPart cert8949 box8949 ok8949

noncomputable def box8950 : Box := ⟨28729344,28737536,23683072,23691264,475136,499712⟩
noncomputable def cert8950 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8950 : PieceCert.flat 11 hs vs cert8950 box8950 = true := by decide +kernel
theorem good8950 : RootGood Board11Data.table 11 box8950 := PieceCert.flat_good hsPart vsPart cert8950 box8950 ok8950

noncomputable def box8951 : Box := ⟨28729344,28737536,23674880,23691264,475136,499712⟩
theorem cut8951 : split 'Y' box8951 = some (box8949, box8950) := by decide +kernel
theorem good8951 : RootGood Board11Data.table 11 box8951 := RootGood.of_split cut8951 good8949 good8950

noncomputable def box8952 : Box := ⟨28721152,28737536,23674880,23691264,475136,499712⟩
theorem cut8952 : split 'X' box8952 = some (box8948, box8951) := by decide +kernel
theorem good8952 : RootGood Board11Data.table 11 box8952 := RootGood.of_split cut8952 good8948 good8951

noncomputable def box8953 : Box := ⟨28721152,28729344,23674880,23683072,499712,524288⟩
noncomputable def cert8953 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TLXYLLYLL"⟩
theorem ok8953 : PieceCert.flat 11 hs vs cert8953 box8953 = true := by decide +kernel
theorem good8953 : RootGood Board11Data.table 11 box8953 := PieceCert.flat_good hsPart vsPart cert8953 box8953 ok8953

noncomputable def box8954 : Box := ⟨28721152,28729344,23683072,23691264,499712,524288⟩
noncomputable def cert8954 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLTLXLL"⟩
theorem ok8954 : PieceCert.flat 11 hs vs cert8954 box8954 = true := by decide +kernel
theorem good8954 : RootGood Board11Data.table 11 box8954 := PieceCert.flat_good hsPart vsPart cert8954 box8954 ok8954

noncomputable def box8955 : Box := ⟨28721152,28729344,23674880,23691264,499712,524288⟩
theorem cut8955 : split 'Y' box8955 = some (box8953, box8954) := by decide +kernel
theorem good8955 : RootGood Board11Data.table 11 box8955 := RootGood.of_split cut8955 good8953 good8954

noncomputable def box8956 : Box := ⟨28729344,28737536,23674880,23683072,499712,524288⟩
noncomputable def cert8956 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok8956 : PieceCert.flat 11 hs vs cert8956 box8956 = true := by decide +kernel
theorem good8956 : RootGood Board11Data.table 11 box8956 := PieceCert.flat_good hsPart vsPart cert8956 box8956 ok8956

noncomputable def box8957 : Box := ⟨28729344,28737536,23683072,23691264,499712,524288⟩
noncomputable def cert8957 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLLTLLYTLLLXYLLYLL"⟩
theorem ok8957 : PieceCert.flat 11 hs vs cert8957 box8957 = true := by decide +kernel
theorem good8957 : RootGood Board11Data.table 11 box8957 := PieceCert.flat_good hsPart vsPart cert8957 box8957 ok8957

noncomputable def box8958 : Box := ⟨28729344,28737536,23674880,23691264,499712,524288⟩
theorem cut8958 : split 'Y' box8958 = some (box8956, box8957) := by decide +kernel
theorem good8958 : RootGood Board11Data.table 11 box8958 := RootGood.of_split cut8958 good8956 good8957

noncomputable def box8959 : Box := ⟨28721152,28737536,23674880,23691264,499712,524288⟩
theorem cut8959 : split 'X' box8959 = some (box8955, box8958) := by decide +kernel
theorem good8959 : RootGood Board11Data.table 11 box8959 := RootGood.of_split cut8959 good8955 good8958

noncomputable def box8960 : Box := ⟨28721152,28737536,23674880,23691264,475136,524288⟩
theorem cut8960 : split 'T' box8960 = some (box8952, box8959) := by decide +kernel
theorem good8960 : RootGood Board11Data.table 11 box8960 := RootGood.of_split cut8960 good8952 good8959

noncomputable def box8961 : Box := ⟨28721152,28737536,23658496,23691264,475136,524288⟩
theorem cut8961 : split 'Y' box8961 = some (box8945, box8960) := by decide +kernel
theorem good8961 : RootGood Board11Data.table 11 box8961 := RootGood.of_split cut8961 good8945 good8960

noncomputable def box8962 : Box := ⟨28704768,28737536,23658496,23691264,475136,524288⟩
theorem cut8962 : split 'X' box8962 = some (box8942, box8961) := by decide +kernel
theorem good8962 : RootGood Board11Data.table 11 box8962 := RootGood.of_split cut8962 good8942 good8961

noncomputable def box8963 : Box := ⟨28704768,28737536,23658496,23691264,425984,524288⟩
theorem cut8963 : split 'T' box8963 = some (box8923, box8962) := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := RootGood.of_split cut8963 good8923 good8962

noncomputable def box8964 : Box := ⟨28704768,28708864,23691264,23699456,425984,438272⟩
noncomputable def cert8964 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8964 : PieceCert.flat 11 hs vs cert8964 box8964 = true := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := PieceCert.flat_good hsPart vsPart cert8964 box8964 ok8964

noncomputable def box8965 : Box := ⟨28708864,28712960,23691264,23699456,425984,438272⟩
noncomputable def cert8965 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok8965 : PieceCert.flat 11 hs vs cert8965 box8965 = true := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := PieceCert.flat_good hsPart vsPart cert8965 box8965 ok8965

noncomputable def box8966 : Box := ⟨28704768,28712960,23691264,23699456,425984,438272⟩
theorem cut8966 : split 'X' box8966 = some (box8964, box8965) := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := RootGood.of_split cut8966 good8964 good8965

noncomputable def box8967 : Box := ⟨28704768,28712960,23691264,23699456,438272,450560⟩
noncomputable def cert8967 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8967 : PieceCert.flat 11 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨28704768,28712960,23691264,23699456,425984,450560⟩
theorem cut8968 : split 'T' box8968 = some (box8966, box8967) := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := RootGood.of_split cut8968 good8966 good8967

noncomputable def box8969 : Box := ⟨28704768,28712960,23699456,23707648,425984,438272⟩
noncomputable def cert8969 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8969 : PieceCert.flat 11 hs vs cert8969 box8969 = true := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := PieceCert.flat_good hsPart vsPart cert8969 box8969 ok8969

noncomputable def box8970 : Box := ⟨28704768,28712960,23699456,23707648,438272,450560⟩
noncomputable def cert8970 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8970 : PieceCert.flat 11 hs vs cert8970 box8970 = true := by decide +kernel
theorem good8970 : RootGood Board11Data.table 11 box8970 := PieceCert.flat_good hsPart vsPart cert8970 box8970 ok8970

noncomputable def box8971 : Box := ⟨28704768,28712960,23699456,23707648,425984,450560⟩
theorem cut8971 : split 'T' box8971 = some (box8969, box8970) := by decide +kernel
theorem good8971 : RootGood Board11Data.table 11 box8971 := RootGood.of_split cut8971 good8969 good8970

noncomputable def box8972 : Box := ⟨28704768,28712960,23691264,23707648,425984,450560⟩
theorem cut8972 : split 'Y' box8972 = some (box8968, box8971) := by decide +kernel
theorem good8972 : RootGood Board11Data.table 11 box8972 := RootGood.of_split cut8972 good8968 good8971

noncomputable def box8973 : Box := ⟨28712960,28717056,23691264,23699456,425984,438272⟩
noncomputable def cert8973 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8973 : PieceCert.flat 11 hs vs cert8973 box8973 = true := by decide +kernel
theorem good8973 : RootGood Board11Data.table 11 box8973 := PieceCert.flat_good hsPart vsPart cert8973 box8973 ok8973

noncomputable def box8974 : Box := ⟨28717056,28721152,23691264,23699456,425984,438272⟩
noncomputable def cert8974 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok8974 : PieceCert.flat 11 hs vs cert8974 box8974 = true := by decide +kernel
theorem good8974 : RootGood Board11Data.table 11 box8974 := PieceCert.flat_good hsPart vsPart cert8974 box8974 ok8974

noncomputable def box8975 : Box := ⟨28712960,28721152,23691264,23699456,425984,438272⟩
theorem cut8975 : split 'X' box8975 = some (box8973, box8974) := by decide +kernel
theorem good8975 : RootGood Board11Data.table 11 box8975 := RootGood.of_split cut8975 good8973 good8974

noncomputable def box8976 : Box := ⟨28712960,28721152,23691264,23699456,438272,450560⟩
noncomputable def cert8976 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYTXYLLLLTLL"⟩
theorem ok8976 : PieceCert.flat 11 hs vs cert8976 box8976 = true := by decide +kernel
theorem good8976 : RootGood Board11Data.table 11 box8976 := PieceCert.flat_good hsPart vsPart cert8976 box8976 ok8976

noncomputable def box8977 : Box := ⟨28712960,28721152,23691264,23699456,425984,450560⟩
theorem cut8977 : split 'T' box8977 = some (box8975, box8976) := by decide +kernel
theorem good8977 : RootGood Board11Data.table 11 box8977 := RootGood.of_split cut8977 good8975 good8976

noncomputable def box8978 : Box := ⟨28712960,28717056,23699456,23707648,425984,438272⟩
noncomputable def cert8978 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok8978 : PieceCert.flat 11 hs vs cert8978 box8978 = true := by decide +kernel
theorem good8978 : RootGood Board11Data.table 11 box8978 := PieceCert.flat_good hsPart vsPart cert8978 box8978 ok8978

noncomputable def box8979 : Box := ⟨28717056,28721152,23699456,23707648,425984,438272⟩
noncomputable def cert8979 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok8979 : PieceCert.flat 11 hs vs cert8979 box8979 = true := by decide +kernel
theorem good8979 : RootGood Board11Data.table 11 box8979 := PieceCert.flat_good hsPart vsPart cert8979 box8979 ok8979

noncomputable def box8980 : Box := ⟨28712960,28721152,23699456,23707648,425984,438272⟩
theorem cut8980 : split 'X' box8980 = some (box8978, box8979) := by decide +kernel
theorem good8980 : RootGood Board11Data.table 11 box8980 := RootGood.of_split cut8980 good8978 good8979

noncomputable def box8981 : Box := ⟨28712960,28721152,23699456,23707648,438272,450560⟩
noncomputable def cert8981 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok8981 : PieceCert.flat 11 hs vs cert8981 box8981 = true := by decide +kernel
theorem good8981 : RootGood Board11Data.table 11 box8981 := PieceCert.flat_good hsPart vsPart cert8981 box8981 ok8981

noncomputable def box8982 : Box := ⟨28712960,28721152,23699456,23707648,425984,450560⟩
theorem cut8982 : split 'T' box8982 = some (box8980, box8981) := by decide +kernel
theorem good8982 : RootGood Board11Data.table 11 box8982 := RootGood.of_split cut8982 good8980 good8981

noncomputable def box8983 : Box := ⟨28712960,28721152,23691264,23707648,425984,450560⟩
theorem cut8983 : split 'Y' box8983 = some (box8977, box8982) := by decide +kernel
theorem good8983 : RootGood Board11Data.table 11 box8983 := RootGood.of_split cut8983 good8977 good8982

noncomputable def box8984 : Box := ⟨28704768,28721152,23691264,23707648,425984,450560⟩
theorem cut8984 : split 'X' box8984 = some (box8972, box8983) := by decide +kernel
theorem good8984 : RootGood Board11Data.table 11 box8984 := RootGood.of_split cut8984 good8972 good8983

noncomputable def box8985 : Box := ⟨28704768,28712960,23691264,23699456,450560,462848⟩
noncomputable def cert8985 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8985 : PieceCert.flat 11 hs vs cert8985 box8985 = true := by decide +kernel
theorem good8985 : RootGood Board11Data.table 11 box8985 := PieceCert.flat_good hsPart vsPart cert8985 box8985 ok8985

noncomputable def box8986 : Box := ⟨28704768,28712960,23691264,23699456,462848,475136⟩
noncomputable def cert8986 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok8986 : PieceCert.flat 11 hs vs cert8986 box8986 = true := by decide +kernel
theorem good8986 : RootGood Board11Data.table 11 box8986 := PieceCert.flat_good hsPart vsPart cert8986 box8986 ok8986

noncomputable def box8987 : Box := ⟨28704768,28712960,23691264,23699456,450560,475136⟩
theorem cut8987 : split 'T' box8987 = some (box8985, box8986) := by decide +kernel
theorem good8987 : RootGood Board11Data.table 11 box8987 := RootGood.of_split cut8987 good8985 good8986

noncomputable def box8988 : Box := ⟨28704768,28708864,23699456,23707648,450560,462848⟩
noncomputable def cert8988 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok8988 : PieceCert.flat 11 hs vs cert8988 box8988 = true := by decide +kernel
theorem good8988 : RootGood Board11Data.table 11 box8988 := PieceCert.flat_good hsPart vsPart cert8988 box8988 ok8988

noncomputable def box8989 : Box := ⟨28708864,28712960,23699456,23707648,450560,462848⟩
noncomputable def cert8989 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLXLLTLXYTLLLYTLLL"⟩
theorem ok8989 : PieceCert.flat 11 hs vs cert8989 box8989 = true := by decide +kernel
theorem good8989 : RootGood Board11Data.table 11 box8989 := PieceCert.flat_good hsPart vsPart cert8989 box8989 ok8989

noncomputable def box8990 : Box := ⟨28704768,28712960,23699456,23707648,450560,462848⟩
theorem cut8990 : split 'X' box8990 = some (box8988, box8989) := by decide +kernel
theorem good8990 : RootGood Board11Data.table 11 box8990 := RootGood.of_split cut8990 good8988 good8989

noncomputable def box8991 : Box := ⟨28704768,28708864,23699456,23707648,462848,475136⟩
noncomputable def cert8991 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLYLLXLYLTLL"⟩
theorem ok8991 : PieceCert.flat 11 hs vs cert8991 box8991 = true := by decide +kernel
theorem good8991 : RootGood Board11Data.table 11 box8991 := PieceCert.flat_good hsPart vsPart cert8991 box8991 ok8991

noncomputable def box8992 : Box := ⟨28708864,28712960,23699456,23707648,462848,475136⟩
noncomputable def cert8992 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXLLLTXYTLLTLLYLLL"⟩
theorem ok8992 : PieceCert.flat 11 hs vs cert8992 box8992 = true := by decide +kernel
theorem good8992 : RootGood Board11Data.table 11 box8992 := PieceCert.flat_good hsPart vsPart cert8992 box8992 ok8992

noncomputable def box8993 : Box := ⟨28704768,28712960,23699456,23707648,462848,475136⟩
theorem cut8993 : split 'X' box8993 = some (box8991, box8992) := by decide +kernel
theorem good8993 : RootGood Board11Data.table 11 box8993 := RootGood.of_split cut8993 good8991 good8992

noncomputable def box8994 : Box := ⟨28704768,28712960,23699456,23707648,450560,475136⟩
theorem cut8994 : split 'T' box8994 = some (box8990, box8993) := by decide +kernel
theorem good8994 : RootGood Board11Data.table 11 box8994 := RootGood.of_split cut8994 good8990 good8993

noncomputable def box8995 : Box := ⟨28704768,28712960,23691264,23707648,450560,475136⟩
theorem cut8995 : split 'Y' box8995 = some (box8987, box8994) := by decide +kernel
theorem good8995 : RootGood Board11Data.table 11 box8995 := RootGood.of_split cut8995 good8987 good8994

noncomputable def box8996 : Box := ⟨28712960,28721152,23691264,23699456,450560,462848⟩
noncomputable def cert8996 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXYTLLLLLYTLLTXLLL"⟩
theorem ok8996 : PieceCert.flat 11 hs vs cert8996 box8996 = true := by decide +kernel
theorem good8996 : RootGood Board11Data.table 11 box8996 := PieceCert.flat_good hsPart vsPart cert8996 box8996 ok8996

noncomputable def box8997 : Box := ⟨28712960,28721152,23691264,23699456,462848,475136⟩
noncomputable def cert8997 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8997 : PieceCert.flat 11 hs vs cert8997 box8997 = true := by decide +kernel
theorem good8997 : RootGood Board11Data.table 11 box8997 := PieceCert.flat_good hsPart vsPart cert8997 box8997 ok8997

noncomputable def box8998 : Box := ⟨28712960,28721152,23691264,23699456,450560,475136⟩
theorem cut8998 : split 'T' box8998 = some (box8996, box8997) := by decide +kernel
theorem good8998 : RootGood Board11Data.table 11 box8998 := RootGood.of_split cut8998 good8996 good8997

noncomputable def box8999 : Box := ⟨28712960,28717056,23699456,23707648,450560,462848⟩
noncomputable def cert8999 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLTLLLLTLXYTLLLL"⟩
theorem ok8999 : PieceCert.flat 11 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board11Data.table 11 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨28717056,28721152,23699456,23707648,450560,462848⟩
noncomputable def cert9000 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXLLLTXLLXYTLLLL"⟩
theorem ok9000 : PieceCert.flat 11 hs vs cert9000 box9000 = true := by decide +kernel
theorem good9000 : RootGood Board11Data.table 11 box9000 := PieceCert.flat_good hsPart vsPart cert9000 box9000 ok9000

noncomputable def box9001 : Box := ⟨28712960,28721152,23699456,23707648,450560,462848⟩
theorem cut9001 : split 'X' box9001 = some (box8999, box9000) := by decide +kernel
theorem good9001 : RootGood Board11Data.table 11 box9001 := RootGood.of_split cut9001 good8999 good9000

noncomputable def box9002 : Box := ⟨28712960,28721152,23699456,23707648,462848,475136⟩
noncomputable def cert9002 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLLTXYLLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok9002 : PieceCert.flat 11 hs vs cert9002 box9002 = true := by decide +kernel
theorem good9002 : RootGood Board11Data.table 11 box9002 := PieceCert.flat_good hsPart vsPart cert9002 box9002 ok9002

noncomputable def box9003 : Box := ⟨28712960,28721152,23699456,23707648,450560,475136⟩
theorem cut9003 : split 'T' box9003 = some (box9001, box9002) := by decide +kernel
theorem good9003 : RootGood Board11Data.table 11 box9003 := RootGood.of_split cut9003 good9001 good9002

noncomputable def box9004 : Box := ⟨28712960,28721152,23691264,23707648,450560,475136⟩
theorem cut9004 : split 'Y' box9004 = some (box8998, box9003) := by decide +kernel
theorem good9004 : RootGood Board11Data.table 11 box9004 := RootGood.of_split cut9004 good8998 good9003

noncomputable def box9005 : Box := ⟨28704768,28721152,23691264,23707648,450560,475136⟩
theorem cut9005 : split 'X' box9005 = some (box8995, box9004) := by decide +kernel
theorem good9005 : RootGood Board11Data.table 11 box9005 := RootGood.of_split cut9005 good8995 good9004

noncomputable def box9006 : Box := ⟨28704768,28721152,23691264,23707648,425984,475136⟩
theorem cut9006 : split 'T' box9006 = some (box8984, box9005) := by decide +kernel
theorem good9006 : RootGood Board11Data.table 11 box9006 := RootGood.of_split cut9006 good8984 good9005

noncomputable def box9007 : Box := ⟨28704768,28712960,23707648,23715840,425984,450560⟩
noncomputable def cert9007 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9007 : PieceCert.flat 11 hs vs cert9007 box9007 = true := by decide +kernel
theorem good9007 : RootGood Board11Data.table 11 box9007 := PieceCert.flat_good hsPart vsPart cert9007 box9007 ok9007

noncomputable def box9008 : Box := ⟨28704768,28712960,23715840,23724032,425984,438272⟩
noncomputable def cert9008 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9008 : PieceCert.flat 11 hs vs cert9008 box9008 = true := by decide +kernel
theorem good9008 : RootGood Board11Data.table 11 box9008 := PieceCert.flat_good hsPart vsPart cert9008 box9008 ok9008

noncomputable def box9009 : Box := ⟨28704768,28708864,23715840,23724032,438272,450560⟩
noncomputable def cert9009 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok9009 : PieceCert.flat 11 hs vs cert9009 box9009 = true := by decide +kernel
theorem good9009 : RootGood Board11Data.table 11 box9009 := PieceCert.flat_good hsPart vsPart cert9009 box9009 ok9009

noncomputable def box9010 : Box := ⟨28708864,28712960,23715840,23724032,438272,450560⟩
noncomputable def cert9010 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok9010 : PieceCert.flat 11 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board11Data.table 11 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨28704768,28712960,23715840,23724032,438272,450560⟩
theorem cut9011 : split 'X' box9011 = some (box9009, box9010) := by decide +kernel
theorem good9011 : RootGood Board11Data.table 11 box9011 := RootGood.of_split cut9011 good9009 good9010

noncomputable def box9012 : Box := ⟨28704768,28712960,23715840,23724032,425984,450560⟩
theorem cut9012 : split 'T' box9012 = some (box9008, box9011) := by decide +kernel
theorem good9012 : RootGood Board11Data.table 11 box9012 := RootGood.of_split cut9012 good9008 good9011

noncomputable def box9013 : Box := ⟨28704768,28712960,23707648,23724032,425984,450560⟩
theorem cut9013 : split 'Y' box9013 = some (box9007, box9012) := by decide +kernel
theorem good9013 : RootGood Board11Data.table 11 box9013 := RootGood.of_split cut9013 good9007 good9012

noncomputable def box9014 : Box := ⟨28712960,28717056,23707648,23715840,425984,438272⟩
noncomputable def cert9014 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok9014 : PieceCert.flat 11 hs vs cert9014 box9014 = true := by decide +kernel
theorem good9014 : RootGood Board11Data.table 11 box9014 := PieceCert.flat_good hsPart vsPart cert9014 box9014 ok9014

noncomputable def box9015 : Box := ⟨28717056,28721152,23707648,23711744,425984,438272⟩
noncomputable def cert9015 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9015 : PieceCert.flat 11 hs vs cert9015 box9015 = true := by decide +kernel
theorem good9015 : RootGood Board11Data.table 11 box9015 := PieceCert.flat_good hsPart vsPart cert9015 box9015 ok9015

noncomputable def box9016 : Box := ⟨28717056,28721152,23711744,23715840,425984,438272⟩
noncomputable def cert9016 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9016 : PieceCert.flat 11 hs vs cert9016 box9016 = true := by decide +kernel
theorem good9016 : RootGood Board11Data.table 11 box9016 := PieceCert.flat_good hsPart vsPart cert9016 box9016 ok9016

noncomputable def box9017 : Box := ⟨28717056,28721152,23707648,23715840,425984,438272⟩
theorem cut9017 : split 'Y' box9017 = some (box9015, box9016) := by decide +kernel
theorem good9017 : RootGood Board11Data.table 11 box9017 := RootGood.of_split cut9017 good9015 good9016

noncomputable def box9018 : Box := ⟨28712960,28721152,23707648,23715840,425984,438272⟩
theorem cut9018 : split 'X' box9018 = some (box9014, box9017) := by decide +kernel
theorem good9018 : RootGood Board11Data.table 11 box9018 := RootGood.of_split cut9018 good9014 good9017

noncomputable def box9019 : Box := ⟨28712960,28717056,23707648,23715840,438272,450560⟩
noncomputable def cert9019 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok9019 : PieceCert.flat 11 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board11Data.table 11 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨28717056,28721152,23707648,23715840,438272,450560⟩
noncomputable def cert9020 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok9020 : PieceCert.flat 11 hs vs cert9020 box9020 = true := by decide +kernel
theorem good9020 : RootGood Board11Data.table 11 box9020 := PieceCert.flat_good hsPart vsPart cert9020 box9020 ok9020

noncomputable def box9021 : Box := ⟨28712960,28721152,23707648,23715840,438272,450560⟩
theorem cut9021 : split 'X' box9021 = some (box9019, box9020) := by decide +kernel
theorem good9021 : RootGood Board11Data.table 11 box9021 := RootGood.of_split cut9021 good9019 good9020

noncomputable def box9022 : Box := ⟨28712960,28721152,23707648,23715840,425984,450560⟩
theorem cut9022 : split 'T' box9022 = some (box9018, box9021) := by decide +kernel
theorem good9022 : RootGood Board11Data.table 11 box9022 := RootGood.of_split cut9022 good9018 good9021

noncomputable def box9023 : Box := ⟨28712960,28717056,23715840,23724032,425984,438272⟩
noncomputable def cert9023 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok9023 : PieceCert.flat 11 hs vs cert9023 box9023 = true := by decide +kernel
theorem good9023 : RootGood Board11Data.table 11 box9023 := PieceCert.flat_good hsPart vsPart cert9023 box9023 ok9023

noncomputable def box9024 : Box := ⟨28717056,28721152,23715840,23719936,425984,438272⟩
noncomputable def cert9024 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok9024 : PieceCert.flat 11 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board11Data.table 11 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨28717056,28721152,23719936,23724032,425984,438272⟩
noncomputable def cert9025 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXLLXYTLLLL"⟩
theorem ok9025 : PieceCert.flat 11 hs vs cert9025 box9025 = true := by decide +kernel
theorem good9025 : RootGood Board11Data.table 11 box9025 := PieceCert.flat_good hsPart vsPart cert9025 box9025 ok9025

noncomputable def box9026 : Box := ⟨28717056,28721152,23715840,23724032,425984,438272⟩
theorem cut9026 : split 'Y' box9026 = some (box9024, box9025) := by decide +kernel
theorem good9026 : RootGood Board11Data.table 11 box9026 := RootGood.of_split cut9026 good9024 good9025

noncomputable def box9027 : Box := ⟨28712960,28721152,23715840,23724032,425984,438272⟩
theorem cut9027 : split 'X' box9027 = some (box9023, box9026) := by decide +kernel
theorem good9027 : RootGood Board11Data.table 11 box9027 := RootGood.of_split cut9027 good9023 good9026

noncomputable def box9028 : Box := ⟨28712960,28717056,23715840,23719936,438272,450560⟩
noncomputable def cert9028 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9028 : PieceCert.flat 11 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board11Data.table 11 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨28712960,28717056,23719936,23724032,438272,450560⟩
noncomputable def cert9029 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLLL"⟩
theorem ok9029 : PieceCert.flat 11 hs vs cert9029 box9029 = true := by decide +kernel
theorem good9029 : RootGood Board11Data.table 11 box9029 := PieceCert.flat_good hsPart vsPart cert9029 box9029 ok9029

noncomputable def box9030 : Box := ⟨28712960,28717056,23715840,23724032,438272,450560⟩
theorem cut9030 : split 'Y' box9030 = some (box9028, box9029) := by decide +kernel
theorem good9030 : RootGood Board11Data.table 11 box9030 := RootGood.of_split cut9030 good9028 good9029

noncomputable def box9031 : Box := ⟨28717056,28721152,23715840,23724032,438272,450560⟩
noncomputable def cert9031 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9031 : PieceCert.flat 11 hs vs cert9031 box9031 = true := by decide +kernel
theorem good9031 : RootGood Board11Data.table 11 box9031 := PieceCert.flat_good hsPart vsPart cert9031 box9031 ok9031

noncomputable def box9032 : Box := ⟨28712960,28721152,23715840,23724032,438272,450560⟩
theorem cut9032 : split 'X' box9032 = some (box9030, box9031) := by decide +kernel
theorem good9032 : RootGood Board11Data.table 11 box9032 := RootGood.of_split cut9032 good9030 good9031

noncomputable def box9033 : Box := ⟨28712960,28721152,23715840,23724032,425984,450560⟩
theorem cut9033 : split 'T' box9033 = some (box9027, box9032) := by decide +kernel
theorem good9033 : RootGood Board11Data.table 11 box9033 := RootGood.of_split cut9033 good9027 good9032

noncomputable def box9034 : Box := ⟨28712960,28721152,23707648,23724032,425984,450560⟩
theorem cut9034 : split 'Y' box9034 = some (box9022, box9033) := by decide +kernel
theorem good9034 : RootGood Board11Data.table 11 box9034 := RootGood.of_split cut9034 good9022 good9033

noncomputable def box9035 : Box := ⟨28704768,28721152,23707648,23724032,425984,450560⟩
theorem cut9035 : split 'X' box9035 = some (box9013, box9034) := by decide +kernel
theorem good9035 : RootGood Board11Data.table 11 box9035 := RootGood.of_split cut9035 good9013 good9034

noncomputable def box9036 : Box := ⟨28704768,28712960,23707648,23715840,450560,462848⟩
noncomputable def cert9036 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9036 : PieceCert.flat 11 hs vs cert9036 box9036 = true := by decide +kernel
theorem good9036 : RootGood Board11Data.table 11 box9036 := PieceCert.flat_good hsPart vsPart cert9036 box9036 ok9036

noncomputable def box9037 : Box := ⟨28704768,28708864,23707648,23715840,462848,475136⟩
noncomputable def cert9037 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok9037 : PieceCert.flat 11 hs vs cert9037 box9037 = true := by decide +kernel
theorem good9037 : RootGood Board11Data.table 11 box9037 := PieceCert.flat_good hsPart vsPart cert9037 box9037 ok9037

noncomputable def box9038 : Box := ⟨28708864,28712960,23707648,23715840,462848,475136⟩
noncomputable def cert9038 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok9038 : PieceCert.flat 11 hs vs cert9038 box9038 = true := by decide +kernel
theorem good9038 : RootGood Board11Data.table 11 box9038 := PieceCert.flat_good hsPart vsPart cert9038 box9038 ok9038

noncomputable def box9039 : Box := ⟨28704768,28712960,23707648,23715840,462848,475136⟩
theorem cut9039 : split 'X' box9039 = some (box9037, box9038) := by decide +kernel
theorem good9039 : RootGood Board11Data.table 11 box9039 := RootGood.of_split cut9039 good9037 good9038

noncomputable def box9040 : Box := ⟨28704768,28712960,23707648,23715840,450560,475136⟩
theorem cut9040 : split 'T' box9040 = some (box9036, box9039) := by decide +kernel
theorem good9040 : RootGood Board11Data.table 11 box9040 := RootGood.of_split cut9040 good9036 good9039

noncomputable def box9041 : Box := ⟨28704768,28712960,23715840,23724032,450560,462848⟩
noncomputable def cert9041 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok9041 : PieceCert.flat 11 hs vs cert9041 box9041 = true := by decide +kernel
theorem good9041 : RootGood Board11Data.table 11 box9041 := PieceCert.flat_good hsPart vsPart cert9041 box9041 ok9041

noncomputable def box9042 : Box := ⟨28704768,28712960,23715840,23724032,462848,475136⟩
noncomputable def cert9042 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok9042 : PieceCert.flat 11 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board11Data.table 11 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨28704768,28712960,23715840,23724032,450560,475136⟩
theorem cut9043 : split 'T' box9043 = some (box9041, box9042) := by decide +kernel
theorem good9043 : RootGood Board11Data.table 11 box9043 := RootGood.of_split cut9043 good9041 good9042

noncomputable def box9044 : Box := ⟨28704768,28712960,23707648,23724032,450560,475136⟩
theorem cut9044 : split 'Y' box9044 = some (box9040, box9043) := by decide +kernel
theorem good9044 : RootGood Board11Data.table 11 box9044 := RootGood.of_split cut9044 good9040 good9043

noncomputable def box9045 : Box := ⟨28712960,28721152,23707648,23715840,450560,462848⟩
noncomputable def cert9045 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9045 : PieceCert.flat 11 hs vs cert9045 box9045 = true := by decide +kernel
theorem good9045 : RootGood Board11Data.table 11 box9045 := PieceCert.flat_good hsPart vsPart cert9045 box9045 ok9045

noncomputable def box9046 : Box := ⟨28712960,28721152,23707648,23715840,462848,475136⟩
noncomputable def cert9046 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok9046 : PieceCert.flat 11 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board11Data.table 11 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨28712960,28721152,23707648,23715840,450560,475136⟩
theorem cut9047 : split 'T' box9047 = some (box9045, box9046) := by decide +kernel
theorem good9047 : RootGood Board11Data.table 11 box9047 := RootGood.of_split cut9047 good9045 good9046

noncomputable def box9048 : Box := ⟨28712960,28721152,23715840,23724032,450560,462848⟩
noncomputable def cert9048 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9048 : PieceCert.flat 11 hs vs cert9048 box9048 = true := by decide +kernel
theorem good9048 : RootGood Board11Data.table 11 box9048 := PieceCert.flat_good hsPart vsPart cert9048 box9048 ok9048

noncomputable def box9049 : Box := ⟨28712960,28721152,23715840,23724032,462848,475136⟩
noncomputable def cert9049 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok9049 : PieceCert.flat 11 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board11Data.table 11 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨28712960,28721152,23715840,23724032,450560,475136⟩
theorem cut9050 : split 'T' box9050 = some (box9048, box9049) := by decide +kernel
theorem good9050 : RootGood Board11Data.table 11 box9050 := RootGood.of_split cut9050 good9048 good9049

noncomputable def box9051 : Box := ⟨28712960,28721152,23707648,23724032,450560,475136⟩
theorem cut9051 : split 'Y' box9051 = some (box9047, box9050) := by decide +kernel
theorem good9051 : RootGood Board11Data.table 11 box9051 := RootGood.of_split cut9051 good9047 good9050

noncomputable def box9052 : Box := ⟨28704768,28721152,23707648,23724032,450560,475136⟩
theorem cut9052 : split 'X' box9052 = some (box9044, box9051) := by decide +kernel
theorem good9052 : RootGood Board11Data.table 11 box9052 := RootGood.of_split cut9052 good9044 good9051

noncomputable def box9053 : Box := ⟨28704768,28721152,23707648,23724032,425984,475136⟩
theorem cut9053 : split 'T' box9053 = some (box9035, box9052) := by decide +kernel
theorem good9053 : RootGood Board11Data.table 11 box9053 := RootGood.of_split cut9053 good9035 good9052

noncomputable def box9054 : Box := ⟨28704768,28721152,23691264,23724032,425984,475136⟩
theorem cut9054 : split 'Y' box9054 = some (box9006, box9053) := by decide +kernel
theorem good9054 : RootGood Board11Data.table 11 box9054 := RootGood.of_split cut9054 good9006 good9053

noncomputable def box9055 : Box := ⟨28721152,28725248,23691264,23699456,425984,438272⟩
noncomputable def cert9055 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLYLLTXYLLYLLXLYLTLL"⟩
theorem ok9055 : PieceCert.flat 11 hs vs cert9055 box9055 = true := by decide +kernel
theorem good9055 : RootGood Board11Data.table 11 box9055 := PieceCert.flat_good hsPart vsPart cert9055 box9055 ok9055

noncomputable def box9056 : Box := ⟨28725248,28729344,23691264,23699456,425984,438272⟩
noncomputable def cert9056 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLLTXYLLYLLL"⟩
theorem ok9056 : PieceCert.flat 11 hs vs cert9056 box9056 = true := by decide +kernel
theorem good9056 : RootGood Board11Data.table 11 box9056 := PieceCert.flat_good hsPart vsPart cert9056 box9056 ok9056

noncomputable def box9057 : Box := ⟨28721152,28729344,23691264,23699456,425984,438272⟩
theorem cut9057 : split 'X' box9057 = some (box9055, box9056) := by decide +kernel
theorem good9057 : RootGood Board11Data.table 11 box9057 := RootGood.of_split cut9057 good9055 good9056

noncomputable def box9058 : Box := ⟨28721152,28729344,23691264,23699456,438272,450560⟩
noncomputable def cert9058 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok9058 : PieceCert.flat 11 hs vs cert9058 box9058 = true := by decide +kernel
theorem good9058 : RootGood Board11Data.table 11 box9058 := PieceCert.flat_good hsPart vsPart cert9058 box9058 ok9058

noncomputable def box9059 : Box := ⟨28721152,28729344,23691264,23699456,425984,450560⟩
theorem cut9059 : split 'T' box9059 = some (box9057, box9058) := by decide +kernel
theorem good9059 : RootGood Board11Data.table 11 box9059 := RootGood.of_split cut9059 good9057 good9058

noncomputable def box9060 : Box := ⟨28721152,28729344,23699456,23707648,425984,438272⟩
noncomputable def cert9060 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9060 : PieceCert.flat 11 hs vs cert9060 box9060 = true := by decide +kernel
theorem good9060 : RootGood Board11Data.table 11 box9060 := PieceCert.flat_good hsPart vsPart cert9060 box9060 ok9060

noncomputable def box9061 : Box := ⟨28721152,28729344,23699456,23707648,438272,450560⟩
noncomputable def cert9061 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9061 : PieceCert.flat 11 hs vs cert9061 box9061 = true := by decide +kernel
theorem good9061 : RootGood Board11Data.table 11 box9061 := PieceCert.flat_good hsPart vsPart cert9061 box9061 ok9061

noncomputable def box9062 : Box := ⟨28721152,28729344,23699456,23707648,425984,450560⟩
theorem cut9062 : split 'T' box9062 = some (box9060, box9061) := by decide +kernel
theorem good9062 : RootGood Board11Data.table 11 box9062 := RootGood.of_split cut9062 good9060 good9061

noncomputable def box9063 : Box := ⟨28721152,28729344,23691264,23707648,425984,450560⟩
theorem cut9063 : split 'Y' box9063 = some (box9059, box9062) := by decide +kernel
theorem good9063 : RootGood Board11Data.table 11 box9063 := RootGood.of_split cut9063 good9059 good9062

noncomputable def box9064 : Box := ⟨28729344,28737536,23691264,23699456,425984,438272⟩
noncomputable def cert9064 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9064 : PieceCert.flat 11 hs vs cert9064 box9064 = true := by decide +kernel
theorem good9064 : RootGood Board11Data.table 11 box9064 := PieceCert.flat_good hsPart vsPart cert9064 box9064 ok9064

noncomputable def box9065 : Box := ⟨28729344,28737536,23691264,23699456,438272,450560⟩
noncomputable def cert9065 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9065 : PieceCert.flat 11 hs vs cert9065 box9065 = true := by decide +kernel
theorem good9065 : RootGood Board11Data.table 11 box9065 := PieceCert.flat_good hsPart vsPart cert9065 box9065 ok9065

noncomputable def box9066 : Box := ⟨28729344,28737536,23691264,23699456,425984,450560⟩
theorem cut9066 : split 'T' box9066 = some (box9064, box9065) := by decide +kernel
theorem good9066 : RootGood Board11Data.table 11 box9066 := RootGood.of_split cut9066 good9064 good9065

noncomputable def box9067 : Box := ⟨28729344,28737536,23699456,23707648,425984,438272⟩
noncomputable def cert9067 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9067 : PieceCert.flat 11 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board11Data.table 11 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨28729344,28733440,23699456,23707648,438272,450560⟩
noncomputable def cert9068 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok9068 : PieceCert.flat 11 hs vs cert9068 box9068 = true := by decide +kernel
theorem good9068 : RootGood Board11Data.table 11 box9068 := PieceCert.flat_good hsPart vsPart cert9068 box9068 ok9068

noncomputable def box9069 : Box := ⟨28733440,28737536,23699456,23707648,438272,450560⟩
noncomputable def cert9069 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok9069 : PieceCert.flat 11 hs vs cert9069 box9069 = true := by decide +kernel
theorem good9069 : RootGood Board11Data.table 11 box9069 := PieceCert.flat_good hsPart vsPart cert9069 box9069 ok9069

noncomputable def box9070 : Box := ⟨28729344,28737536,23699456,23707648,438272,450560⟩
theorem cut9070 : split 'X' box9070 = some (box9068, box9069) := by decide +kernel
theorem good9070 : RootGood Board11Data.table 11 box9070 := RootGood.of_split cut9070 good9068 good9069

noncomputable def box9071 : Box := ⟨28729344,28737536,23699456,23707648,425984,450560⟩
theorem cut9071 : split 'T' box9071 = some (box9067, box9070) := by decide +kernel
theorem good9071 : RootGood Board11Data.table 11 box9071 := RootGood.of_split cut9071 good9067 good9070

noncomputable def box9072 : Box := ⟨28729344,28737536,23691264,23707648,425984,450560⟩
theorem cut9072 : split 'Y' box9072 = some (box9066, box9071) := by decide +kernel
theorem good9072 : RootGood Board11Data.table 11 box9072 := RootGood.of_split cut9072 good9066 good9071

noncomputable def box9073 : Box := ⟨28721152,28737536,23691264,23707648,425984,450560⟩
theorem cut9073 : split 'X' box9073 = some (box9063, box9072) := by decide +kernel
theorem good9073 : RootGood Board11Data.table 11 box9073 := RootGood.of_split cut9073 good9063 good9072

noncomputable def box9074 : Box := ⟨28721152,28729344,23691264,23699456,450560,462848⟩
noncomputable def cert9074 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok9074 : PieceCert.flat 11 hs vs cert9074 box9074 = true := by decide +kernel
theorem good9074 : RootGood Board11Data.table 11 box9074 := PieceCert.flat_good hsPart vsPart cert9074 box9074 ok9074

noncomputable def box9075 : Box := ⟨28721152,28729344,23691264,23699456,462848,475136⟩
noncomputable def cert9075 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9075 : PieceCert.flat 11 hs vs cert9075 box9075 = true := by decide +kernel
theorem good9075 : RootGood Board11Data.table 11 box9075 := PieceCert.flat_good hsPart vsPart cert9075 box9075 ok9075

noncomputable def box9076 : Box := ⟨28721152,28729344,23691264,23699456,450560,475136⟩
theorem cut9076 : split 'T' box9076 = some (box9074, box9075) := by decide +kernel
theorem good9076 : RootGood Board11Data.table 11 box9076 := RootGood.of_split cut9076 good9074 good9075

noncomputable def box9077 : Box := ⟨28721152,28729344,23699456,23707648,450560,462848⟩
noncomputable def cert9077 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok9077 : PieceCert.flat 11 hs vs cert9077 box9077 = true := by decide +kernel
theorem good9077 : RootGood Board11Data.table 11 box9077 := PieceCert.flat_good hsPart vsPart cert9077 box9077 ok9077

noncomputable def box9078 : Box := ⟨28721152,28729344,23699456,23707648,462848,475136⟩
noncomputable def cert9078 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9078 : PieceCert.flat 11 hs vs cert9078 box9078 = true := by decide +kernel
theorem good9078 : RootGood Board11Data.table 11 box9078 := PieceCert.flat_good hsPart vsPart cert9078 box9078 ok9078

noncomputable def box9079 : Box := ⟨28721152,28729344,23699456,23707648,450560,475136⟩
theorem cut9079 : split 'T' box9079 = some (box9077, box9078) := by decide +kernel
theorem good9079 : RootGood Board11Data.table 11 box9079 := RootGood.of_split cut9079 good9077 good9078

noncomputable def box9080 : Box := ⟨28721152,28729344,23691264,23707648,450560,475136⟩
theorem cut9080 : split 'Y' box9080 = some (box9076, box9079) := by decide +kernel
theorem good9080 : RootGood Board11Data.table 11 box9080 := RootGood.of_split cut9080 good9076 good9079

noncomputable def box9081 : Box := ⟨28729344,28737536,23691264,23699456,450560,475136⟩
noncomputable def cert9081 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9081 : PieceCert.flat 11 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board11Data.table 11 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨28729344,28737536,23699456,23707648,450560,462848⟩
noncomputable def cert9082 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9082 : PieceCert.flat 11 hs vs cert9082 box9082 = true := by decide +kernel
theorem good9082 : RootGood Board11Data.table 11 box9082 := PieceCert.flat_good hsPart vsPart cert9082 box9082 ok9082

noncomputable def box9083 : Box := ⟨28729344,28737536,23699456,23707648,462848,475136⟩
noncomputable def cert9083 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9083 : PieceCert.flat 11 hs vs cert9083 box9083 = true := by decide +kernel
theorem good9083 : RootGood Board11Data.table 11 box9083 := PieceCert.flat_good hsPart vsPart cert9083 box9083 ok9083

noncomputable def box9084 : Box := ⟨28729344,28737536,23699456,23707648,450560,475136⟩
theorem cut9084 : split 'T' box9084 = some (box9082, box9083) := by decide +kernel
theorem good9084 : RootGood Board11Data.table 11 box9084 := RootGood.of_split cut9084 good9082 good9083

noncomputable def box9085 : Box := ⟨28729344,28737536,23691264,23707648,450560,475136⟩
theorem cut9085 : split 'Y' box9085 = some (box9081, box9084) := by decide +kernel
theorem good9085 : RootGood Board11Data.table 11 box9085 := RootGood.of_split cut9085 good9081 good9084

noncomputable def box9086 : Box := ⟨28721152,28737536,23691264,23707648,450560,475136⟩
theorem cut9086 : split 'X' box9086 = some (box9080, box9085) := by decide +kernel
theorem good9086 : RootGood Board11Data.table 11 box9086 := RootGood.of_split cut9086 good9080 good9085

noncomputable def box9087 : Box := ⟨28721152,28737536,23691264,23707648,425984,475136⟩
theorem cut9087 : split 'T' box9087 = some (box9073, box9086) := by decide +kernel
theorem good9087 : RootGood Board11Data.table 11 box9087 := RootGood.of_split cut9087 good9073 good9086

noncomputable def box9088 : Box := ⟨28721152,28729344,23707648,23715840,425984,438272⟩
noncomputable def cert9088 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9088 : PieceCert.flat 11 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board11Data.table 11 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨28721152,28729344,23707648,23715840,438272,450560⟩
noncomputable def cert9089 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9089 : PieceCert.flat 11 hs vs cert9089 box9089 = true := by decide +kernel
theorem good9089 : RootGood Board11Data.table 11 box9089 := PieceCert.flat_good hsPart vsPart cert9089 box9089 ok9089

noncomputable def box9090 : Box := ⟨28721152,28729344,23707648,23715840,425984,450560⟩
theorem cut9090 : split 'T' box9090 = some (box9088, box9089) := by decide +kernel
theorem good9090 : RootGood Board11Data.table 11 box9090 := RootGood.of_split cut9090 good9088 good9089

noncomputable def box9091 : Box := ⟨28721152,28729344,23715840,23724032,425984,438272⟩
noncomputable def cert9091 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLTLLYLTLLXLLTLXLLYTLLTLL"⟩
theorem ok9091 : PieceCert.flat 11 hs vs cert9091 box9091 = true := by decide +kernel
theorem good9091 : RootGood Board11Data.table 11 box9091 := PieceCert.flat_good hsPart vsPart cert9091 box9091 ok9091

noncomputable def box9092 : Box := ⟨28721152,28729344,23715840,23724032,438272,450560⟩
noncomputable def cert9092 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9092 : PieceCert.flat 11 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board11Data.table 11 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨28721152,28729344,23715840,23724032,425984,450560⟩
theorem cut9093 : split 'T' box9093 = some (box9091, box9092) := by decide +kernel
theorem good9093 : RootGood Board11Data.table 11 box9093 := RootGood.of_split cut9093 good9091 good9092

noncomputable def box9094 : Box := ⟨28721152,28729344,23707648,23724032,425984,450560⟩
theorem cut9094 : split 'Y' box9094 = some (box9090, box9093) := by decide +kernel
theorem good9094 : RootGood Board11Data.table 11 box9094 := RootGood.of_split cut9094 good9090 good9093

noncomputable def box9095 : Box := ⟨28729344,28737536,23707648,23715840,425984,450560⟩
noncomputable def cert9095 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9095 : PieceCert.flat 11 hs vs cert9095 box9095 = true := by decide +kernel
theorem good9095 : RootGood Board11Data.table 11 box9095 := PieceCert.flat_good hsPart vsPart cert9095 box9095 ok9095

noncomputable def box9096 : Box := ⟨28729344,28737536,23715840,23724032,425984,438272⟩
noncomputable def cert9096 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok9096 : PieceCert.flat 11 hs vs cert9096 box9096 = true := by decide +kernel
theorem good9096 : RootGood Board11Data.table 11 box9096 := PieceCert.flat_good hsPart vsPart cert9096 box9096 ok9096

noncomputable def box9097 : Box := ⟨28729344,28737536,23715840,23724032,438272,450560⟩
noncomputable def cert9097 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok9097 : PieceCert.flat 11 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨28729344,28737536,23715840,23724032,425984,450560⟩
theorem cut9098 : split 'T' box9098 = some (box9096, box9097) := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := RootGood.of_split cut9098 good9096 good9097

noncomputable def box9099 : Box := ⟨28729344,28737536,23707648,23724032,425984,450560⟩
theorem cut9099 : split 'Y' box9099 = some (box9095, box9098) := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := RootGood.of_split cut9099 good9095 good9098

noncomputable def box9100 : Box := ⟨28721152,28737536,23707648,23724032,425984,450560⟩
theorem cut9100 : split 'X' box9100 = some (box9094, box9099) := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := RootGood.of_split cut9100 good9094 good9099

noncomputable def box9101 : Box := ⟨28721152,28729344,23707648,23715840,450560,475136⟩
noncomputable def cert9101 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9101 : PieceCert.flat 11 hs vs cert9101 box9101 = true := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := PieceCert.flat_good hsPart vsPart cert9101 box9101 ok9101

noncomputable def box9102 : Box := ⟨28721152,28729344,23715840,23724032,450560,475136⟩
noncomputable def cert9102 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨28721152,28729344,23707648,23724032,450560,475136⟩
theorem cut9103 : split 'Y' box9103 = some (box9101, box9102) := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := RootGood.of_split cut9103 good9101 good9102

noncomputable def box9104 : Box := ⟨28729344,28737536,23707648,23715840,450560,462848⟩
noncomputable def cert9104 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9104 : PieceCert.flat 11 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨28729344,28737536,23707648,23715840,462848,475136⟩
noncomputable def cert9105 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok9105 : PieceCert.flat 11 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨28729344,28737536,23707648,23715840,450560,475136⟩
theorem cut9106 : split 'T' box9106 = some (box9104, box9105) := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := RootGood.of_split cut9106 good9104 good9105

noncomputable def box9107 : Box := ⟨28729344,28737536,23715840,23724032,450560,475136⟩
noncomputable def cert9107 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9107 : PieceCert.flat 11 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨28729344,28737536,23707648,23724032,450560,475136⟩
theorem cut9108 : split 'Y' box9108 = some (box9106, box9107) := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := RootGood.of_split cut9108 good9106 good9107

noncomputable def box9109 : Box := ⟨28721152,28737536,23707648,23724032,450560,475136⟩
theorem cut9109 : split 'X' box9109 = some (box9103, box9108) := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := RootGood.of_split cut9109 good9103 good9108

noncomputable def box9110 : Box := ⟨28721152,28737536,23707648,23724032,425984,475136⟩
theorem cut9110 : split 'T' box9110 = some (box9100, box9109) := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := RootGood.of_split cut9110 good9100 good9109

noncomputable def box9111 : Box := ⟨28721152,28737536,23691264,23724032,425984,475136⟩
theorem cut9111 : split 'Y' box9111 = some (box9087, box9110) := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := RootGood.of_split cut9111 good9087 good9110

noncomputable def box9112 : Box := ⟨28704768,28737536,23691264,23724032,425984,475136⟩
theorem cut9112 : split 'X' box9112 = some (box9054, box9111) := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := RootGood.of_split cut9112 good9054 good9111

noncomputable def box9113 : Box := ⟨28704768,28712960,23691264,23699456,475136,487424⟩
noncomputable def cert9113 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok9113 : PieceCert.flat 11 hs vs cert9113 box9113 = true := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := PieceCert.flat_good hsPart vsPart cert9113 box9113 ok9113

noncomputable def box9114 : Box := ⟨28704768,28712960,23691264,23699456,487424,499712⟩
noncomputable def cert9114 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9114 : PieceCert.flat 11 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨28704768,28712960,23691264,23699456,475136,499712⟩
theorem cut9115 : split 'T' box9115 = some (box9113, box9114) := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := RootGood.of_split cut9115 good9113 good9114

noncomputable def box9116 : Box := ⟨28704768,28712960,23699456,23707648,475136,487424⟩
noncomputable def cert9116 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTXLLLYTLLTLL"⟩
theorem ok9116 : PieceCert.flat 11 hs vs cert9116 box9116 = true := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := PieceCert.flat_good hsPart vsPart cert9116 box9116 ok9116

noncomputable def box9117 : Box := ⟨28704768,28712960,23699456,23707648,487424,499712⟩
noncomputable def cert9117 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok9117 : PieceCert.flat 11 hs vs cert9117 box9117 = true := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := PieceCert.flat_good hsPart vsPart cert9117 box9117 ok9117

noncomputable def box9118 : Box := ⟨28704768,28712960,23699456,23707648,475136,499712⟩
theorem cut9118 : split 'T' box9118 = some (box9116, box9117) := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := RootGood.of_split cut9118 good9116 good9117

noncomputable def box9119 : Box := ⟨28704768,28712960,23691264,23707648,475136,499712⟩
theorem cut9119 : split 'Y' box9119 = some (box9115, box9118) := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := RootGood.of_split cut9119 good9115 good9118

noncomputable def box9120 : Box := ⟨28712960,28721152,23691264,23699456,475136,499712⟩
noncomputable def cert9120 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9120 : PieceCert.flat 11 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨28712960,28721152,23699456,23707648,475136,499712⟩
noncomputable def cert9121 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9121 : PieceCert.flat 11 hs vs cert9121 box9121 = true := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := PieceCert.flat_good hsPart vsPart cert9121 box9121 ok9121

noncomputable def box9122 : Box := ⟨28712960,28721152,23691264,23707648,475136,499712⟩
theorem cut9122 : split 'Y' box9122 = some (box9120, box9121) := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := RootGood.of_split cut9122 good9120 good9121

noncomputable def box9123 : Box := ⟨28704768,28721152,23691264,23707648,475136,499712⟩
theorem cut9123 : split 'X' box9123 = some (box9119, box9122) := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := RootGood.of_split cut9123 good9119 good9122

noncomputable def box9124 : Box := ⟨28704768,28712960,23691264,23699456,499712,524288⟩
noncomputable def cert9124 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9124 : PieceCert.flat 11 hs vs cert9124 box9124 = true := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := PieceCert.flat_good hsPart vsPart cert9124 box9124 ok9124

noncomputable def box9125 : Box := ⟨28704768,28712960,23699456,23707648,499712,524288⟩
noncomputable def cert9125 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9125 : PieceCert.flat 11 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨28704768,28712960,23691264,23707648,499712,524288⟩
theorem cut9126 : split 'Y' box9126 = some (box9124, box9125) := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := RootGood.of_split cut9126 good9124 good9125

noncomputable def box9127 : Box := ⟨28712960,28721152,23691264,23699456,499712,524288⟩
noncomputable def cert9127 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9127 : PieceCert.flat 11 hs vs cert9127 box9127 = true := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := PieceCert.flat_good hsPart vsPart cert9127 box9127 ok9127

noncomputable def box9128 : Box := ⟨28712960,28721152,23699456,23707648,499712,524288⟩
noncomputable def cert9128 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9128 : PieceCert.flat 11 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨28712960,28721152,23691264,23707648,499712,524288⟩
theorem cut9129 : split 'Y' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨28704768,28721152,23691264,23707648,499712,524288⟩
theorem cut9130 : split 'X' box9130 = some (box9126, box9129) := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := RootGood.of_split cut9130 good9126 good9129

noncomputable def box9131 : Box := ⟨28704768,28721152,23691264,23707648,475136,524288⟩
theorem cut9131 : split 'T' box9131 = some (box9123, box9130) := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := RootGood.of_split cut9131 good9123 good9130

noncomputable def box9132 : Box := ⟨28704768,28708864,23707648,23711744,475136,487424⟩
noncomputable def cert9132 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok9132 : PieceCert.flat 11 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨28704768,28708864,23711744,23715840,475136,487424⟩
noncomputable def cert9133 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
theorem ok9133 : PieceCert.flat 11 hs vs cert9133 box9133 = true := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := PieceCert.flat_good hsPart vsPart cert9133 box9133 ok9133

noncomputable def box9134 : Box := ⟨28704768,28708864,23707648,23715840,475136,487424⟩
theorem cut9134 : split 'Y' box9134 = some (box9132, box9133) := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := RootGood.of_split cut9134 good9132 good9133

noncomputable def box9135 : Box := ⟨28708864,28712960,23707648,23715840,475136,487424⟩
noncomputable def cert9135 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok9135 : PieceCert.flat 11 hs vs cert9135 box9135 = true := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := PieceCert.flat_good hsPart vsPart cert9135 box9135 ok9135

noncomputable def box9136 : Box := ⟨28704768,28712960,23707648,23715840,475136,487424⟩
theorem cut9136 : split 'X' box9136 = some (box9134, box9135) := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := RootGood.of_split cut9136 good9134 good9135

noncomputable def box9137 : Box := ⟨28704768,28712960,23707648,23715840,487424,499712⟩
noncomputable def cert9137 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9137 : PieceCert.flat 11 hs vs cert9137 box9137 = true := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := PieceCert.flat_good hsPart vsPart cert9137 box9137 ok9137

noncomputable def box9138 : Box := ⟨28704768,28712960,23707648,23715840,475136,499712⟩
theorem cut9138 : split 'T' box9138 = some (box9136, box9137) := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := RootGood.of_split cut9138 good9136 good9137

noncomputable def box9139 : Box := ⟨28704768,28708864,23715840,23724032,475136,487424⟩
noncomputable def cert9139 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok9139 : PieceCert.flat 11 hs vs cert9139 box9139 = true := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := PieceCert.flat_good hsPart vsPart cert9139 box9139 ok9139

noncomputable def box9140 : Box := ⟨28708864,28712960,23715840,23724032,475136,487424⟩
noncomputable def cert9140 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLLTLXLL"⟩
theorem ok9140 : PieceCert.flat 11 hs vs cert9140 box9140 = true := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := PieceCert.flat_good hsPart vsPart cert9140 box9140 ok9140

noncomputable def box9141 : Box := ⟨28704768,28712960,23715840,23724032,475136,487424⟩
theorem cut9141 : split 'X' box9141 = some (box9139, box9140) := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := RootGood.of_split cut9141 good9139 good9140

noncomputable def box9142 : Box := ⟨28704768,28712960,23715840,23724032,487424,499712⟩
noncomputable def cert9142 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9142 : PieceCert.flat 11 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨28704768,28712960,23715840,23724032,475136,499712⟩
theorem cut9143 : split 'T' box9143 = some (box9141, box9142) := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := RootGood.of_split cut9143 good9141 good9142

noncomputable def box9144 : Box := ⟨28704768,28712960,23707648,23724032,475136,499712⟩
theorem cut9144 : split 'Y' box9144 = some (box9138, box9143) := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := RootGood.of_split cut9144 good9138 good9143

noncomputable def box9145 : Box := ⟨28712960,28721152,23707648,23715840,475136,487424⟩
noncomputable def cert9145 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9145 : PieceCert.flat 11 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨28712960,28721152,23707648,23715840,487424,499712⟩
noncomputable def cert9146 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9146 : PieceCert.flat 11 hs vs cert9146 box9146 = true := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := PieceCert.flat_good hsPart vsPart cert9146 box9146 ok9146

noncomputable def box9147 : Box := ⟨28712960,28721152,23707648,23715840,475136,499712⟩
theorem cut9147 : split 'T' box9147 = some (box9145, box9146) := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := RootGood.of_split cut9147 good9145 good9146

noncomputable def box9148 : Box := ⟨28712960,28721152,23715840,23724032,475136,499712⟩
noncomputable def cert9148 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9148 : PieceCert.flat 11 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨28712960,28721152,23707648,23724032,475136,499712⟩
theorem cut9149 : split 'Y' box9149 = some (box9147, box9148) := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := RootGood.of_split cut9149 good9147 good9148

noncomputable def box9150 : Box := ⟨28704768,28721152,23707648,23724032,475136,499712⟩
theorem cut9150 : split 'X' box9150 = some (box9144, box9149) := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := RootGood.of_split cut9150 good9144 good9149

noncomputable def box9151 : Box := ⟨28704768,28712960,23707648,23715840,499712,512000⟩
noncomputable def cert9151 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok9151 : PieceCert.flat 11 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨28704768,28712960,23707648,23715840,512000,524288⟩
noncomputable def cert9152 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9152 : PieceCert.flat 11 hs vs cert9152 box9152 = true := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := PieceCert.flat_good hsPart vsPart cert9152 box9152 ok9152

noncomputable def box9153 : Box := ⟨28704768,28712960,23707648,23715840,499712,524288⟩
theorem cut9153 : split 'T' box9153 = some (box9151, box9152) := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := RootGood.of_split cut9153 good9151 good9152

noncomputable def box9154 : Box := ⟨28704768,28712960,23715840,23724032,499712,512000⟩
noncomputable def cert9154 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok9154 : PieceCert.flat 11 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨28704768,28712960,23715840,23724032,512000,524288⟩
noncomputable def cert9155 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9155 : PieceCert.flat 11 hs vs cert9155 box9155 = true := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := PieceCert.flat_good hsPart vsPart cert9155 box9155 ok9155

noncomputable def box9156 : Box := ⟨28704768,28712960,23715840,23724032,499712,524288⟩
theorem cut9156 : split 'T' box9156 = some (box9154, box9155) := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := RootGood.of_split cut9156 good9154 good9155

noncomputable def box9157 : Box := ⟨28704768,28712960,23707648,23724032,499712,524288⟩
theorem cut9157 : split 'Y' box9157 = some (box9153, box9156) := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := RootGood.of_split cut9157 good9153 good9156

noncomputable def box9158 : Box := ⟨28712960,28721152,23707648,23715840,499712,524288⟩
noncomputable def cert9158 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9158 : PieceCert.flat 11 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨28712960,28721152,23715840,23724032,499712,512000⟩
noncomputable def cert9159 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok9159 : PieceCert.flat 11 hs vs cert9159 box9159 = true := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := PieceCert.flat_good hsPart vsPart cert9159 box9159 ok9159

noncomputable def box9160 : Box := ⟨28712960,28721152,23715840,23724032,512000,524288⟩
noncomputable def cert9160 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok9160 : PieceCert.flat 11 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨28712960,28721152,23715840,23724032,499712,524288⟩
theorem cut9161 : split 'T' box9161 = some (box9159, box9160) := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := RootGood.of_split cut9161 good9159 good9160

noncomputable def box9162 : Box := ⟨28712960,28721152,23707648,23724032,499712,524288⟩
theorem cut9162 : split 'Y' box9162 = some (box9158, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9158 good9161

noncomputable def box9163 : Box := ⟨28704768,28721152,23707648,23724032,499712,524288⟩
theorem cut9163 : split 'X' box9163 = some (box9157, box9162) := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := RootGood.of_split cut9163 good9157 good9162

noncomputable def box9164 : Box := ⟨28704768,28721152,23707648,23724032,475136,524288⟩
theorem cut9164 : split 'T' box9164 = some (box9150, box9163) := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := RootGood.of_split cut9164 good9150 good9163

noncomputable def box9165 : Box := ⟨28704768,28721152,23691264,23724032,475136,524288⟩
theorem cut9165 : split 'Y' box9165 = some (box9131, box9164) := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := RootGood.of_split cut9165 good9131 good9164

noncomputable def box9166 : Box := ⟨28721152,28729344,23691264,23699456,475136,499712⟩
noncomputable def cert9166 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9166 : PieceCert.flat 11 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨28721152,28729344,23699456,23707648,475136,499712⟩
noncomputable def cert9167 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9167 : PieceCert.flat 11 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨28721152,28729344,23691264,23707648,475136,499712⟩
theorem cut9168 : split 'Y' box9168 = some (box9166, box9167) := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := RootGood.of_split cut9168 good9166 good9167

noncomputable def box9169 : Box := ⟨28729344,28737536,23691264,23699456,475136,487424⟩
noncomputable def cert9169 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9169 : PieceCert.flat 11 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨28729344,28737536,23691264,23699456,487424,499712⟩
noncomputable def cert9170 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9170 : PieceCert.flat 11 hs vs cert9170 box9170 = true := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := PieceCert.flat_good hsPart vsPart cert9170 box9170 ok9170

noncomputable def box9171 : Box := ⟨28729344,28737536,23691264,23699456,475136,499712⟩
theorem cut9171 : split 'T' box9171 = some (box9169, box9170) := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := RootGood.of_split cut9171 good9169 good9170

noncomputable def box9172 : Box := ⟨28729344,28737536,23699456,23707648,475136,487424⟩
noncomputable def cert9172 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok9172 : PieceCert.flat 11 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨28729344,28737536,23699456,23707648,487424,499712⟩
noncomputable def cert9173 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9173 : PieceCert.flat 11 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨28729344,28737536,23699456,23707648,475136,499712⟩
theorem cut9174 : split 'T' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨28729344,28737536,23691264,23707648,475136,499712⟩
theorem cut9175 : split 'Y' box9175 = some (box9171, box9174) := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := RootGood.of_split cut9175 good9171 good9174

noncomputable def box9176 : Box := ⟨28721152,28737536,23691264,23707648,475136,499712⟩
theorem cut9176 : split 'X' box9176 = some (box9168, box9175) := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := RootGood.of_split cut9176 good9168 good9175

noncomputable def box9177 : Box := ⟨28721152,28729344,23691264,23699456,499712,524288⟩
noncomputable def cert9177 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok9177 : PieceCert.flat 11 hs vs cert9177 box9177 = true := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := PieceCert.flat_good hsPart vsPart cert9177 box9177 ok9177

noncomputable def box9178 : Box := ⟨28721152,28729344,23699456,23707648,499712,524288⟩
noncomputable def cert9178 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9178 : PieceCert.flat 11 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨28721152,28729344,23691264,23707648,499712,524288⟩
theorem cut9179 : split 'Y' box9179 = some (box9177, box9178) := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := RootGood.of_split cut9179 good9177 good9178

noncomputable def box9180 : Box := ⟨28729344,28737536,23691264,23707648,499712,524288⟩
noncomputable def cert9180 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok9180 : PieceCert.flat 11 hs vs cert9180 box9180 = true := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := PieceCert.flat_good hsPart vsPart cert9180 box9180 ok9180

noncomputable def box9181 : Box := ⟨28721152,28737536,23691264,23707648,499712,524288⟩
theorem cut9181 : split 'X' box9181 = some (box9179, box9180) := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := RootGood.of_split cut9181 good9179 good9180

noncomputable def box9182 : Box := ⟨28721152,28737536,23691264,23707648,475136,524288⟩
theorem cut9182 : split 'T' box9182 = some (box9176, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9176 good9181

noncomputable def box9183 : Box := ⟨28721152,28729344,23707648,23715840,475136,487424⟩
noncomputable def cert9183 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9183 : PieceCert.flat 11 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨28721152,28729344,23707648,23715840,487424,499712⟩
noncomputable def cert9184 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLXYLLL"⟩
theorem ok9184 : PieceCert.flat 11 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨28721152,28729344,23707648,23715840,475136,499712⟩
theorem cut9185 : split 'T' box9185 = some (box9183, box9184) := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := RootGood.of_split cut9185 good9183 good9184

noncomputable def box9186 : Box := ⟨28721152,28729344,23715840,23724032,475136,499712⟩
noncomputable def cert9186 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9186 : PieceCert.flat 11 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨28721152,28729344,23707648,23724032,475136,499712⟩
theorem cut9187 : split 'Y' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨28729344,28733440,23707648,23715840,475136,487424⟩
noncomputable def cert9188 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok9188 : PieceCert.flat 11 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨28733440,28737536,23707648,23715840,475136,487424⟩
noncomputable def cert9189 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXLLTXLLXYTLLLL"⟩
theorem ok9189 : PieceCert.flat 11 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨28729344,28737536,23707648,23715840,475136,487424⟩
theorem cut9190 : split 'X' box9190 = some (box9188, box9189) := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := RootGood.of_split cut9190 good9188 good9189

noncomputable def box9191 : Box := ⟨28729344,28737536,23707648,23715840,487424,499712⟩
noncomputable def cert9191 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTXYLLLL"⟩
theorem ok9191 : PieceCert.flat 11 hs vs cert9191 box9191 = true := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := PieceCert.flat_good hsPart vsPart cert9191 box9191 ok9191

noncomputable def box9192 : Box := ⟨28729344,28737536,23707648,23715840,475136,499712⟩
theorem cut9192 : split 'T' box9192 = some (box9190, box9191) := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := RootGood.of_split cut9192 good9190 good9191

noncomputable def box9193 : Box := ⟨28729344,28737536,23715840,23724032,475136,487424⟩
noncomputable def cert9193 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9193 : PieceCert.flat 11 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨28729344,28737536,23715840,23724032,487424,499712⟩
noncomputable def cert9194 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9194 : PieceCert.flat 11 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨28729344,28737536,23715840,23724032,475136,499712⟩
theorem cut9195 : split 'T' box9195 = some (box9193, box9194) := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := RootGood.of_split cut9195 good9193 good9194

noncomputable def box9196 : Box := ⟨28729344,28737536,23707648,23724032,475136,499712⟩
theorem cut9196 : split 'Y' box9196 = some (box9192, box9195) := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := RootGood.of_split cut9196 good9192 good9195

noncomputable def box9197 : Box := ⟨28721152,28737536,23707648,23724032,475136,499712⟩
theorem cut9197 : split 'X' box9197 = some (box9187, box9196) := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := RootGood.of_split cut9197 good9187 good9196

noncomputable def box9198 : Box := ⟨28721152,28729344,23707648,23715840,499712,512000⟩
noncomputable def cert9198 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9198 : PieceCert.flat 11 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨28721152,28729344,23707648,23715840,512000,524288⟩
noncomputable def cert9199 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok9199 : PieceCert.flat 11 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨28721152,28729344,23707648,23715840,499712,524288⟩
theorem cut9200 : split 'T' box9200 = some (box9198, box9199) := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := RootGood.of_split cut9200 good9198 good9199

noncomputable def box9201 : Box := ⟨28721152,28729344,23715840,23724032,499712,512000⟩
noncomputable def cert9201 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9201 : PieceCert.flat 11 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨28721152,28729344,23715840,23724032,512000,524288⟩
noncomputable def cert9202 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLLXYTLLLL"⟩
theorem ok9202 : PieceCert.flat 11 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨28721152,28729344,23715840,23724032,499712,524288⟩
theorem cut9203 : split 'T' box9203 = some (box9201, box9202) := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := RootGood.of_split cut9203 good9201 good9202

noncomputable def box9204 : Box := ⟨28721152,28729344,23707648,23724032,499712,524288⟩
theorem cut9204 : split 'Y' box9204 = some (box9200, box9203) := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := RootGood.of_split cut9204 good9200 good9203

noncomputable def box9205 : Box := ⟨28729344,28737536,23707648,23715840,499712,524288⟩
noncomputable def cert9205 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9205 : PieceCert.flat 11 hs vs cert9205 box9205 = true := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := PieceCert.flat_good hsPart vsPart cert9205 box9205 ok9205

noncomputable def box9206 : Box := ⟨28729344,28737536,23715840,23724032,499712,512000⟩
noncomputable def cert9206 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
theorem ok9206 : PieceCert.flat 11 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨28729344,28737536,23715840,23724032,512000,524288⟩
noncomputable def cert9207 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok9207 : PieceCert.flat 11 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨28729344,28737536,23715840,23724032,499712,524288⟩
theorem cut9208 : split 'T' box9208 = some (box9206, box9207) := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := RootGood.of_split cut9208 good9206 good9207

noncomputable def box9209 : Box := ⟨28729344,28737536,23707648,23724032,499712,524288⟩
theorem cut9209 : split 'Y' box9209 = some (box9205, box9208) := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := RootGood.of_split cut9209 good9205 good9208

noncomputable def box9210 : Box := ⟨28721152,28737536,23707648,23724032,499712,524288⟩
theorem cut9210 : split 'X' box9210 = some (box9204, box9209) := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := RootGood.of_split cut9210 good9204 good9209

noncomputable def box9211 : Box := ⟨28721152,28737536,23707648,23724032,475136,524288⟩
theorem cut9211 : split 'T' box9211 = some (box9197, box9210) := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := RootGood.of_split cut9211 good9197 good9210

noncomputable def box9212 : Box := ⟨28721152,28737536,23691264,23724032,475136,524288⟩
theorem cut9212 : split 'Y' box9212 = some (box9182, box9211) := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := RootGood.of_split cut9212 good9182 good9211

noncomputable def box9213 : Box := ⟨28704768,28737536,23691264,23724032,475136,524288⟩
theorem cut9213 : split 'X' box9213 = some (box9165, box9212) := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := RootGood.of_split cut9213 good9165 good9212

noncomputable def box9214 : Box := ⟨28704768,28737536,23691264,23724032,425984,524288⟩
theorem cut9214 : split 'T' box9214 = some (box9112, box9213) := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := RootGood.of_split cut9214 good9112 good9213

noncomputable def box9215 : Box := ⟨28704768,28737536,23658496,23724032,425984,524288⟩
theorem cut9215 : split 'Y' box9215 = some (box8963, box9214) := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := RootGood.of_split cut9215 good8963 good9214

end SqPack.T2.Roots11.R_54_45_1

namespace SqPack.T2.Roots11.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11344 : Box := ⟨7864320,7880704,8257536,8290304,131072,180224⟩
noncomputable def cert11344 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 4, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 6, 0, 8, 3, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11344 : PieceCert.flat 11 hs vs cert11344 box11344 = true := by decide +kernel
theorem good11344 : RootGood Board11Data.table 11 box11344 := PieceCert.flat_good hsPart vsPart cert11344 box11344 ok11344

noncomputable def box11345 : Box := ⟨7880704,7888896,8257536,8273920,131072,155648⟩
noncomputable def cert11345 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11345 : PieceCert.flat 11 hs vs cert11345 box11345 = true := by decide +kernel
theorem good11345 : RootGood Board11Data.table 11 box11345 := PieceCert.flat_good hsPart vsPart cert11345 box11345 ok11345

noncomputable def box11346 : Box := ⟨7888896,7897088,8257536,8265728,131072,155648⟩
noncomputable def cert11346 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLL"⟩
theorem ok11346 : PieceCert.flat 11 hs vs cert11346 box11346 = true := by decide +kernel
theorem good11346 : RootGood Board11Data.table 11 box11346 := PieceCert.flat_good hsPart vsPart cert11346 box11346 ok11346

noncomputable def box11347 : Box := ⟨7888896,7897088,8265728,8273920,131072,155648⟩
noncomputable def cert11347 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLL"⟩
theorem ok11347 : PieceCert.flat 11 hs vs cert11347 box11347 = true := by decide +kernel
theorem good11347 : RootGood Board11Data.table 11 box11347 := PieceCert.flat_good hsPart vsPart cert11347 box11347 ok11347

noncomputable def box11348 : Box := ⟨7888896,7897088,8257536,8273920,131072,155648⟩
theorem cut11348 : split 'Y' box11348 = some (box11346, box11347) := by decide +kernel
theorem good11348 : RootGood Board11Data.table 11 box11348 := RootGood.of_split cut11348 good11346 good11347

noncomputable def box11349 : Box := ⟨7880704,7897088,8257536,8273920,131072,155648⟩
theorem cut11349 : split 'X' box11349 = some (box11345, box11348) := by decide +kernel
theorem good11349 : RootGood Board11Data.table 11 box11349 := RootGood.of_split cut11349 good11345 good11348

noncomputable def box11350 : Box := ⟨7880704,7897088,8257536,8273920,155648,180224⟩
noncomputable def cert11350 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11350 : PieceCert.flat 11 hs vs cert11350 box11350 = true := by decide +kernel
theorem good11350 : RootGood Board11Data.table 11 box11350 := PieceCert.flat_good hsPart vsPart cert11350 box11350 ok11350

noncomputable def box11351 : Box := ⟨7880704,7897088,8257536,8273920,131072,180224⟩
theorem cut11351 : split 'T' box11351 = some (box11349, box11350) := by decide +kernel
theorem good11351 : RootGood Board11Data.table 11 box11351 := RootGood.of_split cut11351 good11349 good11350

noncomputable def box11352 : Box := ⟨7880704,7888896,8273920,8290304,131072,155648⟩
noncomputable def cert11352 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11352 : PieceCert.flat 11 hs vs cert11352 box11352 = true := by decide +kernel
theorem good11352 : RootGood Board11Data.table 11 box11352 := PieceCert.flat_good hsPart vsPart cert11352 box11352 ok11352

noncomputable def box11353 : Box := ⟨7888896,7897088,8273920,8282112,131072,155648⟩
noncomputable def cert11353 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTLLTLLXLYTLLTLL"⟩
theorem ok11353 : PieceCert.flat 11 hs vs cert11353 box11353 = true := by decide +kernel
theorem good11353 : RootGood Board11Data.table 11 box11353 := PieceCert.flat_good hsPart vsPart cert11353 box11353 ok11353

noncomputable def box11354 : Box := ⟨7888896,7897088,8282112,8290304,131072,155648⟩
noncomputable def cert11354 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok11354 : PieceCert.flat 11 hs vs cert11354 box11354 = true := by decide +kernel
theorem good11354 : RootGood Board11Data.table 11 box11354 := PieceCert.flat_good hsPart vsPart cert11354 box11354 ok11354

noncomputable def box11355 : Box := ⟨7888896,7897088,8273920,8290304,131072,155648⟩
theorem cut11355 : split 'Y' box11355 = some (box11353, box11354) := by decide +kernel
theorem good11355 : RootGood Board11Data.table 11 box11355 := RootGood.of_split cut11355 good11353 good11354

noncomputable def box11356 : Box := ⟨7880704,7897088,8273920,8290304,131072,155648⟩
theorem cut11356 : split 'X' box11356 = some (box11352, box11355) := by decide +kernel
theorem good11356 : RootGood Board11Data.table 11 box11356 := RootGood.of_split cut11356 good11352 good11355

noncomputable def box11357 : Box := ⟨7880704,7897088,8273920,8290304,155648,180224⟩
noncomputable def cert11357 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 3, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11357 : PieceCert.flat 11 hs vs cert11357 box11357 = true := by decide +kernel
theorem good11357 : RootGood Board11Data.table 11 box11357 := PieceCert.flat_good hsPart vsPart cert11357 box11357 ok11357

noncomputable def box11358 : Box := ⟨7880704,7897088,8273920,8290304,131072,180224⟩
theorem cut11358 : split 'T' box11358 = some (box11356, box11357) := by decide +kernel
theorem good11358 : RootGood Board11Data.table 11 box11358 := RootGood.of_split cut11358 good11356 good11357

noncomputable def box11359 : Box := ⟨7880704,7897088,8257536,8290304,131072,180224⟩
theorem cut11359 : split 'Y' box11359 = some (box11351, box11358) := by decide +kernel
theorem good11359 : RootGood Board11Data.table 11 box11359 := RootGood.of_split cut11359 good11351 good11358

noncomputable def box11360 : Box := ⟨7864320,7897088,8257536,8290304,131072,180224⟩
theorem cut11360 : split 'X' box11360 = some (box11344, box11359) := by decide +kernel
theorem good11360 : RootGood Board11Data.table 11 box11360 := RootGood.of_split cut11360 good11344 good11359

noncomputable def box11361 : Box := ⟨7864320,7897088,8257536,8290304,180224,229376⟩
noncomputable def cert11361 : PieceCert := ⟨[25, 0, 0, 6, 0, 7, 7, 4, 0, 7, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 6, 0, 8, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11361 : PieceCert.flat 11 hs vs cert11361 box11361 = true := by decide +kernel
theorem good11361 : RootGood Board11Data.table 11 box11361 := PieceCert.flat_good hsPart vsPart cert11361 box11361 ok11361

noncomputable def box11362 : Box := ⟨7864320,7897088,8257536,8290304,131072,229376⟩
theorem cut11362 : split 'T' box11362 = some (box11360, box11361) := by decide +kernel
theorem good11362 : RootGood Board11Data.table 11 box11362 := RootGood.of_split cut11362 good11360 good11361

noncomputable def box11363 : Box := ⟨7864320,7880704,8290304,8323072,131072,180224⟩
noncomputable def cert11363 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 3, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 5, 0, 0, 8, 3, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11363 : PieceCert.flat 11 hs vs cert11363 box11363 = true := by decide +kernel
theorem good11363 : RootGood Board11Data.table 11 box11363 := PieceCert.flat_good hsPart vsPart cert11363 box11363 ok11363

noncomputable def box11364 : Box := ⟨7880704,7897088,8290304,8306688,131072,155648⟩
noncomputable def cert11364 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok11364 : PieceCert.flat 11 hs vs cert11364 box11364 = true := by decide +kernel
theorem good11364 : RootGood Board11Data.table 11 box11364 := PieceCert.flat_good hsPart vsPart cert11364 box11364 ok11364

noncomputable def box11365 : Box := ⟨7880704,7897088,8290304,8306688,155648,180224⟩
noncomputable def cert11365 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok11365 : PieceCert.flat 11 hs vs cert11365 box11365 = true := by decide +kernel
theorem good11365 : RootGood Board11Data.table 11 box11365 := PieceCert.flat_good hsPart vsPart cert11365 box11365 ok11365

noncomputable def box11366 : Box := ⟨7880704,7897088,8290304,8306688,131072,180224⟩
theorem cut11366 : split 'T' box11366 = some (box11364, box11365) := by decide +kernel
theorem good11366 : RootGood Board11Data.table 11 box11366 := RootGood.of_split cut11366 good11364 good11365

noncomputable def box11367 : Box := ⟨7880704,7897088,8306688,8323072,131072,155648⟩
noncomputable def cert11367 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok11367 : PieceCert.flat 11 hs vs cert11367 box11367 = true := by decide +kernel
theorem good11367 : RootGood Board11Data.table 11 box11367 := PieceCert.flat_good hsPart vsPart cert11367 box11367 ok11367

noncomputable def box11368 : Box := ⟨7880704,7897088,8306688,8323072,155648,180224⟩
noncomputable def cert11368 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11368 : PieceCert.flat 11 hs vs cert11368 box11368 = true := by decide +kernel
theorem good11368 : RootGood Board11Data.table 11 box11368 := PieceCert.flat_good hsPart vsPart cert11368 box11368 ok11368

noncomputable def box11369 : Box := ⟨7880704,7897088,8306688,8323072,131072,180224⟩
theorem cut11369 : split 'T' box11369 = some (box11367, box11368) := by decide +kernel
theorem good11369 : RootGood Board11Data.table 11 box11369 := RootGood.of_split cut11369 good11367 good11368

noncomputable def box11370 : Box := ⟨7880704,7897088,8290304,8323072,131072,180224⟩
theorem cut11370 : split 'Y' box11370 = some (box11366, box11369) := by decide +kernel
theorem good11370 : RootGood Board11Data.table 11 box11370 := RootGood.of_split cut11370 good11366 good11369

noncomputable def box11371 : Box := ⟨7864320,7897088,8290304,8323072,131072,180224⟩
theorem cut11371 : split 'X' box11371 = some (box11363, box11370) := by decide +kernel
theorem good11371 : RootGood Board11Data.table 11 box11371 := RootGood.of_split cut11371 good11363 good11370

noncomputable def box11372 : Box := ⟨7864320,7897088,8290304,8323072,180224,229376⟩
noncomputable def cert11372 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 4, 0, 7, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 6, 0, 8, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11372 : PieceCert.flat 11 hs vs cert11372 box11372 = true := by decide +kernel
theorem good11372 : RootGood Board11Data.table 11 box11372 := PieceCert.flat_good hsPart vsPart cert11372 box11372 ok11372

noncomputable def box11373 : Box := ⟨7864320,7897088,8290304,8323072,131072,229376⟩
theorem cut11373 : split 'T' box11373 = some (box11371, box11372) := by decide +kernel
theorem good11373 : RootGood Board11Data.table 11 box11373 := RootGood.of_split cut11373 good11371 good11372

noncomputable def box11374 : Box := ⟨7864320,7897088,8257536,8323072,131072,229376⟩
theorem cut11374 : split 'Y' box11374 = some (box11362, box11373) := by decide +kernel
theorem good11374 : RootGood Board11Data.table 11 box11374 := RootGood.of_split cut11374 good11362 good11373

noncomputable def box11375 : Box := ⟨7897088,7901184,8257536,8261632,131072,143360⟩
noncomputable def cert11375 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11375 : PieceCert.flat 11 hs vs cert11375 box11375 = true := by decide +kernel
theorem good11375 : RootGood Board11Data.table 11 box11375 := PieceCert.flat_good hsPart vsPart cert11375 box11375 ok11375

noncomputable def box11376 : Box := ⟨7897088,7901184,8261632,8265728,131072,143360⟩
noncomputable def cert11376 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11376 : PieceCert.flat 11 hs vs cert11376 box11376 = true := by decide +kernel
theorem good11376 : RootGood Board11Data.table 11 box11376 := PieceCert.flat_good hsPart vsPart cert11376 box11376 ok11376

noncomputable def box11377 : Box := ⟨7897088,7901184,8257536,8265728,131072,143360⟩
theorem cut11377 : split 'Y' box11377 = some (box11375, box11376) := by decide +kernel
theorem good11377 : RootGood Board11Data.table 11 box11377 := RootGood.of_split cut11377 good11375 good11376

noncomputable def box11378 : Box := ⟨7901184,7905280,8257536,8265728,131072,143360⟩
noncomputable def cert11378 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11378 : PieceCert.flat 11 hs vs cert11378 box11378 = true := by decide +kernel
theorem good11378 : RootGood Board11Data.table 11 box11378 := PieceCert.flat_good hsPart vsPart cert11378 box11378 ok11378

noncomputable def box11379 : Box := ⟨7897088,7905280,8257536,8265728,131072,143360⟩
theorem cut11379 : split 'X' box11379 = some (box11377, box11378) := by decide +kernel
theorem good11379 : RootGood Board11Data.table 11 box11379 := RootGood.of_split cut11379 good11377 good11378

noncomputable def box11380 : Box := ⟨7897088,7901184,8257536,8265728,143360,155648⟩
noncomputable def cert11380 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11380 : PieceCert.flat 11 hs vs cert11380 box11380 = true := by decide +kernel
theorem good11380 : RootGood Board11Data.table 11 box11380 := PieceCert.flat_good hsPart vsPart cert11380 box11380 ok11380

noncomputable def box11381 : Box := ⟨7901184,7905280,8257536,8261632,143360,149504⟩
noncomputable def cert11381 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11381 : PieceCert.flat 11 hs vs cert11381 box11381 = true := by decide +kernel
theorem good11381 : RootGood Board11Data.table 11 box11381 := PieceCert.flat_good hsPart vsPart cert11381 box11381 ok11381

noncomputable def box11382 : Box := ⟨7901184,7905280,8257536,8261632,149504,155648⟩
noncomputable def cert11382 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11382 : PieceCert.flat 11 hs vs cert11382 box11382 = true := by decide +kernel
theorem good11382 : RootGood Board11Data.table 11 box11382 := PieceCert.flat_good hsPart vsPart cert11382 box11382 ok11382

noncomputable def box11383 : Box := ⟨7901184,7905280,8257536,8261632,143360,155648⟩
theorem cut11383 : split 'T' box11383 = some (box11381, box11382) := by decide +kernel
theorem good11383 : RootGood Board11Data.table 11 box11383 := RootGood.of_split cut11383 good11381 good11382

noncomputable def box11384 : Box := ⟨7901184,7905280,8261632,8265728,143360,155648⟩
noncomputable def cert11384 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11384 : PieceCert.flat 11 hs vs cert11384 box11384 = true := by decide +kernel
theorem good11384 : RootGood Board11Data.table 11 box11384 := PieceCert.flat_good hsPart vsPart cert11384 box11384 ok11384

noncomputable def box11385 : Box := ⟨7901184,7905280,8257536,8265728,143360,155648⟩
theorem cut11385 : split 'Y' box11385 = some (box11383, box11384) := by decide +kernel
theorem good11385 : RootGood Board11Data.table 11 box11385 := RootGood.of_split cut11385 good11383 good11384

noncomputable def box11386 : Box := ⟨7897088,7905280,8257536,8265728,143360,155648⟩
theorem cut11386 : split 'X' box11386 = some (box11380, box11385) := by decide +kernel
theorem good11386 : RootGood Board11Data.table 11 box11386 := RootGood.of_split cut11386 good11380 good11385

noncomputable def box11387 : Box := ⟨7897088,7905280,8257536,8265728,131072,155648⟩
theorem cut11387 : split 'T' box11387 = some (box11379, box11386) := by decide +kernel
theorem good11387 : RootGood Board11Data.table 11 box11387 := RootGood.of_split cut11387 good11379 good11386

noncomputable def box11388 : Box := ⟨7897088,7901184,8265728,8269824,131072,143360⟩
noncomputable def cert11388 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11388 : PieceCert.flat 11 hs vs cert11388 box11388 = true := by decide +kernel
theorem good11388 : RootGood Board11Data.table 11 box11388 := PieceCert.flat_good hsPart vsPart cert11388 box11388 ok11388

noncomputable def box11389 : Box := ⟨7897088,7901184,8269824,8273920,131072,143360⟩
noncomputable def cert11389 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11389 : PieceCert.flat 11 hs vs cert11389 box11389 = true := by decide +kernel
theorem good11389 : RootGood Board11Data.table 11 box11389 := PieceCert.flat_good hsPart vsPart cert11389 box11389 ok11389

noncomputable def box11390 : Box := ⟨7897088,7901184,8265728,8273920,131072,143360⟩
theorem cut11390 : split 'Y' box11390 = some (box11388, box11389) := by decide +kernel
theorem good11390 : RootGood Board11Data.table 11 box11390 := RootGood.of_split cut11390 good11388 good11389

noncomputable def box11391 : Box := ⟨7901184,7905280,8265728,8273920,131072,143360⟩
noncomputable def cert11391 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok11391 : PieceCert.flat 11 hs vs cert11391 box11391 = true := by decide +kernel
theorem good11391 : RootGood Board11Data.table 11 box11391 := PieceCert.flat_good hsPart vsPart cert11391 box11391 ok11391

noncomputable def box11392 : Box := ⟨7897088,7905280,8265728,8273920,131072,143360⟩
theorem cut11392 : split 'X' box11392 = some (box11390, box11391) := by decide +kernel
theorem good11392 : RootGood Board11Data.table 11 box11392 := RootGood.of_split cut11392 good11390 good11391

noncomputable def box11393 : Box := ⟨7897088,7901184,8265728,8273920,143360,155648⟩
noncomputable def cert11393 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11393 : PieceCert.flat 11 hs vs cert11393 box11393 = true := by decide +kernel
theorem good11393 : RootGood Board11Data.table 11 box11393 := PieceCert.flat_good hsPart vsPart cert11393 box11393 ok11393

noncomputable def box11394 : Box := ⟨7901184,7905280,8265728,8269824,143360,155648⟩
noncomputable def cert11394 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11394 : PieceCert.flat 11 hs vs cert11394 box11394 = true := by decide +kernel
theorem good11394 : RootGood Board11Data.table 11 box11394 := PieceCert.flat_good hsPart vsPart cert11394 box11394 ok11394

noncomputable def box11395 : Box := ⟨7901184,7905280,8269824,8273920,143360,155648⟩
noncomputable def cert11395 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11395 : PieceCert.flat 11 hs vs cert11395 box11395 = true := by decide +kernel
theorem good11395 : RootGood Board11Data.table 11 box11395 := PieceCert.flat_good hsPart vsPart cert11395 box11395 ok11395

noncomputable def box11396 : Box := ⟨7901184,7905280,8265728,8273920,143360,155648⟩
theorem cut11396 : split 'Y' box11396 = some (box11394, box11395) := by decide +kernel
theorem good11396 : RootGood Board11Data.table 11 box11396 := RootGood.of_split cut11396 good11394 good11395

noncomputable def box11397 : Box := ⟨7897088,7905280,8265728,8273920,143360,155648⟩
theorem cut11397 : split 'X' box11397 = some (box11393, box11396) := by decide +kernel
theorem good11397 : RootGood Board11Data.table 11 box11397 := RootGood.of_split cut11397 good11393 good11396

noncomputable def box11398 : Box := ⟨7897088,7905280,8265728,8273920,131072,155648⟩
theorem cut11398 : split 'T' box11398 = some (box11392, box11397) := by decide +kernel
theorem good11398 : RootGood Board11Data.table 11 box11398 := RootGood.of_split cut11398 good11392 good11397

noncomputable def box11399 : Box := ⟨7897088,7905280,8257536,8273920,131072,155648⟩
theorem cut11399 : split 'Y' box11399 = some (box11387, box11398) := by decide +kernel
theorem good11399 : RootGood Board11Data.table 11 box11399 := RootGood.of_split cut11399 good11387 good11398

noncomputable def box11400 : Box := ⟨7905280,7913472,8257536,8273920,131072,155648⟩
noncomputable def cert11400 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11400 : PieceCert.flat 11 hs vs cert11400 box11400 = true := by decide +kernel
theorem good11400 : RootGood Board11Data.table 11 box11400 := PieceCert.flat_good hsPart vsPart cert11400 box11400 ok11400

noncomputable def box11401 : Box := ⟨7897088,7913472,8257536,8273920,131072,155648⟩
theorem cut11401 : split 'X' box11401 = some (box11399, box11400) := by decide +kernel
theorem good11401 : RootGood Board11Data.table 11 box11401 := RootGood.of_split cut11401 good11399 good11400

noncomputable def box11402 : Box := ⟨7897088,7905280,8257536,8273920,155648,180224⟩
noncomputable def cert11402 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11402 : PieceCert.flat 11 hs vs cert11402 box11402 = true := by decide +kernel
theorem good11402 : RootGood Board11Data.table 11 box11402 := PieceCert.flat_good hsPart vsPart cert11402 box11402 ok11402

noncomputable def box11403 : Box := ⟨7905280,7909376,8257536,8261632,155648,167936⟩
noncomputable def cert11403 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11403 : PieceCert.flat 11 hs vs cert11403 box11403 = true := by decide +kernel
theorem good11403 : RootGood Board11Data.table 11 box11403 := PieceCert.flat_good hsPart vsPart cert11403 box11403 ok11403

noncomputable def box11404 : Box := ⟨7905280,7909376,8261632,8265728,155648,167936⟩
noncomputable def cert11404 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11404 : PieceCert.flat 11 hs vs cert11404 box11404 = true := by decide +kernel
theorem good11404 : RootGood Board11Data.table 11 box11404 := PieceCert.flat_good hsPart vsPart cert11404 box11404 ok11404

noncomputable def box11405 : Box := ⟨7905280,7909376,8257536,8265728,155648,167936⟩
theorem cut11405 : split 'Y' box11405 = some (box11403, box11404) := by decide +kernel
theorem good11405 : RootGood Board11Data.table 11 box11405 := RootGood.of_split cut11405 good11403 good11404

noncomputable def box11406 : Box := ⟨7909376,7913472,8257536,8265728,155648,167936⟩
noncomputable def cert11406 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11406 : PieceCert.flat 11 hs vs cert11406 box11406 = true := by decide +kernel
theorem good11406 : RootGood Board11Data.table 11 box11406 := PieceCert.flat_good hsPart vsPart cert11406 box11406 ok11406

noncomputable def box11407 : Box := ⟨7905280,7913472,8257536,8265728,155648,167936⟩
theorem cut11407 : split 'X' box11407 = some (box11405, box11406) := by decide +kernel
theorem good11407 : RootGood Board11Data.table 11 box11407 := RootGood.of_split cut11407 good11405 good11406

noncomputable def box11408 : Box := ⟨7905280,7913472,8257536,8265728,167936,180224⟩
noncomputable def cert11408 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11408 : PieceCert.flat 11 hs vs cert11408 box11408 = true := by decide +kernel
theorem good11408 : RootGood Board11Data.table 11 box11408 := PieceCert.flat_good hsPart vsPart cert11408 box11408 ok11408

noncomputable def box11409 : Box := ⟨7905280,7913472,8257536,8265728,155648,180224⟩
theorem cut11409 : split 'T' box11409 = some (box11407, box11408) := by decide +kernel
theorem good11409 : RootGood Board11Data.table 11 box11409 := RootGood.of_split cut11409 good11407 good11408

noncomputable def box11410 : Box := ⟨7905280,7909376,8265728,8269824,155648,167936⟩
noncomputable def cert11410 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11410 : PieceCert.flat 11 hs vs cert11410 box11410 = true := by decide +kernel
theorem good11410 : RootGood Board11Data.table 11 box11410 := PieceCert.flat_good hsPart vsPart cert11410 box11410 ok11410

noncomputable def box11411 : Box := ⟨7905280,7909376,8269824,8273920,155648,167936⟩
noncomputable def cert11411 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11411 : PieceCert.flat 11 hs vs cert11411 box11411 = true := by decide +kernel
theorem good11411 : RootGood Board11Data.table 11 box11411 := PieceCert.flat_good hsPart vsPart cert11411 box11411 ok11411

noncomputable def box11412 : Box := ⟨7905280,7909376,8265728,8273920,155648,167936⟩
theorem cut11412 : split 'Y' box11412 = some (box11410, box11411) := by decide +kernel
theorem good11412 : RootGood Board11Data.table 11 box11412 := RootGood.of_split cut11412 good11410 good11411

noncomputable def box11413 : Box := ⟨7909376,7913472,8265728,8273920,155648,167936⟩
noncomputable def cert11413 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11413 : PieceCert.flat 11 hs vs cert11413 box11413 = true := by decide +kernel
theorem good11413 : RootGood Board11Data.table 11 box11413 := PieceCert.flat_good hsPart vsPart cert11413 box11413 ok11413

noncomputable def box11414 : Box := ⟨7905280,7913472,8265728,8273920,155648,167936⟩
theorem cut11414 : split 'X' box11414 = some (box11412, box11413) := by decide +kernel
theorem good11414 : RootGood Board11Data.table 11 box11414 := RootGood.of_split cut11414 good11412 good11413

noncomputable def box11415 : Box := ⟨7905280,7909376,8265728,8273920,167936,180224⟩
noncomputable def cert11415 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11415 : PieceCert.flat 11 hs vs cert11415 box11415 = true := by decide +kernel
theorem good11415 : RootGood Board11Data.table 11 box11415 := PieceCert.flat_good hsPart vsPart cert11415 box11415 ok11415

noncomputable def box11416 : Box := ⟨7909376,7913472,8265728,8273920,167936,180224⟩
noncomputable def cert11416 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11416 : PieceCert.flat 11 hs vs cert11416 box11416 = true := by decide +kernel
theorem good11416 : RootGood Board11Data.table 11 box11416 := PieceCert.flat_good hsPart vsPart cert11416 box11416 ok11416

noncomputable def box11417 : Box := ⟨7905280,7913472,8265728,8273920,167936,180224⟩
theorem cut11417 : split 'X' box11417 = some (box11415, box11416) := by decide +kernel
theorem good11417 : RootGood Board11Data.table 11 box11417 := RootGood.of_split cut11417 good11415 good11416

noncomputable def box11418 : Box := ⟨7905280,7913472,8265728,8273920,155648,180224⟩
theorem cut11418 : split 'T' box11418 = some (box11414, box11417) := by decide +kernel
theorem good11418 : RootGood Board11Data.table 11 box11418 := RootGood.of_split cut11418 good11414 good11417

noncomputable def box11419 : Box := ⟨7905280,7913472,8257536,8273920,155648,180224⟩
theorem cut11419 : split 'Y' box11419 = some (box11409, box11418) := by decide +kernel
theorem good11419 : RootGood Board11Data.table 11 box11419 := RootGood.of_split cut11419 good11409 good11418

noncomputable def box11420 : Box := ⟨7897088,7913472,8257536,8273920,155648,180224⟩
theorem cut11420 : split 'X' box11420 = some (box11402, box11419) := by decide +kernel
theorem good11420 : RootGood Board11Data.table 11 box11420 := RootGood.of_split cut11420 good11402 good11419

noncomputable def box11421 : Box := ⟨7897088,7913472,8257536,8273920,131072,180224⟩
theorem cut11421 : split 'T' box11421 = some (box11401, box11420) := by decide +kernel
theorem good11421 : RootGood Board11Data.table 11 box11421 := RootGood.of_split cut11421 good11401 good11420

noncomputable def box11422 : Box := ⟨7897088,7901184,8273920,8278016,131072,143360⟩
noncomputable def cert11422 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11422 : PieceCert.flat 11 hs vs cert11422 box11422 = true := by decide +kernel
theorem good11422 : RootGood Board11Data.table 11 box11422 := PieceCert.flat_good hsPart vsPart cert11422 box11422 ok11422

noncomputable def box11423 : Box := ⟨7897088,7901184,8278016,8282112,131072,137216⟩
noncomputable def cert11423 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11423 : PieceCert.flat 11 hs vs cert11423 box11423 = true := by decide +kernel
theorem good11423 : RootGood Board11Data.table 11 box11423 := PieceCert.flat_good hsPart vsPart cert11423 box11423 ok11423

noncomputable def box11424 : Box := ⟨7897088,7901184,8278016,8282112,137216,143360⟩
noncomputable def cert11424 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok11424 : PieceCert.flat 11 hs vs cert11424 box11424 = true := by decide +kernel
theorem good11424 : RootGood Board11Data.table 11 box11424 := PieceCert.flat_good hsPart vsPart cert11424 box11424 ok11424

noncomputable def box11425 : Box := ⟨7897088,7901184,8278016,8282112,131072,143360⟩
theorem cut11425 : split 'T' box11425 = some (box11423, box11424) := by decide +kernel
theorem good11425 : RootGood Board11Data.table 11 box11425 := RootGood.of_split cut11425 good11423 good11424

noncomputable def box11426 : Box := ⟨7897088,7901184,8273920,8282112,131072,143360⟩
theorem cut11426 : split 'Y' box11426 = some (box11422, box11425) := by decide +kernel
theorem good11426 : RootGood Board11Data.table 11 box11426 := RootGood.of_split cut11426 good11422 good11425

noncomputable def box11427 : Box := ⟨7901184,7905280,8273920,8282112,131072,143360⟩
noncomputable def cert11427 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11427 : PieceCert.flat 11 hs vs cert11427 box11427 = true := by decide +kernel
theorem good11427 : RootGood Board11Data.table 11 box11427 := PieceCert.flat_good hsPart vsPart cert11427 box11427 ok11427

noncomputable def box11428 : Box := ⟨7897088,7905280,8273920,8282112,131072,143360⟩
theorem cut11428 : split 'X' box11428 = some (box11426, box11427) := by decide +kernel
theorem good11428 : RootGood Board11Data.table 11 box11428 := RootGood.of_split cut11428 good11426 good11427

noncomputable def box11429 : Box := ⟨7897088,7901184,8273920,8282112,143360,155648⟩
noncomputable def cert11429 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11429 : PieceCert.flat 11 hs vs cert11429 box11429 = true := by decide +kernel
theorem good11429 : RootGood Board11Data.table 11 box11429 := PieceCert.flat_good hsPart vsPart cert11429 box11429 ok11429

noncomputable def box11430 : Box := ⟨7901184,7905280,8273920,8278016,143360,155648⟩
noncomputable def cert11430 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11430 : PieceCert.flat 11 hs vs cert11430 box11430 = true := by decide +kernel
theorem good11430 : RootGood Board11Data.table 11 box11430 := PieceCert.flat_good hsPart vsPart cert11430 box11430 ok11430

noncomputable def box11431 : Box := ⟨7901184,7905280,8278016,8282112,143360,155648⟩
noncomputable def cert11431 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11431 : PieceCert.flat 11 hs vs cert11431 box11431 = true := by decide +kernel
theorem good11431 : RootGood Board11Data.table 11 box11431 := PieceCert.flat_good hsPart vsPart cert11431 box11431 ok11431

noncomputable def box11432 : Box := ⟨7901184,7905280,8273920,8282112,143360,155648⟩
theorem cut11432 : split 'Y' box11432 = some (box11430, box11431) := by decide +kernel
theorem good11432 : RootGood Board11Data.table 11 box11432 := RootGood.of_split cut11432 good11430 good11431

noncomputable def box11433 : Box := ⟨7897088,7905280,8273920,8282112,143360,155648⟩
theorem cut11433 : split 'X' box11433 = some (box11429, box11432) := by decide +kernel
theorem good11433 : RootGood Board11Data.table 11 box11433 := RootGood.of_split cut11433 good11429 good11432

noncomputable def box11434 : Box := ⟨7897088,7905280,8273920,8282112,131072,155648⟩
theorem cut11434 : split 'T' box11434 = some (box11428, box11433) := by decide +kernel
theorem good11434 : RootGood Board11Data.table 11 box11434 := RootGood.of_split cut11434 good11428 good11433

noncomputable def box11435 : Box := ⟨7897088,7901184,8282112,8286208,131072,137216⟩
noncomputable def cert11435 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11435 : PieceCert.flat 11 hs vs cert11435 box11435 = true := by decide +kernel
theorem good11435 : RootGood Board11Data.table 11 box11435 := PieceCert.flat_good hsPart vsPart cert11435 box11435 ok11435

noncomputable def box11436 : Box := ⟨7897088,7901184,8282112,8286208,137216,143360⟩
noncomputable def cert11436 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok11436 : PieceCert.flat 11 hs vs cert11436 box11436 = true := by decide +kernel
theorem good11436 : RootGood Board11Data.table 11 box11436 := PieceCert.flat_good hsPart vsPart cert11436 box11436 ok11436

noncomputable def box11437 : Box := ⟨7897088,7901184,8282112,8286208,131072,143360⟩
theorem cut11437 : split 'T' box11437 = some (box11435, box11436) := by decide +kernel
theorem good11437 : RootGood Board11Data.table 11 box11437 := RootGood.of_split cut11437 good11435 good11436

noncomputable def box11438 : Box := ⟨7897088,7901184,8286208,8290304,131072,137216⟩
noncomputable def cert11438 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11438 : PieceCert.flat 11 hs vs cert11438 box11438 = true := by decide +kernel
theorem good11438 : RootGood Board11Data.table 11 box11438 := PieceCert.flat_good hsPart vsPart cert11438 box11438 ok11438

noncomputable def box11439 : Box := ⟨7897088,7901184,8286208,8290304,137216,143360⟩
noncomputable def cert11439 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11439 : PieceCert.flat 11 hs vs cert11439 box11439 = true := by decide +kernel
theorem good11439 : RootGood Board11Data.table 11 box11439 := PieceCert.flat_good hsPart vsPart cert11439 box11439 ok11439

noncomputable def box11440 : Box := ⟨7897088,7901184,8286208,8290304,131072,143360⟩
theorem cut11440 : split 'T' box11440 = some (box11438, box11439) := by decide +kernel
theorem good11440 : RootGood Board11Data.table 11 box11440 := RootGood.of_split cut11440 good11438 good11439

noncomputable def box11441 : Box := ⟨7897088,7901184,8282112,8290304,131072,143360⟩
theorem cut11441 : split 'Y' box11441 = some (box11437, box11440) := by decide +kernel
theorem good11441 : RootGood Board11Data.table 11 box11441 := RootGood.of_split cut11441 good11437 good11440

noncomputable def box11442 : Box := ⟨7901184,7905280,8282112,8290304,131072,143360⟩
noncomputable def cert11442 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11442 : PieceCert.flat 11 hs vs cert11442 box11442 = true := by decide +kernel
theorem good11442 : RootGood Board11Data.table 11 box11442 := PieceCert.flat_good hsPart vsPart cert11442 box11442 ok11442

noncomputable def box11443 : Box := ⟨7897088,7905280,8282112,8290304,131072,143360⟩
theorem cut11443 : split 'X' box11443 = some (box11441, box11442) := by decide +kernel
theorem good11443 : RootGood Board11Data.table 11 box11443 := RootGood.of_split cut11443 good11441 good11442

noncomputable def box11444 : Box := ⟨7897088,7901184,8282112,8290304,143360,155648⟩
noncomputable def cert11444 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11444 : PieceCert.flat 11 hs vs cert11444 box11444 = true := by decide +kernel
theorem good11444 : RootGood Board11Data.table 11 box11444 := PieceCert.flat_good hsPart vsPart cert11444 box11444 ok11444

noncomputable def box11445 : Box := ⟨7901184,7905280,8282112,8286208,143360,155648⟩
noncomputable def cert11445 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok11445 : PieceCert.flat 11 hs vs cert11445 box11445 = true := by decide +kernel
theorem good11445 : RootGood Board11Data.table 11 box11445 := PieceCert.flat_good hsPart vsPart cert11445 box11445 ok11445

noncomputable def box11446 : Box := ⟨7901184,7905280,8286208,8290304,143360,155648⟩
noncomputable def cert11446 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11446 : PieceCert.flat 11 hs vs cert11446 box11446 = true := by decide +kernel
theorem good11446 : RootGood Board11Data.table 11 box11446 := PieceCert.flat_good hsPart vsPart cert11446 box11446 ok11446

noncomputable def box11447 : Box := ⟨7901184,7905280,8282112,8290304,143360,155648⟩
theorem cut11447 : split 'Y' box11447 = some (box11445, box11446) := by decide +kernel
theorem good11447 : RootGood Board11Data.table 11 box11447 := RootGood.of_split cut11447 good11445 good11446

noncomputable def box11448 : Box := ⟨7897088,7905280,8282112,8290304,143360,155648⟩
theorem cut11448 : split 'X' box11448 = some (box11444, box11447) := by decide +kernel
theorem good11448 : RootGood Board11Data.table 11 box11448 := RootGood.of_split cut11448 good11444 good11447

noncomputable def box11449 : Box := ⟨7897088,7905280,8282112,8290304,131072,155648⟩
theorem cut11449 : split 'T' box11449 = some (box11443, box11448) := by decide +kernel
theorem good11449 : RootGood Board11Data.table 11 box11449 := RootGood.of_split cut11449 good11443 good11448

noncomputable def box11450 : Box := ⟨7897088,7905280,8273920,8290304,131072,155648⟩
theorem cut11450 : split 'Y' box11450 = some (box11434, box11449) := by decide +kernel
theorem good11450 : RootGood Board11Data.table 11 box11450 := RootGood.of_split cut11450 good11434 good11449

noncomputable def box11451 : Box := ⟨7905280,7913472,8273920,8290304,131072,155648⟩
noncomputable def cert11451 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11451 : PieceCert.flat 11 hs vs cert11451 box11451 = true := by decide +kernel
theorem good11451 : RootGood Board11Data.table 11 box11451 := PieceCert.flat_good hsPart vsPart cert11451 box11451 ok11451

noncomputable def box11452 : Box := ⟨7897088,7913472,8273920,8290304,131072,155648⟩
theorem cut11452 : split 'X' box11452 = some (box11450, box11451) := by decide +kernel
theorem good11452 : RootGood Board11Data.table 11 box11452 := RootGood.of_split cut11452 good11450 good11451

noncomputable def box11453 : Box := ⟨7897088,7905280,8273920,8290304,155648,180224⟩
noncomputable def cert11453 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11453 : PieceCert.flat 11 hs vs cert11453 box11453 = true := by decide +kernel
theorem good11453 : RootGood Board11Data.table 11 box11453 := PieceCert.flat_good hsPart vsPart cert11453 box11453 ok11453

noncomputable def box11454 : Box := ⟨7905280,7909376,8273920,8278016,155648,167936⟩
noncomputable def cert11454 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11454 : PieceCert.flat 11 hs vs cert11454 box11454 = true := by decide +kernel
theorem good11454 : RootGood Board11Data.table 11 box11454 := PieceCert.flat_good hsPart vsPart cert11454 box11454 ok11454

noncomputable def box11455 : Box := ⟨7905280,7909376,8278016,8282112,155648,167936⟩
noncomputable def cert11455 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11455 : PieceCert.flat 11 hs vs cert11455 box11455 = true := by decide +kernel
theorem good11455 : RootGood Board11Data.table 11 box11455 := PieceCert.flat_good hsPart vsPart cert11455 box11455 ok11455

noncomputable def box11456 : Box := ⟨7905280,7909376,8273920,8282112,155648,167936⟩
theorem cut11456 : split 'Y' box11456 = some (box11454, box11455) := by decide +kernel
theorem good11456 : RootGood Board11Data.table 11 box11456 := RootGood.of_split cut11456 good11454 good11455

noncomputable def box11457 : Box := ⟨7909376,7913472,8273920,8282112,155648,167936⟩
noncomputable def cert11457 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11457 : PieceCert.flat 11 hs vs cert11457 box11457 = true := by decide +kernel
theorem good11457 : RootGood Board11Data.table 11 box11457 := PieceCert.flat_good hsPart vsPart cert11457 box11457 ok11457

noncomputable def box11458 : Box := ⟨7905280,7913472,8273920,8282112,155648,167936⟩
theorem cut11458 : split 'X' box11458 = some (box11456, box11457) := by decide +kernel
theorem good11458 : RootGood Board11Data.table 11 box11458 := RootGood.of_split cut11458 good11456 good11457

noncomputable def box11459 : Box := ⟨7905280,7909376,8273920,8282112,167936,180224⟩
noncomputable def cert11459 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11459 : PieceCert.flat 11 hs vs cert11459 box11459 = true := by decide +kernel
theorem good11459 : RootGood Board11Data.table 11 box11459 := PieceCert.flat_good hsPart vsPart cert11459 box11459 ok11459

noncomputable def box11460 : Box := ⟨7909376,7913472,8273920,8282112,167936,180224⟩
noncomputable def cert11460 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11460 : PieceCert.flat 11 hs vs cert11460 box11460 = true := by decide +kernel
theorem good11460 : RootGood Board11Data.table 11 box11460 := PieceCert.flat_good hsPart vsPart cert11460 box11460 ok11460

noncomputable def box11461 : Box := ⟨7905280,7913472,8273920,8282112,167936,180224⟩
theorem cut11461 : split 'X' box11461 = some (box11459, box11460) := by decide +kernel
theorem good11461 : RootGood Board11Data.table 11 box11461 := RootGood.of_split cut11461 good11459 good11460

noncomputable def box11462 : Box := ⟨7905280,7913472,8273920,8282112,155648,180224⟩
theorem cut11462 : split 'T' box11462 = some (box11458, box11461) := by decide +kernel
theorem good11462 : RootGood Board11Data.table 11 box11462 := RootGood.of_split cut11462 good11458 good11461

noncomputable def box11463 : Box := ⟨7905280,7909376,8282112,8286208,155648,167936⟩
noncomputable def cert11463 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11463 : PieceCert.flat 11 hs vs cert11463 box11463 = true := by decide +kernel
theorem good11463 : RootGood Board11Data.table 11 box11463 := PieceCert.flat_good hsPart vsPart cert11463 box11463 ok11463

noncomputable def box11464 : Box := ⟨7905280,7909376,8286208,8290304,155648,167936⟩
noncomputable def cert11464 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11464 : PieceCert.flat 11 hs vs cert11464 box11464 = true := by decide +kernel
theorem good11464 : RootGood Board11Data.table 11 box11464 := PieceCert.flat_good hsPart vsPart cert11464 box11464 ok11464

noncomputable def box11465 : Box := ⟨7905280,7909376,8282112,8290304,155648,167936⟩
theorem cut11465 : split 'Y' box11465 = some (box11463, box11464) := by decide +kernel
theorem good11465 : RootGood Board11Data.table 11 box11465 := RootGood.of_split cut11465 good11463 good11464

noncomputable def box11466 : Box := ⟨7909376,7913472,8282112,8290304,155648,167936⟩
noncomputable def cert11466 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11466 : PieceCert.flat 11 hs vs cert11466 box11466 = true := by decide +kernel
theorem good11466 : RootGood Board11Data.table 11 box11466 := PieceCert.flat_good hsPart vsPart cert11466 box11466 ok11466

noncomputable def box11467 : Box := ⟨7905280,7913472,8282112,8290304,155648,167936⟩
theorem cut11467 : split 'X' box11467 = some (box11465, box11466) := by decide +kernel
theorem good11467 : RootGood Board11Data.table 11 box11467 := RootGood.of_split cut11467 good11465 good11466

noncomputable def box11468 : Box := ⟨7905280,7909376,8282112,8290304,167936,180224⟩
noncomputable def cert11468 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
theorem ok11468 : PieceCert.flat 11 hs vs cert11468 box11468 = true := by decide +kernel
theorem good11468 : RootGood Board11Data.table 11 box11468 := PieceCert.flat_good hsPart vsPart cert11468 box11468 ok11468

noncomputable def box11469 : Box := ⟨7909376,7913472,8282112,8290304,167936,180224⟩
noncomputable def cert11469 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11469 : PieceCert.flat 11 hs vs cert11469 box11469 = true := by decide +kernel
theorem good11469 : RootGood Board11Data.table 11 box11469 := PieceCert.flat_good hsPart vsPart cert11469 box11469 ok11469

noncomputable def box11470 : Box := ⟨7905280,7913472,8282112,8290304,167936,180224⟩
theorem cut11470 : split 'X' box11470 = some (box11468, box11469) := by decide +kernel
theorem good11470 : RootGood Board11Data.table 11 box11470 := RootGood.of_split cut11470 good11468 good11469

noncomputable def box11471 : Box := ⟨7905280,7913472,8282112,8290304,155648,180224⟩
theorem cut11471 : split 'T' box11471 = some (box11467, box11470) := by decide +kernel
theorem good11471 : RootGood Board11Data.table 11 box11471 := RootGood.of_split cut11471 good11467 good11470

noncomputable def box11472 : Box := ⟨7905280,7913472,8273920,8290304,155648,180224⟩
theorem cut11472 : split 'Y' box11472 = some (box11462, box11471) := by decide +kernel
theorem good11472 : RootGood Board11Data.table 11 box11472 := RootGood.of_split cut11472 good11462 good11471

noncomputable def box11473 : Box := ⟨7897088,7913472,8273920,8290304,155648,180224⟩
theorem cut11473 : split 'X' box11473 = some (box11453, box11472) := by decide +kernel
theorem good11473 : RootGood Board11Data.table 11 box11473 := RootGood.of_split cut11473 good11453 good11472

noncomputable def box11474 : Box := ⟨7897088,7913472,8273920,8290304,131072,180224⟩
theorem cut11474 : split 'T' box11474 = some (box11452, box11473) := by decide +kernel
theorem good11474 : RootGood Board11Data.table 11 box11474 := RootGood.of_split cut11474 good11452 good11473

noncomputable def box11475 : Box := ⟨7897088,7913472,8257536,8290304,131072,180224⟩
theorem cut11475 : split 'Y' box11475 = some (box11421, box11474) := by decide +kernel
theorem good11475 : RootGood Board11Data.table 11 box11475 := RootGood.of_split cut11475 good11421 good11474

noncomputable def box11476 : Box := ⟨7913472,7929856,8257536,8290304,131072,180224⟩
noncomputable def cert11476 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11476 : PieceCert.flat 11 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board11Data.table 11 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨7897088,7929856,8257536,8290304,131072,180224⟩
theorem cut11477 : split 'X' box11477 = some (box11475, box11476) := by decide +kernel
theorem good11477 : RootGood Board11Data.table 11 box11477 := RootGood.of_split cut11477 good11475 good11476

noncomputable def box11478 : Box := ⟨7897088,7905280,8257536,8273920,180224,204800⟩
noncomputable def cert11478 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11478 : PieceCert.flat 11 hs vs cert11478 box11478 = true := by decide +kernel
theorem good11478 : RootGood Board11Data.table 11 box11478 := PieceCert.flat_good hsPart vsPart cert11478 box11478 ok11478

noncomputable def box11479 : Box := ⟨7905280,7909376,8257536,8265728,180224,192512⟩
noncomputable def cert11479 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11479 : PieceCert.flat 11 hs vs cert11479 box11479 = true := by decide +kernel
theorem good11479 : RootGood Board11Data.table 11 box11479 := PieceCert.flat_good hsPart vsPart cert11479 box11479 ok11479

noncomputable def box11480 : Box := ⟨7909376,7913472,8257536,8265728,180224,192512⟩
noncomputable def cert11480 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11480 : PieceCert.flat 11 hs vs cert11480 box11480 = true := by decide +kernel
theorem good11480 : RootGood Board11Data.table 11 box11480 := PieceCert.flat_good hsPart vsPart cert11480 box11480 ok11480

noncomputable def box11481 : Box := ⟨7905280,7913472,8257536,8265728,180224,192512⟩
theorem cut11481 : split 'X' box11481 = some (box11479, box11480) := by decide +kernel
theorem good11481 : RootGood Board11Data.table 11 box11481 := RootGood.of_split cut11481 good11479 good11480

noncomputable def box11482 : Box := ⟨7905280,7913472,8257536,8265728,192512,204800⟩
noncomputable def cert11482 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11482 : PieceCert.flat 11 hs vs cert11482 box11482 = true := by decide +kernel
theorem good11482 : RootGood Board11Data.table 11 box11482 := PieceCert.flat_good hsPart vsPart cert11482 box11482 ok11482

noncomputable def box11483 : Box := ⟨7905280,7913472,8257536,8265728,180224,204800⟩
theorem cut11483 : split 'T' box11483 = some (box11481, box11482) := by decide +kernel
theorem good11483 : RootGood Board11Data.table 11 box11483 := RootGood.of_split cut11483 good11481 good11482

noncomputable def box11484 : Box := ⟨7905280,7909376,8265728,8273920,180224,192512⟩
noncomputable def cert11484 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11484 : PieceCert.flat 11 hs vs cert11484 box11484 = true := by decide +kernel
theorem good11484 : RootGood Board11Data.table 11 box11484 := PieceCert.flat_good hsPart vsPart cert11484 box11484 ok11484

noncomputable def box11485 : Box := ⟨7909376,7913472,8265728,8273920,180224,192512⟩
noncomputable def cert11485 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11485 : PieceCert.flat 11 hs vs cert11485 box11485 = true := by decide +kernel
theorem good11485 : RootGood Board11Data.table 11 box11485 := PieceCert.flat_good hsPart vsPart cert11485 box11485 ok11485

noncomputable def box11486 : Box := ⟨7905280,7913472,8265728,8273920,180224,192512⟩
theorem cut11486 : split 'X' box11486 = some (box11484, box11485) := by decide +kernel
theorem good11486 : RootGood Board11Data.table 11 box11486 := RootGood.of_split cut11486 good11484 good11485

noncomputable def box11487 : Box := ⟨7905280,7913472,8265728,8273920,192512,204800⟩
noncomputable def cert11487 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11487 : PieceCert.flat 11 hs vs cert11487 box11487 = true := by decide +kernel
theorem good11487 : RootGood Board11Data.table 11 box11487 := PieceCert.flat_good hsPart vsPart cert11487 box11487 ok11487

noncomputable def box11488 : Box := ⟨7905280,7913472,8265728,8273920,180224,204800⟩
theorem cut11488 : split 'T' box11488 = some (box11486, box11487) := by decide +kernel
theorem good11488 : RootGood Board11Data.table 11 box11488 := RootGood.of_split cut11488 good11486 good11487

noncomputable def box11489 : Box := ⟨7905280,7913472,8257536,8273920,180224,204800⟩
theorem cut11489 : split 'Y' box11489 = some (box11483, box11488) := by decide +kernel
theorem good11489 : RootGood Board11Data.table 11 box11489 := RootGood.of_split cut11489 good11483 good11488

noncomputable def box11490 : Box := ⟨7897088,7913472,8257536,8273920,180224,204800⟩
theorem cut11490 : split 'X' box11490 = some (box11478, box11489) := by decide +kernel
theorem good11490 : RootGood Board11Data.table 11 box11490 := RootGood.of_split cut11490 good11478 good11489

noncomputable def box11491 : Box := ⟨7897088,7913472,8257536,8273920,204800,229376⟩
noncomputable def cert11491 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11491 : PieceCert.flat 11 hs vs cert11491 box11491 = true := by decide +kernel
theorem good11491 : RootGood Board11Data.table 11 box11491 := PieceCert.flat_good hsPart vsPart cert11491 box11491 ok11491

noncomputable def box11492 : Box := ⟨7897088,7913472,8257536,8273920,180224,229376⟩
theorem cut11492 : split 'T' box11492 = some (box11490, box11491) := by decide +kernel
theorem good11492 : RootGood Board11Data.table 11 box11492 := RootGood.of_split cut11492 good11490 good11491

noncomputable def box11493 : Box := ⟨7897088,7905280,8273920,8290304,180224,204800⟩
noncomputable def cert11493 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11493 : PieceCert.flat 11 hs vs cert11493 box11493 = true := by decide +kernel
theorem good11493 : RootGood Board11Data.table 11 box11493 := PieceCert.flat_good hsPart vsPart cert11493 box11493 ok11493

noncomputable def box11494 : Box := ⟨7905280,7913472,8273920,8282112,180224,204800⟩
noncomputable def cert11494 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11494 : PieceCert.flat 11 hs vs cert11494 box11494 = true := by decide +kernel
theorem good11494 : RootGood Board11Data.table 11 box11494 := PieceCert.flat_good hsPart vsPart cert11494 box11494 ok11494

noncomputable def box11495 : Box := ⟨7905280,7913472,8282112,8290304,180224,204800⟩
noncomputable def cert11495 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11495 : PieceCert.flat 11 hs vs cert11495 box11495 = true := by decide +kernel
theorem good11495 : RootGood Board11Data.table 11 box11495 := PieceCert.flat_good hsPart vsPart cert11495 box11495 ok11495

noncomputable def box11496 : Box := ⟨7905280,7913472,8273920,8290304,180224,204800⟩
theorem cut11496 : split 'Y' box11496 = some (box11494, box11495) := by decide +kernel
theorem good11496 : RootGood Board11Data.table 11 box11496 := RootGood.of_split cut11496 good11494 good11495

noncomputable def box11497 : Box := ⟨7897088,7913472,8273920,8290304,180224,204800⟩
theorem cut11497 : split 'X' box11497 = some (box11493, box11496) := by decide +kernel
theorem good11497 : RootGood Board11Data.table 11 box11497 := RootGood.of_split cut11497 good11493 good11496

noncomputable def box11498 : Box := ⟨7897088,7913472,8273920,8290304,204800,229376⟩
noncomputable def cert11498 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11498 : PieceCert.flat 11 hs vs cert11498 box11498 = true := by decide +kernel
theorem good11498 : RootGood Board11Data.table 11 box11498 := PieceCert.flat_good hsPart vsPart cert11498 box11498 ok11498

noncomputable def box11499 : Box := ⟨7897088,7913472,8273920,8290304,180224,229376⟩
theorem cut11499 : split 'T' box11499 = some (box11497, box11498) := by decide +kernel
theorem good11499 : RootGood Board11Data.table 11 box11499 := RootGood.of_split cut11499 good11497 good11498

noncomputable def box11500 : Box := ⟨7897088,7913472,8257536,8290304,180224,229376⟩
theorem cut11500 : split 'Y' box11500 = some (box11492, box11499) := by decide +kernel
theorem good11500 : RootGood Board11Data.table 11 box11500 := RootGood.of_split cut11500 good11492 good11499

noncomputable def box11501 : Box := ⟨7913472,7921664,8257536,8265728,180224,192512⟩
noncomputable def cert11501 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok11501 : PieceCert.flat 11 hs vs cert11501 box11501 = true := by decide +kernel
theorem good11501 : RootGood Board11Data.table 11 box11501 := PieceCert.flat_good hsPart vsPart cert11501 box11501 ok11501

noncomputable def box11502 : Box := ⟨7913472,7921664,8257536,8265728,192512,204800⟩
noncomputable def cert11502 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11502 : PieceCert.flat 11 hs vs cert11502 box11502 = true := by decide +kernel
theorem good11502 : RootGood Board11Data.table 11 box11502 := PieceCert.flat_good hsPart vsPart cert11502 box11502 ok11502

noncomputable def box11503 : Box := ⟨7913472,7921664,8257536,8265728,180224,204800⟩
theorem cut11503 : split 'T' box11503 = some (box11501, box11502) := by decide +kernel
theorem good11503 : RootGood Board11Data.table 11 box11503 := RootGood.of_split cut11503 good11501 good11502

noncomputable def box11504 : Box := ⟨7913472,7921664,8265728,8273920,180224,192512⟩
noncomputable def cert11504 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok11504 : PieceCert.flat 11 hs vs cert11504 box11504 = true := by decide +kernel
theorem good11504 : RootGood Board11Data.table 11 box11504 := PieceCert.flat_good hsPart vsPart cert11504 box11504 ok11504

noncomputable def box11505 : Box := ⟨7913472,7921664,8265728,8273920,192512,204800⟩
noncomputable def cert11505 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11505 : PieceCert.flat 11 hs vs cert11505 box11505 = true := by decide +kernel
theorem good11505 : RootGood Board11Data.table 11 box11505 := PieceCert.flat_good hsPart vsPart cert11505 box11505 ok11505

noncomputable def box11506 : Box := ⟨7913472,7921664,8265728,8273920,180224,204800⟩
theorem cut11506 : split 'T' box11506 = some (box11504, box11505) := by decide +kernel
theorem good11506 : RootGood Board11Data.table 11 box11506 := RootGood.of_split cut11506 good11504 good11505

noncomputable def box11507 : Box := ⟨7913472,7921664,8257536,8273920,180224,204800⟩
theorem cut11507 : split 'Y' box11507 = some (box11503, box11506) := by decide +kernel
theorem good11507 : RootGood Board11Data.table 11 box11507 := RootGood.of_split cut11507 good11503 good11506

noncomputable def box11508 : Box := ⟨7921664,7929856,8257536,8273920,180224,204800⟩
noncomputable def cert11508 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11508 : PieceCert.flat 11 hs vs cert11508 box11508 = true := by decide +kernel
theorem good11508 : RootGood Board11Data.table 11 box11508 := PieceCert.flat_good hsPart vsPart cert11508 box11508 ok11508

noncomputable def box11509 : Box := ⟨7913472,7929856,8257536,8273920,180224,204800⟩
theorem cut11509 : split 'X' box11509 = some (box11507, box11508) := by decide +kernel
theorem good11509 : RootGood Board11Data.table 11 box11509 := RootGood.of_split cut11509 good11507 good11508

noncomputable def box11510 : Box := ⟨7913472,7921664,8257536,8265728,204800,229376⟩
noncomputable def cert11510 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok11510 : PieceCert.flat 11 hs vs cert11510 box11510 = true := by decide +kernel
theorem good11510 : RootGood Board11Data.table 11 box11510 := PieceCert.flat_good hsPart vsPart cert11510 box11510 ok11510

noncomputable def box11511 : Box := ⟨7913472,7917568,8265728,8273920,204800,217088⟩
noncomputable def cert11511 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11511 : PieceCert.flat 11 hs vs cert11511 box11511 = true := by decide +kernel
theorem good11511 : RootGood Board11Data.table 11 box11511 := PieceCert.flat_good hsPart vsPart cert11511 box11511 ok11511

noncomputable def box11512 : Box := ⟨7917568,7921664,8265728,8269824,204800,217088⟩
noncomputable def cert11512 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11512 : PieceCert.flat 11 hs vs cert11512 box11512 = true := by decide +kernel
theorem good11512 : RootGood Board11Data.table 11 box11512 := PieceCert.flat_good hsPart vsPart cert11512 box11512 ok11512

noncomputable def box11513 : Box := ⟨7917568,7921664,8269824,8273920,204800,217088⟩
noncomputable def cert11513 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11513 : PieceCert.flat 11 hs vs cert11513 box11513 = true := by decide +kernel
theorem good11513 : RootGood Board11Data.table 11 box11513 := PieceCert.flat_good hsPart vsPart cert11513 box11513 ok11513

noncomputable def box11514 : Box := ⟨7917568,7921664,8265728,8273920,204800,217088⟩
theorem cut11514 : split 'Y' box11514 = some (box11512, box11513) := by decide +kernel
theorem good11514 : RootGood Board11Data.table 11 box11514 := RootGood.of_split cut11514 good11512 good11513

noncomputable def box11515 : Box := ⟨7913472,7921664,8265728,8273920,204800,217088⟩
theorem cut11515 : split 'X' box11515 = some (box11511, box11514) := by decide +kernel
theorem good11515 : RootGood Board11Data.table 11 box11515 := RootGood.of_split cut11515 good11511 good11514

noncomputable def box11516 : Box := ⟨7913472,7921664,8265728,8273920,217088,229376⟩
noncomputable def cert11516 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11516 : PieceCert.flat 11 hs vs cert11516 box11516 = true := by decide +kernel
theorem good11516 : RootGood Board11Data.table 11 box11516 := PieceCert.flat_good hsPart vsPart cert11516 box11516 ok11516

noncomputable def box11517 : Box := ⟨7913472,7921664,8265728,8273920,204800,229376⟩
theorem cut11517 : split 'T' box11517 = some (box11515, box11516) := by decide +kernel
theorem good11517 : RootGood Board11Data.table 11 box11517 := RootGood.of_split cut11517 good11515 good11516

noncomputable def box11518 : Box := ⟨7913472,7921664,8257536,8273920,204800,229376⟩
theorem cut11518 : split 'Y' box11518 = some (box11510, box11517) := by decide +kernel
theorem good11518 : RootGood Board11Data.table 11 box11518 := RootGood.of_split cut11518 good11510 good11517

noncomputable def box11519 : Box := ⟨7921664,7929856,8257536,8265728,204800,229376⟩
noncomputable def cert11519 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok11519 : PieceCert.flat 11 hs vs cert11519 box11519 = true := by decide +kernel
theorem good11519 : RootGood Board11Data.table 11 box11519 := PieceCert.flat_good hsPart vsPart cert11519 box11519 ok11519

noncomputable def box11520 : Box := ⟨7921664,7929856,8265728,8273920,204800,229376⟩
noncomputable def cert11520 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok11520 : PieceCert.flat 11 hs vs cert11520 box11520 = true := by decide +kernel
theorem good11520 : RootGood Board11Data.table 11 box11520 := PieceCert.flat_good hsPart vsPart cert11520 box11520 ok11520

noncomputable def box11521 : Box := ⟨7921664,7929856,8257536,8273920,204800,229376⟩
theorem cut11521 : split 'Y' box11521 = some (box11519, box11520) := by decide +kernel
theorem good11521 : RootGood Board11Data.table 11 box11521 := RootGood.of_split cut11521 good11519 good11520

noncomputable def box11522 : Box := ⟨7913472,7929856,8257536,8273920,204800,229376⟩
theorem cut11522 : split 'X' box11522 = some (box11518, box11521) := by decide +kernel
theorem good11522 : RootGood Board11Data.table 11 box11522 := RootGood.of_split cut11522 good11518 good11521

noncomputable def box11523 : Box := ⟨7913472,7929856,8257536,8273920,180224,229376⟩
theorem cut11523 : split 'T' box11523 = some (box11509, box11522) := by decide +kernel
theorem good11523 : RootGood Board11Data.table 11 box11523 := RootGood.of_split cut11523 good11509 good11522

noncomputable def box11524 : Box := ⟨7913472,7921664,8273920,8282112,180224,204800⟩
noncomputable def cert11524 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok11524 : PieceCert.flat 11 hs vs cert11524 box11524 = true := by decide +kernel
theorem good11524 : RootGood Board11Data.table 11 box11524 := PieceCert.flat_good hsPart vsPart cert11524 box11524 ok11524

noncomputable def box11525 : Box := ⟨7913472,7921664,8282112,8290304,180224,204800⟩
noncomputable def cert11525 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11525 : PieceCert.flat 11 hs vs cert11525 box11525 = true := by decide +kernel
theorem good11525 : RootGood Board11Data.table 11 box11525 := PieceCert.flat_good hsPart vsPart cert11525 box11525 ok11525

noncomputable def box11526 : Box := ⟨7913472,7921664,8273920,8290304,180224,204800⟩
theorem cut11526 : split 'Y' box11526 = some (box11524, box11525) := by decide +kernel
theorem good11526 : RootGood Board11Data.table 11 box11526 := RootGood.of_split cut11526 good11524 good11525

noncomputable def box11527 : Box := ⟨7921664,7929856,8273920,8290304,180224,204800⟩
noncomputable def cert11527 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11527 : PieceCert.flat 11 hs vs cert11527 box11527 = true := by decide +kernel
theorem good11527 : RootGood Board11Data.table 11 box11527 := PieceCert.flat_good hsPart vsPart cert11527 box11527 ok11527

noncomputable def box11528 : Box := ⟨7913472,7929856,8273920,8290304,180224,204800⟩
theorem cut11528 : split 'X' box11528 = some (box11526, box11527) := by decide +kernel
theorem good11528 : RootGood Board11Data.table 11 box11528 := RootGood.of_split cut11528 good11526 good11527

noncomputable def box11529 : Box := ⟨7913472,7917568,8273920,8282112,204800,217088⟩
noncomputable def cert11529 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11529 : PieceCert.flat 11 hs vs cert11529 box11529 = true := by decide +kernel
theorem good11529 : RootGood Board11Data.table 11 box11529 := PieceCert.flat_good hsPart vsPart cert11529 box11529 ok11529

noncomputable def box11530 : Box := ⟨7917568,7921664,8273920,8278016,204800,217088⟩
noncomputable def cert11530 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11530 : PieceCert.flat 11 hs vs cert11530 box11530 = true := by decide +kernel
theorem good11530 : RootGood Board11Data.table 11 box11530 := PieceCert.flat_good hsPart vsPart cert11530 box11530 ok11530

noncomputable def box11531 : Box := ⟨7917568,7921664,8278016,8282112,204800,217088⟩
noncomputable def cert11531 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLL"⟩
theorem ok11531 : PieceCert.flat 11 hs vs cert11531 box11531 = true := by decide +kernel
theorem good11531 : RootGood Board11Data.table 11 box11531 := PieceCert.flat_good hsPart vsPart cert11531 box11531 ok11531

noncomputable def box11532 : Box := ⟨7917568,7921664,8273920,8282112,204800,217088⟩
theorem cut11532 : split 'Y' box11532 = some (box11530, box11531) := by decide +kernel
theorem good11532 : RootGood Board11Data.table 11 box11532 := RootGood.of_split cut11532 good11530 good11531

noncomputable def box11533 : Box := ⟨7913472,7921664,8273920,8282112,204800,217088⟩
theorem cut11533 : split 'X' box11533 = some (box11529, box11532) := by decide +kernel
theorem good11533 : RootGood Board11Data.table 11 box11533 := RootGood.of_split cut11533 good11529 good11532

noncomputable def box11534 : Box := ⟨7913472,7921664,8273920,8282112,217088,229376⟩
noncomputable def cert11534 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11534 : PieceCert.flat 11 hs vs cert11534 box11534 = true := by decide +kernel
theorem good11534 : RootGood Board11Data.table 11 box11534 := PieceCert.flat_good hsPart vsPart cert11534 box11534 ok11534

noncomputable def box11535 : Box := ⟨7913472,7921664,8273920,8282112,204800,229376⟩
theorem cut11535 : split 'T' box11535 = some (box11533, box11534) := by decide +kernel
theorem good11535 : RootGood Board11Data.table 11 box11535 := RootGood.of_split cut11535 good11533 good11534

noncomputable def box11536 : Box := ⟨7913472,7917568,8282112,8290304,204800,217088⟩
noncomputable def cert11536 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11536 : PieceCert.flat 11 hs vs cert11536 box11536 = true := by decide +kernel
theorem good11536 : RootGood Board11Data.table 11 box11536 := PieceCert.flat_good hsPart vsPart cert11536 box11536 ok11536

noncomputable def box11537 : Box := ⟨7917568,7921664,8282112,8286208,204800,217088⟩
noncomputable def cert11537 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11537 : PieceCert.flat 11 hs vs cert11537 box11537 = true := by decide +kernel
theorem good11537 : RootGood Board11Data.table 11 box11537 := PieceCert.flat_good hsPart vsPart cert11537 box11537 ok11537

noncomputable def box11538 : Box := ⟨7917568,7921664,8286208,8290304,204800,217088⟩
noncomputable def cert11538 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11538 : PieceCert.flat 11 hs vs cert11538 box11538 = true := by decide +kernel
theorem good11538 : RootGood Board11Data.table 11 box11538 := PieceCert.flat_good hsPart vsPart cert11538 box11538 ok11538

noncomputable def box11539 : Box := ⟨7917568,7921664,8282112,8290304,204800,217088⟩
theorem cut11539 : split 'Y' box11539 = some (box11537, box11538) := by decide +kernel
theorem good11539 : RootGood Board11Data.table 11 box11539 := RootGood.of_split cut11539 good11537 good11538

noncomputable def box11540 : Box := ⟨7913472,7921664,8282112,8290304,204800,217088⟩
theorem cut11540 : split 'X' box11540 = some (box11536, box11539) := by decide +kernel
theorem good11540 : RootGood Board11Data.table 11 box11540 := RootGood.of_split cut11540 good11536 good11539

noncomputable def box11541 : Box := ⟨7913472,7921664,8282112,8290304,217088,229376⟩
noncomputable def cert11541 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11541 : PieceCert.flat 11 hs vs cert11541 box11541 = true := by decide +kernel
theorem good11541 : RootGood Board11Data.table 11 box11541 := PieceCert.flat_good hsPart vsPart cert11541 box11541 ok11541

noncomputable def box11542 : Box := ⟨7913472,7921664,8282112,8290304,204800,229376⟩
theorem cut11542 : split 'T' box11542 = some (box11540, box11541) := by decide +kernel
theorem good11542 : RootGood Board11Data.table 11 box11542 := RootGood.of_split cut11542 good11540 good11541

noncomputable def box11543 : Box := ⟨7913472,7921664,8273920,8290304,204800,229376⟩
theorem cut11543 : split 'Y' box11543 = some (box11535, box11542) := by decide +kernel
theorem good11543 : RootGood Board11Data.table 11 box11543 := RootGood.of_split cut11543 good11535 good11542

noncomputable def box11544 : Box := ⟨7921664,7929856,8273920,8290304,204800,229376⟩
noncomputable def cert11544 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11544 : PieceCert.flat 11 hs vs cert11544 box11544 = true := by decide +kernel
theorem good11544 : RootGood Board11Data.table 11 box11544 := PieceCert.flat_good hsPart vsPart cert11544 box11544 ok11544

noncomputable def box11545 : Box := ⟨7913472,7929856,8273920,8290304,204800,229376⟩
theorem cut11545 : split 'X' box11545 = some (box11543, box11544) := by decide +kernel
theorem good11545 : RootGood Board11Data.table 11 box11545 := RootGood.of_split cut11545 good11543 good11544

noncomputable def box11546 : Box := ⟨7913472,7929856,8273920,8290304,180224,229376⟩
theorem cut11546 : split 'T' box11546 = some (box11528, box11545) := by decide +kernel
theorem good11546 : RootGood Board11Data.table 11 box11546 := RootGood.of_split cut11546 good11528 good11545

noncomputable def box11547 : Box := ⟨7913472,7929856,8257536,8290304,180224,229376⟩
theorem cut11547 : split 'Y' box11547 = some (box11523, box11546) := by decide +kernel
theorem good11547 : RootGood Board11Data.table 11 box11547 := RootGood.of_split cut11547 good11523 good11546

noncomputable def box11548 : Box := ⟨7897088,7929856,8257536,8290304,180224,229376⟩
theorem cut11548 : split 'X' box11548 = some (box11500, box11547) := by decide +kernel
theorem good11548 : RootGood Board11Data.table 11 box11548 := RootGood.of_split cut11548 good11500 good11547

noncomputable def box11549 : Box := ⟨7897088,7929856,8257536,8290304,131072,229376⟩
theorem cut11549 : split 'T' box11549 = some (box11477, box11548) := by decide +kernel
theorem good11549 : RootGood Board11Data.table 11 box11549 := RootGood.of_split cut11549 good11477 good11548

noncomputable def box11550 : Box := ⟨7897088,7901184,8290304,8294400,131072,137216⟩
noncomputable def cert11550 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok11550 : PieceCert.flat 11 hs vs cert11550 box11550 = true := by decide +kernel
theorem good11550 : RootGood Board11Data.table 11 box11550 := PieceCert.flat_good hsPart vsPart cert11550 box11550 ok11550

noncomputable def box11551 : Box := ⟨7897088,7901184,8290304,8294400,137216,143360⟩
noncomputable def cert11551 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11551 : PieceCert.flat 11 hs vs cert11551 box11551 = true := by decide +kernel
theorem good11551 : RootGood Board11Data.table 11 box11551 := PieceCert.flat_good hsPart vsPart cert11551 box11551 ok11551

noncomputable def box11552 : Box := ⟨7897088,7901184,8290304,8294400,131072,143360⟩
theorem cut11552 : split 'T' box11552 = some (box11550, box11551) := by decide +kernel
theorem good11552 : RootGood Board11Data.table 11 box11552 := RootGood.of_split cut11552 good11550 good11551

noncomputable def box11553 : Box := ⟨7897088,7901184,8294400,8298496,131072,143360⟩
noncomputable def cert11553 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTXLLLTXLLL"⟩
theorem ok11553 : PieceCert.flat 11 hs vs cert11553 box11553 = true := by decide +kernel
theorem good11553 : RootGood Board11Data.table 11 box11553 := PieceCert.flat_good hsPart vsPart cert11553 box11553 ok11553

noncomputable def box11554 : Box := ⟨7897088,7901184,8290304,8298496,131072,143360⟩
theorem cut11554 : split 'Y' box11554 = some (box11552, box11553) := by decide +kernel
theorem good11554 : RootGood Board11Data.table 11 box11554 := RootGood.of_split cut11554 good11552 good11553

noncomputable def box11555 : Box := ⟨7901184,7905280,8290304,8298496,131072,143360⟩
noncomputable def cert11555 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11555 : PieceCert.flat 11 hs vs cert11555 box11555 = true := by decide +kernel
theorem good11555 : RootGood Board11Data.table 11 box11555 := PieceCert.flat_good hsPart vsPart cert11555 box11555 ok11555

noncomputable def box11556 : Box := ⟨7897088,7905280,8290304,8298496,131072,143360⟩
theorem cut11556 : split 'X' box11556 = some (box11554, box11555) := by decide +kernel
theorem good11556 : RootGood Board11Data.table 11 box11556 := RootGood.of_split cut11556 good11554 good11555

noncomputable def box11557 : Box := ⟨7897088,7901184,8290304,8298496,143360,155648⟩
noncomputable def cert11557 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11557 : PieceCert.flat 11 hs vs cert11557 box11557 = true := by decide +kernel
theorem good11557 : RootGood Board11Data.table 11 box11557 := PieceCert.flat_good hsPart vsPart cert11557 box11557 ok11557

noncomputable def box11558 : Box := ⟨7901184,7905280,8290304,8294400,143360,155648⟩
noncomputable def cert11558 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11558 : PieceCert.flat 11 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board11Data.table 11 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨7901184,7905280,8294400,8298496,143360,155648⟩
noncomputable def cert11559 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11559 : PieceCert.flat 11 hs vs cert11559 box11559 = true := by decide +kernel
theorem good11559 : RootGood Board11Data.table 11 box11559 := PieceCert.flat_good hsPart vsPart cert11559 box11559 ok11559

noncomputable def box11560 : Box := ⟨7901184,7905280,8290304,8298496,143360,155648⟩
theorem cut11560 : split 'Y' box11560 = some (box11558, box11559) := by decide +kernel
theorem good11560 : RootGood Board11Data.table 11 box11560 := RootGood.of_split cut11560 good11558 good11559

noncomputable def box11561 : Box := ⟨7897088,7905280,8290304,8298496,143360,155648⟩
theorem cut11561 : split 'X' box11561 = some (box11557, box11560) := by decide +kernel
theorem good11561 : RootGood Board11Data.table 11 box11561 := RootGood.of_split cut11561 good11557 good11560

noncomputable def box11562 : Box := ⟨7897088,7905280,8290304,8298496,131072,155648⟩
theorem cut11562 : split 'T' box11562 = some (box11556, box11561) := by decide +kernel
theorem good11562 : RootGood Board11Data.table 11 box11562 := RootGood.of_split cut11562 good11556 good11561

noncomputable def box11563 : Box := ⟨7897088,7901184,8298496,8302592,131072,143360⟩
noncomputable def cert11563 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11563 : PieceCert.flat 11 hs vs cert11563 box11563 = true := by decide +kernel
theorem good11563 : RootGood Board11Data.table 11 box11563 := PieceCert.flat_good hsPart vsPart cert11563 box11563 ok11563

noncomputable def box11564 : Box := ⟨7897088,7901184,8302592,8306688,131072,143360⟩
noncomputable def cert11564 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11564 : PieceCert.flat 11 hs vs cert11564 box11564 = true := by decide +kernel
theorem good11564 : RootGood Board11Data.table 11 box11564 := PieceCert.flat_good hsPart vsPart cert11564 box11564 ok11564

noncomputable def box11565 : Box := ⟨7897088,7901184,8298496,8306688,131072,143360⟩
theorem cut11565 : split 'Y' box11565 = some (box11563, box11564) := by decide +kernel
theorem good11565 : RootGood Board11Data.table 11 box11565 := RootGood.of_split cut11565 good11563 good11564

noncomputable def box11566 : Box := ⟨7901184,7905280,8298496,8306688,131072,143360⟩
noncomputable def cert11566 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11566 : PieceCert.flat 11 hs vs cert11566 box11566 = true := by decide +kernel
theorem good11566 : RootGood Board11Data.table 11 box11566 := PieceCert.flat_good hsPart vsPart cert11566 box11566 ok11566

noncomputable def box11567 : Box := ⟨7897088,7905280,8298496,8306688,131072,143360⟩
theorem cut11567 : split 'X' box11567 = some (box11565, box11566) := by decide +kernel
theorem good11567 : RootGood Board11Data.table 11 box11567 := RootGood.of_split cut11567 good11565 good11566

noncomputable def box11568 : Box := ⟨7897088,7901184,8298496,8306688,143360,155648⟩
noncomputable def cert11568 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11568 : PieceCert.flat 11 hs vs cert11568 box11568 = true := by decide +kernel
theorem good11568 : RootGood Board11Data.table 11 box11568 := PieceCert.flat_good hsPart vsPart cert11568 box11568 ok11568

noncomputable def box11569 : Box := ⟨7901184,7905280,8298496,8302592,143360,155648⟩
noncomputable def cert11569 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11569 : PieceCert.flat 11 hs vs cert11569 box11569 = true := by decide +kernel
theorem good11569 : RootGood Board11Data.table 11 box11569 := PieceCert.flat_good hsPart vsPart cert11569 box11569 ok11569

noncomputable def box11570 : Box := ⟨7901184,7905280,8302592,8306688,143360,155648⟩
noncomputable def cert11570 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11570 : PieceCert.flat 11 hs vs cert11570 box11570 = true := by decide +kernel
theorem good11570 : RootGood Board11Data.table 11 box11570 := PieceCert.flat_good hsPart vsPart cert11570 box11570 ok11570

noncomputable def box11571 : Box := ⟨7901184,7905280,8298496,8306688,143360,155648⟩
theorem cut11571 : split 'Y' box11571 = some (box11569, box11570) := by decide +kernel
theorem good11571 : RootGood Board11Data.table 11 box11571 := RootGood.of_split cut11571 good11569 good11570

noncomputable def box11572 : Box := ⟨7897088,7905280,8298496,8306688,143360,155648⟩
theorem cut11572 : split 'X' box11572 = some (box11568, box11571) := by decide +kernel
theorem good11572 : RootGood Board11Data.table 11 box11572 := RootGood.of_split cut11572 good11568 good11571

noncomputable def box11573 : Box := ⟨7897088,7905280,8298496,8306688,131072,155648⟩
theorem cut11573 : split 'T' box11573 = some (box11567, box11572) := by decide +kernel
theorem good11573 : RootGood Board11Data.table 11 box11573 := RootGood.of_split cut11573 good11567 good11572

noncomputable def box11574 : Box := ⟨7897088,7905280,8290304,8306688,131072,155648⟩
theorem cut11574 : split 'Y' box11574 = some (box11562, box11573) := by decide +kernel
theorem good11574 : RootGood Board11Data.table 11 box11574 := RootGood.of_split cut11574 good11562 good11573

noncomputable def box11575 : Box := ⟨7905280,7913472,8290304,8306688,131072,155648⟩
noncomputable def cert11575 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11575 : PieceCert.flat 11 hs vs cert11575 box11575 = true := by decide +kernel
theorem good11575 : RootGood Board11Data.table 11 box11575 := PieceCert.flat_good hsPart vsPart cert11575 box11575 ok11575

noncomputable def box11576 : Box := ⟨7897088,7913472,8290304,8306688,131072,155648⟩
theorem cut11576 : split 'X' box11576 = some (box11574, box11575) := by decide +kernel
theorem good11576 : RootGood Board11Data.table 11 box11576 := RootGood.of_split cut11576 good11574 good11575

noncomputable def box11577 : Box := ⟨7897088,7905280,8290304,8306688,155648,180224⟩
noncomputable def cert11577 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11577 : PieceCert.flat 11 hs vs cert11577 box11577 = true := by decide +kernel
theorem good11577 : RootGood Board11Data.table 11 box11577 := PieceCert.flat_good hsPart vsPart cert11577 box11577 ok11577

noncomputable def box11578 : Box := ⟨7905280,7909376,8290304,8298496,155648,167936⟩
noncomputable def cert11578 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok11578 : PieceCert.flat 11 hs vs cert11578 box11578 = true := by decide +kernel
theorem good11578 : RootGood Board11Data.table 11 box11578 := PieceCert.flat_good hsPart vsPart cert11578 box11578 ok11578

noncomputable def box11579 : Box := ⟨7909376,7913472,8290304,8298496,155648,167936⟩
noncomputable def cert11579 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11579 : PieceCert.flat 11 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board11Data.table 11 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨7905280,7913472,8290304,8298496,155648,167936⟩
theorem cut11580 : split 'X' box11580 = some (box11578, box11579) := by decide +kernel
theorem good11580 : RootGood Board11Data.table 11 box11580 := RootGood.of_split cut11580 good11578 good11579

noncomputable def box11581 : Box := ⟨7905280,7909376,8290304,8298496,167936,180224⟩
noncomputable def cert11581 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11581 : PieceCert.flat 11 hs vs cert11581 box11581 = true := by decide +kernel
theorem good11581 : RootGood Board11Data.table 11 box11581 := PieceCert.flat_good hsPart vsPart cert11581 box11581 ok11581

noncomputable def box11582 : Box := ⟨7909376,7913472,8290304,8298496,167936,180224⟩
noncomputable def cert11582 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok11582 : PieceCert.flat 11 hs vs cert11582 box11582 = true := by decide +kernel
theorem good11582 : RootGood Board11Data.table 11 box11582 := PieceCert.flat_good hsPart vsPart cert11582 box11582 ok11582

noncomputable def box11583 : Box := ⟨7905280,7913472,8290304,8298496,167936,180224⟩
theorem cut11583 : split 'X' box11583 = some (box11581, box11582) := by decide +kernel
theorem good11583 : RootGood Board11Data.table 11 box11583 := RootGood.of_split cut11583 good11581 good11582

noncomputable def box11584 : Box := ⟨7905280,7913472,8290304,8298496,155648,180224⟩
theorem cut11584 : split 'T' box11584 = some (box11580, box11583) := by decide +kernel
theorem good11584 : RootGood Board11Data.table 11 box11584 := RootGood.of_split cut11584 good11580 good11583

noncomputable def box11585 : Box := ⟨7905280,7913472,8298496,8306688,155648,167936⟩
noncomputable def cert11585 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok11585 : PieceCert.flat 11 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board11Data.table 11 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨7905280,7909376,8298496,8306688,167936,180224⟩
noncomputable def cert11586 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11586 : PieceCert.flat 11 hs vs cert11586 box11586 = true := by decide +kernel
theorem good11586 : RootGood Board11Data.table 11 box11586 := PieceCert.flat_good hsPart vsPart cert11586 box11586 ok11586

noncomputable def box11587 : Box := ⟨7909376,7913472,8298496,8306688,167936,180224⟩
noncomputable def cert11587 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11587 : PieceCert.flat 11 hs vs cert11587 box11587 = true := by decide +kernel
theorem good11587 : RootGood Board11Data.table 11 box11587 := PieceCert.flat_good hsPart vsPart cert11587 box11587 ok11587

noncomputable def box11588 : Box := ⟨7905280,7913472,8298496,8306688,167936,180224⟩
theorem cut11588 : split 'X' box11588 = some (box11586, box11587) := by decide +kernel
theorem good11588 : RootGood Board11Data.table 11 box11588 := RootGood.of_split cut11588 good11586 good11587

noncomputable def box11589 : Box := ⟨7905280,7913472,8298496,8306688,155648,180224⟩
theorem cut11589 : split 'T' box11589 = some (box11585, box11588) := by decide +kernel
theorem good11589 : RootGood Board11Data.table 11 box11589 := RootGood.of_split cut11589 good11585 good11588

noncomputable def box11590 : Box := ⟨7905280,7913472,8290304,8306688,155648,180224⟩
theorem cut11590 : split 'Y' box11590 = some (box11584, box11589) := by decide +kernel
theorem good11590 : RootGood Board11Data.table 11 box11590 := RootGood.of_split cut11590 good11584 good11589

noncomputable def box11591 : Box := ⟨7897088,7913472,8290304,8306688,155648,180224⟩
theorem cut11591 : split 'X' box11591 = some (box11577, box11590) := by decide +kernel
theorem good11591 : RootGood Board11Data.table 11 box11591 := RootGood.of_split cut11591 good11577 good11590

noncomputable def box11592 : Box := ⟨7897088,7913472,8290304,8306688,131072,180224⟩
theorem cut11592 : split 'T' box11592 = some (box11576, box11591) := by decide +kernel
theorem good11592 : RootGood Board11Data.table 11 box11592 := RootGood.of_split cut11592 good11576 good11591

noncomputable def box11593 : Box := ⟨7897088,7901184,8306688,8310784,131072,137216⟩
noncomputable def cert11593 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTXLLLLL"⟩
theorem ok11593 : PieceCert.flat 11 hs vs cert11593 box11593 = true := by decide +kernel
theorem good11593 : RootGood Board11Data.table 11 box11593 := PieceCert.flat_good hsPart vsPart cert11593 box11593 ok11593

noncomputable def box11594 : Box := ⟨7897088,7901184,8306688,8310784,137216,143360⟩
noncomputable def cert11594 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11594 : PieceCert.flat 11 hs vs cert11594 box11594 = true := by decide +kernel
theorem good11594 : RootGood Board11Data.table 11 box11594 := PieceCert.flat_good hsPart vsPart cert11594 box11594 ok11594

noncomputable def box11595 : Box := ⟨7897088,7901184,8306688,8310784,131072,143360⟩
theorem cut11595 : split 'T' box11595 = some (box11593, box11594) := by decide +kernel
theorem good11595 : RootGood Board11Data.table 11 box11595 := RootGood.of_split cut11595 good11593 good11594

noncomputable def box11596 : Box := ⟨7897088,7901184,8310784,8314880,131072,143360⟩
noncomputable def cert11596 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11596 : PieceCert.flat 11 hs vs cert11596 box11596 = true := by decide +kernel
theorem good11596 : RootGood Board11Data.table 11 box11596 := PieceCert.flat_good hsPart vsPart cert11596 box11596 ok11596

noncomputable def box11597 : Box := ⟨7897088,7901184,8306688,8314880,131072,143360⟩
theorem cut11597 : split 'Y' box11597 = some (box11595, box11596) := by decide +kernel
theorem good11597 : RootGood Board11Data.table 11 box11597 := RootGood.of_split cut11597 good11595 good11596

noncomputable def box11598 : Box := ⟨7901184,7905280,8306688,8314880,131072,143360⟩
noncomputable def cert11598 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11598 : PieceCert.flat 11 hs vs cert11598 box11598 = true := by decide +kernel
theorem good11598 : RootGood Board11Data.table 11 box11598 := PieceCert.flat_good hsPart vsPart cert11598 box11598 ok11598

noncomputable def box11599 : Box := ⟨7897088,7905280,8306688,8314880,131072,143360⟩
theorem cut11599 : split 'X' box11599 = some (box11597, box11598) := by decide +kernel
theorem good11599 : RootGood Board11Data.table 11 box11599 := RootGood.of_split cut11599 good11597 good11598

noncomputable def box11600 : Box := ⟨7897088,7901184,8306688,8314880,143360,155648⟩
noncomputable def cert11600 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11600 : PieceCert.flat 11 hs vs cert11600 box11600 = true := by decide +kernel
theorem good11600 : RootGood Board11Data.table 11 box11600 := PieceCert.flat_good hsPart vsPart cert11600 box11600 ok11600

noncomputable def box11601 : Box := ⟨7901184,7905280,8306688,8310784,143360,155648⟩
noncomputable def cert11601 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11601 : PieceCert.flat 11 hs vs cert11601 box11601 = true := by decide +kernel
theorem good11601 : RootGood Board11Data.table 11 box11601 := PieceCert.flat_good hsPart vsPart cert11601 box11601 ok11601

noncomputable def box11602 : Box := ⟨7901184,7905280,8310784,8314880,143360,155648⟩
noncomputable def cert11602 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11602 : PieceCert.flat 11 hs vs cert11602 box11602 = true := by decide +kernel
theorem good11602 : RootGood Board11Data.table 11 box11602 := PieceCert.flat_good hsPart vsPart cert11602 box11602 ok11602

noncomputable def box11603 : Box := ⟨7901184,7905280,8306688,8314880,143360,155648⟩
theorem cut11603 : split 'Y' box11603 = some (box11601, box11602) := by decide +kernel
theorem good11603 : RootGood Board11Data.table 11 box11603 := RootGood.of_split cut11603 good11601 good11602

noncomputable def box11604 : Box := ⟨7897088,7905280,8306688,8314880,143360,155648⟩
theorem cut11604 : split 'X' box11604 = some (box11600, box11603) := by decide +kernel
theorem good11604 : RootGood Board11Data.table 11 box11604 := RootGood.of_split cut11604 good11600 good11603

noncomputable def box11605 : Box := ⟨7897088,7905280,8306688,8314880,131072,155648⟩
theorem cut11605 : split 'T' box11605 = some (box11599, box11604) := by decide +kernel
theorem good11605 : RootGood Board11Data.table 11 box11605 := RootGood.of_split cut11605 good11599 good11604

noncomputable def box11606 : Box := ⟨7897088,7901184,8314880,8318976,131072,143360⟩
noncomputable def cert11606 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11606 : PieceCert.flat 11 hs vs cert11606 box11606 = true := by decide +kernel
theorem good11606 : RootGood Board11Data.table 11 box11606 := PieceCert.flat_good hsPart vsPart cert11606 box11606 ok11606

noncomputable def box11607 : Box := ⟨7897088,7901184,8318976,8323072,131072,143360⟩
noncomputable def cert11607 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11607 : PieceCert.flat 11 hs vs cert11607 box11607 = true := by decide +kernel
theorem good11607 : RootGood Board11Data.table 11 box11607 := PieceCert.flat_good hsPart vsPart cert11607 box11607 ok11607

noncomputable def box11608 : Box := ⟨7897088,7901184,8314880,8323072,131072,143360⟩
theorem cut11608 : split 'Y' box11608 = some (box11606, box11607) := by decide +kernel
theorem good11608 : RootGood Board11Data.table 11 box11608 := RootGood.of_split cut11608 good11606 good11607

noncomputable def box11609 : Box := ⟨7901184,7905280,8314880,8323072,131072,143360⟩
noncomputable def cert11609 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11609 : PieceCert.flat 11 hs vs cert11609 box11609 = true := by decide +kernel
theorem good11609 : RootGood Board11Data.table 11 box11609 := PieceCert.flat_good hsPart vsPart cert11609 box11609 ok11609

noncomputable def box11610 : Box := ⟨7897088,7905280,8314880,8323072,131072,143360⟩
theorem cut11610 : split 'X' box11610 = some (box11608, box11609) := by decide +kernel
theorem good11610 : RootGood Board11Data.table 11 box11610 := RootGood.of_split cut11610 good11608 good11609

noncomputable def box11611 : Box := ⟨7897088,7901184,8314880,8323072,143360,155648⟩
noncomputable def cert11611 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11611 : PieceCert.flat 11 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board11Data.table 11 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨7901184,7905280,8314880,8318976,143360,155648⟩
noncomputable def cert11612 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11612 : PieceCert.flat 11 hs vs cert11612 box11612 = true := by decide +kernel
theorem good11612 : RootGood Board11Data.table 11 box11612 := PieceCert.flat_good hsPart vsPart cert11612 box11612 ok11612

noncomputable def box11613 : Box := ⟨7901184,7905280,8318976,8323072,143360,155648⟩
noncomputable def cert11613 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11613 : PieceCert.flat 11 hs vs cert11613 box11613 = true := by decide +kernel
theorem good11613 : RootGood Board11Data.table 11 box11613 := PieceCert.flat_good hsPart vsPart cert11613 box11613 ok11613

noncomputable def box11614 : Box := ⟨7901184,7905280,8314880,8323072,143360,155648⟩
theorem cut11614 : split 'Y' box11614 = some (box11612, box11613) := by decide +kernel
theorem good11614 : RootGood Board11Data.table 11 box11614 := RootGood.of_split cut11614 good11612 good11613

noncomputable def box11615 : Box := ⟨7897088,7905280,8314880,8323072,143360,155648⟩
theorem cut11615 : split 'X' box11615 = some (box11611, box11614) := by decide +kernel
theorem good11615 : RootGood Board11Data.table 11 box11615 := RootGood.of_split cut11615 good11611 good11614

noncomputable def box11616 : Box := ⟨7897088,7905280,8314880,8323072,131072,155648⟩
theorem cut11616 : split 'T' box11616 = some (box11610, box11615) := by decide +kernel
theorem good11616 : RootGood Board11Data.table 11 box11616 := RootGood.of_split cut11616 good11610 good11615

noncomputable def box11617 : Box := ⟨7897088,7905280,8306688,8323072,131072,155648⟩
theorem cut11617 : split 'Y' box11617 = some (box11605, box11616) := by decide +kernel
theorem good11617 : RootGood Board11Data.table 11 box11617 := RootGood.of_split cut11617 good11605 good11616

noncomputable def box11618 : Box := ⟨7905280,7913472,8306688,8323072,131072,155648⟩
noncomputable def cert11618 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11618 : PieceCert.flat 11 hs vs cert11618 box11618 = true := by decide +kernel
theorem good11618 : RootGood Board11Data.table 11 box11618 := PieceCert.flat_good hsPart vsPart cert11618 box11618 ok11618

noncomputable def box11619 : Box := ⟨7897088,7913472,8306688,8323072,131072,155648⟩
theorem cut11619 : split 'X' box11619 = some (box11617, box11618) := by decide +kernel
theorem good11619 : RootGood Board11Data.table 11 box11619 := RootGood.of_split cut11619 good11617 good11618

noncomputable def box11620 : Box := ⟨7897088,7905280,8306688,8323072,155648,180224⟩
noncomputable def cert11620 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLYLTLLLL"⟩
theorem ok11620 : PieceCert.flat 11 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board11Data.table 11 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨7905280,7913472,8306688,8314880,155648,167936⟩
noncomputable def cert11621 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok11621 : PieceCert.flat 11 hs vs cert11621 box11621 = true := by decide +kernel
theorem good11621 : RootGood Board11Data.table 11 box11621 := PieceCert.flat_good hsPart vsPart cert11621 box11621 ok11621

noncomputable def box11622 : Box := ⟨7905280,7909376,8306688,8314880,167936,180224⟩
noncomputable def cert11622 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok11622 : PieceCert.flat 11 hs vs cert11622 box11622 = true := by decide +kernel
theorem good11622 : RootGood Board11Data.table 11 box11622 := PieceCert.flat_good hsPart vsPart cert11622 box11622 ok11622

noncomputable def box11623 : Box := ⟨7909376,7913472,8306688,8314880,167936,180224⟩
noncomputable def cert11623 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11623 : PieceCert.flat 11 hs vs cert11623 box11623 = true := by decide +kernel
theorem good11623 : RootGood Board11Data.table 11 box11623 := PieceCert.flat_good hsPart vsPart cert11623 box11623 ok11623

noncomputable def box11624 : Box := ⟨7905280,7913472,8306688,8314880,167936,180224⟩
theorem cut11624 : split 'X' box11624 = some (box11622, box11623) := by decide +kernel
theorem good11624 : RootGood Board11Data.table 11 box11624 := RootGood.of_split cut11624 good11622 good11623

noncomputable def box11625 : Box := ⟨7905280,7913472,8306688,8314880,155648,180224⟩
theorem cut11625 : split 'T' box11625 = some (box11621, box11624) := by decide +kernel
theorem good11625 : RootGood Board11Data.table 11 box11625 := RootGood.of_split cut11625 good11621 good11624

noncomputable def box11626 : Box := ⟨7905280,7909376,8314880,8323072,155648,167936⟩
noncomputable def cert11626 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11626 : PieceCert.flat 11 hs vs cert11626 box11626 = true := by decide +kernel
theorem good11626 : RootGood Board11Data.table 11 box11626 := PieceCert.flat_good hsPart vsPart cert11626 box11626 ok11626

noncomputable def box11627 : Box := ⟨7909376,7913472,8314880,8323072,155648,167936⟩
noncomputable def cert11627 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11627 : PieceCert.flat 11 hs vs cert11627 box11627 = true := by decide +kernel
theorem good11627 : RootGood Board11Data.table 11 box11627 := PieceCert.flat_good hsPart vsPart cert11627 box11627 ok11627

noncomputable def box11628 : Box := ⟨7905280,7913472,8314880,8323072,155648,167936⟩
theorem cut11628 : split 'X' box11628 = some (box11626, box11627) := by decide +kernel
theorem good11628 : RootGood Board11Data.table 11 box11628 := RootGood.of_split cut11628 good11626 good11627

noncomputable def box11629 : Box := ⟨7905280,7909376,8314880,8323072,167936,180224⟩
noncomputable def cert11629 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11629 : PieceCert.flat 11 hs vs cert11629 box11629 = true := by decide +kernel
theorem good11629 : RootGood Board11Data.table 11 box11629 := PieceCert.flat_good hsPart vsPart cert11629 box11629 ok11629

noncomputable def box11630 : Box := ⟨7909376,7913472,8314880,8323072,167936,180224⟩
noncomputable def cert11630 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok11630 : PieceCert.flat 11 hs vs cert11630 box11630 = true := by decide +kernel
theorem good11630 : RootGood Board11Data.table 11 box11630 := PieceCert.flat_good hsPart vsPart cert11630 box11630 ok11630

noncomputable def box11631 : Box := ⟨7905280,7913472,8314880,8323072,167936,180224⟩
theorem cut11631 : split 'X' box11631 = some (box11629, box11630) := by decide +kernel
theorem good11631 : RootGood Board11Data.table 11 box11631 := RootGood.of_split cut11631 good11629 good11630

noncomputable def box11632 : Box := ⟨7905280,7913472,8314880,8323072,155648,180224⟩
theorem cut11632 : split 'T' box11632 = some (box11628, box11631) := by decide +kernel
theorem good11632 : RootGood Board11Data.table 11 box11632 := RootGood.of_split cut11632 good11628 good11631

noncomputable def box11633 : Box := ⟨7905280,7913472,8306688,8323072,155648,180224⟩
theorem cut11633 : split 'Y' box11633 = some (box11625, box11632) := by decide +kernel
theorem good11633 : RootGood Board11Data.table 11 box11633 := RootGood.of_split cut11633 good11625 good11632

noncomputable def box11634 : Box := ⟨7897088,7913472,8306688,8323072,155648,180224⟩
theorem cut11634 : split 'X' box11634 = some (box11620, box11633) := by decide +kernel
theorem good11634 : RootGood Board11Data.table 11 box11634 := RootGood.of_split cut11634 good11620 good11633

noncomputable def box11635 : Box := ⟨7897088,7913472,8306688,8323072,131072,180224⟩
theorem cut11635 : split 'T' box11635 = some (box11619, box11634) := by decide +kernel
theorem good11635 : RootGood Board11Data.table 11 box11635 := RootGood.of_split cut11635 good11619 good11634

noncomputable def box11636 : Box := ⟨7897088,7913472,8290304,8323072,131072,180224⟩
theorem cut11636 : split 'Y' box11636 = some (box11592, box11635) := by decide +kernel
theorem good11636 : RootGood Board11Data.table 11 box11636 := RootGood.of_split cut11636 good11592 good11635

noncomputable def box11637 : Box := ⟨7913472,7929856,8290304,8323072,131072,180224⟩
noncomputable def cert11637 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11637 : PieceCert.flat 11 hs vs cert11637 box11637 = true := by decide +kernel
theorem good11637 : RootGood Board11Data.table 11 box11637 := PieceCert.flat_good hsPart vsPart cert11637 box11637 ok11637

noncomputable def box11638 : Box := ⟨7897088,7929856,8290304,8323072,131072,180224⟩
theorem cut11638 : split 'X' box11638 = some (box11636, box11637) := by decide +kernel
theorem good11638 : RootGood Board11Data.table 11 box11638 := RootGood.of_split cut11638 good11636 good11637

noncomputable def box11639 : Box := ⟨7897088,7905280,8290304,8306688,180224,204800⟩
noncomputable def cert11639 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11639 : PieceCert.flat 11 hs vs cert11639 box11639 = true := by decide +kernel
theorem good11639 : RootGood Board11Data.table 11 box11639 := PieceCert.flat_good hsPart vsPart cert11639 box11639 ok11639

noncomputable def box11640 : Box := ⟨7905280,7913472,8290304,8298496,180224,204800⟩
noncomputable def cert11640 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLXLLTLXLLLL"⟩
theorem ok11640 : PieceCert.flat 11 hs vs cert11640 box11640 = true := by decide +kernel
theorem good11640 : RootGood Board11Data.table 11 box11640 := PieceCert.flat_good hsPart vsPart cert11640 box11640 ok11640

noncomputable def box11641 : Box := ⟨7905280,7913472,8298496,8306688,180224,204800⟩
noncomputable def cert11641 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok11641 : PieceCert.flat 11 hs vs cert11641 box11641 = true := by decide +kernel
theorem good11641 : RootGood Board11Data.table 11 box11641 := PieceCert.flat_good hsPart vsPart cert11641 box11641 ok11641

noncomputable def box11642 : Box := ⟨7905280,7913472,8290304,8306688,180224,204800⟩
theorem cut11642 : split 'Y' box11642 = some (box11640, box11641) := by decide +kernel
theorem good11642 : RootGood Board11Data.table 11 box11642 := RootGood.of_split cut11642 good11640 good11641

noncomputable def box11643 : Box := ⟨7897088,7913472,8290304,8306688,180224,204800⟩
theorem cut11643 : split 'X' box11643 = some (box11639, box11642) := by decide +kernel
theorem good11643 : RootGood Board11Data.table 11 box11643 := RootGood.of_split cut11643 good11639 good11642

noncomputable def box11644 : Box := ⟨7897088,7913472,8290304,8306688,204800,229376⟩
noncomputable def cert11644 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11644 : PieceCert.flat 11 hs vs cert11644 box11644 = true := by decide +kernel
theorem good11644 : RootGood Board11Data.table 11 box11644 := PieceCert.flat_good hsPart vsPart cert11644 box11644 ok11644

noncomputable def box11645 : Box := ⟨7897088,7913472,8290304,8306688,180224,229376⟩
theorem cut11645 : split 'T' box11645 = some (box11643, box11644) := by decide +kernel
theorem good11645 : RootGood Board11Data.table 11 box11645 := RootGood.of_split cut11645 good11643 good11644

noncomputable def box11646 : Box := ⟨7897088,7905280,8306688,8323072,180224,204800⟩
noncomputable def cert11646 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok11646 : PieceCert.flat 11 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board11Data.table 11 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨7905280,7913472,8306688,8323072,180224,204800⟩
noncomputable def cert11647 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11647 : PieceCert.flat 11 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board11Data.table 11 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨7897088,7913472,8306688,8323072,180224,204800⟩
theorem cut11648 : split 'X' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board11Data.table 11 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨7897088,7913472,8306688,8323072,204800,229376⟩
noncomputable def cert11649 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11649 : PieceCert.flat 11 hs vs cert11649 box11649 = true := by decide +kernel
theorem good11649 : RootGood Board11Data.table 11 box11649 := PieceCert.flat_good hsPart vsPart cert11649 box11649 ok11649

noncomputable def box11650 : Box := ⟨7897088,7913472,8306688,8323072,180224,229376⟩
theorem cut11650 : split 'T' box11650 = some (box11648, box11649) := by decide +kernel
theorem good11650 : RootGood Board11Data.table 11 box11650 := RootGood.of_split cut11650 good11648 good11649

noncomputable def box11651 : Box := ⟨7897088,7913472,8290304,8323072,180224,229376⟩
theorem cut11651 : split 'Y' box11651 = some (box11645, box11650) := by decide +kernel
theorem good11651 : RootGood Board11Data.table 11 box11651 := RootGood.of_split cut11651 good11645 good11650

noncomputable def box11652 : Box := ⟨7913472,7921664,8290304,8298496,180224,204800⟩
noncomputable def cert11652 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok11652 : PieceCert.flat 11 hs vs cert11652 box11652 = true := by decide +kernel
theorem good11652 : RootGood Board11Data.table 11 box11652 := PieceCert.flat_good hsPart vsPart cert11652 box11652 ok11652

noncomputable def box11653 : Box := ⟨7913472,7921664,8298496,8306688,180224,192512⟩
noncomputable def cert11653 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11653 : PieceCert.flat 11 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board11Data.table 11 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨7913472,7917568,8298496,8302592,192512,204800⟩
noncomputable def cert11654 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11654 : PieceCert.flat 11 hs vs cert11654 box11654 = true := by decide +kernel
theorem good11654 : RootGood Board11Data.table 11 box11654 := PieceCert.flat_good hsPart vsPart cert11654 box11654 ok11654

noncomputable def box11655 : Box := ⟨7913472,7917568,8302592,8306688,192512,204800⟩
noncomputable def cert11655 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11655 : PieceCert.flat 11 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board11Data.table 11 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨7913472,7917568,8298496,8306688,192512,204800⟩
theorem cut11656 : split 'Y' box11656 = some (box11654, box11655) := by decide +kernel
theorem good11656 : RootGood Board11Data.table 11 box11656 := RootGood.of_split cut11656 good11654 good11655

noncomputable def box11657 : Box := ⟨7917568,7921664,8298496,8306688,192512,204800⟩
noncomputable def cert11657 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11657 : PieceCert.flat 11 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board11Data.table 11 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨7913472,7921664,8298496,8306688,192512,204800⟩
theorem cut11658 : split 'X' box11658 = some (box11656, box11657) := by decide +kernel
theorem good11658 : RootGood Board11Data.table 11 box11658 := RootGood.of_split cut11658 good11656 good11657

noncomputable def box11659 : Box := ⟨7913472,7921664,8298496,8306688,180224,204800⟩
theorem cut11659 : split 'T' box11659 = some (box11653, box11658) := by decide +kernel
theorem good11659 : RootGood Board11Data.table 11 box11659 := RootGood.of_split cut11659 good11653 good11658

noncomputable def box11660 : Box := ⟨7913472,7921664,8290304,8306688,180224,204800⟩
theorem cut11660 : split 'Y' box11660 = some (box11652, box11659) := by decide +kernel
theorem good11660 : RootGood Board11Data.table 11 box11660 := RootGood.of_split cut11660 good11652 good11659

noncomputable def box11661 : Box := ⟨7921664,7929856,8290304,8306688,180224,204800⟩
noncomputable def cert11661 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11661 : PieceCert.flat 11 hs vs cert11661 box11661 = true := by decide +kernel
theorem good11661 : RootGood Board11Data.table 11 box11661 := PieceCert.flat_good hsPart vsPart cert11661 box11661 ok11661

noncomputable def box11662 : Box := ⟨7913472,7929856,8290304,8306688,180224,204800⟩
theorem cut11662 : split 'X' box11662 = some (box11660, box11661) := by decide +kernel
theorem good11662 : RootGood Board11Data.table 11 box11662 := RootGood.of_split cut11662 good11660 good11661

noncomputable def box11663 : Box := ⟨7913472,7917568,8290304,8298496,204800,217088⟩
noncomputable def cert11663 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11663 : PieceCert.flat 11 hs vs cert11663 box11663 = true := by decide +kernel
theorem good11663 : RootGood Board11Data.table 11 box11663 := PieceCert.flat_good hsPart vsPart cert11663 box11663 ok11663

noncomputable def box11664 : Box := ⟨7917568,7921664,8290304,8298496,204800,217088⟩
noncomputable def cert11664 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11664 : PieceCert.flat 11 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board11Data.table 11 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨7913472,7921664,8290304,8298496,204800,217088⟩
theorem cut11665 : split 'X' box11665 = some (box11663, box11664) := by decide +kernel
theorem good11665 : RootGood Board11Data.table 11 box11665 := RootGood.of_split cut11665 good11663 good11664

noncomputable def box11666 : Box := ⟨7913472,7921664,8290304,8298496,217088,229376⟩
noncomputable def cert11666 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11666 : PieceCert.flat 11 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board11Data.table 11 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨7913472,7921664,8290304,8298496,204800,229376⟩
theorem cut11667 : split 'T' box11667 = some (box11665, box11666) := by decide +kernel
theorem good11667 : RootGood Board11Data.table 11 box11667 := RootGood.of_split cut11667 good11665 good11666

noncomputable def box11668 : Box := ⟨7913472,7921664,8298496,8306688,204800,229376⟩
noncomputable def cert11668 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11668 : PieceCert.flat 11 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board11Data.table 11 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨7913472,7921664,8290304,8306688,204800,229376⟩
theorem cut11669 : split 'Y' box11669 = some (box11667, box11668) := by decide +kernel
theorem good11669 : RootGood Board11Data.table 11 box11669 := RootGood.of_split cut11669 good11667 good11668

noncomputable def box11670 : Box := ⟨7921664,7929856,8290304,8306688,204800,229376⟩
noncomputable def cert11670 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11670 : PieceCert.flat 11 hs vs cert11670 box11670 = true := by decide +kernel
theorem good11670 : RootGood Board11Data.table 11 box11670 := PieceCert.flat_good hsPart vsPart cert11670 box11670 ok11670

noncomputable def box11671 : Box := ⟨7913472,7929856,8290304,8306688,204800,229376⟩
theorem cut11671 : split 'X' box11671 = some (box11669, box11670) := by decide +kernel
theorem good11671 : RootGood Board11Data.table 11 box11671 := RootGood.of_split cut11671 good11669 good11670

noncomputable def box11672 : Box := ⟨7913472,7929856,8290304,8306688,180224,229376⟩
theorem cut11672 : split 'T' box11672 = some (box11662, box11671) := by decide +kernel
theorem good11672 : RootGood Board11Data.table 11 box11672 := RootGood.of_split cut11672 good11662 good11671

noncomputable def box11673 : Box := ⟨7913472,7921664,8306688,8314880,180224,192512⟩
noncomputable def cert11673 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11673 : PieceCert.flat 11 hs vs cert11673 box11673 = true := by decide +kernel
theorem good11673 : RootGood Board11Data.table 11 box11673 := PieceCert.flat_good hsPart vsPart cert11673 box11673 ok11673

noncomputable def box11674 : Box := ⟨7913472,7917568,8306688,8310784,192512,204800⟩
noncomputable def cert11674 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11674 : PieceCert.flat 11 hs vs cert11674 box11674 = true := by decide +kernel
theorem good11674 : RootGood Board11Data.table 11 box11674 := PieceCert.flat_good hsPart vsPart cert11674 box11674 ok11674

noncomputable def box11675 : Box := ⟨7913472,7917568,8310784,8314880,192512,204800⟩
noncomputable def cert11675 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLL"⟩
theorem ok11675 : PieceCert.flat 11 hs vs cert11675 box11675 = true := by decide +kernel
theorem good11675 : RootGood Board11Data.table 11 box11675 := PieceCert.flat_good hsPart vsPart cert11675 box11675 ok11675

noncomputable def box11676 : Box := ⟨7913472,7917568,8306688,8314880,192512,204800⟩
theorem cut11676 : split 'Y' box11676 = some (box11674, box11675) := by decide +kernel
theorem good11676 : RootGood Board11Data.table 11 box11676 := RootGood.of_split cut11676 good11674 good11675

noncomputable def box11677 : Box := ⟨7917568,7921664,8306688,8314880,192512,204800⟩
noncomputable def cert11677 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11677 : PieceCert.flat 11 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board11Data.table 11 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨7913472,7921664,8306688,8314880,192512,204800⟩
theorem cut11678 : split 'X' box11678 = some (box11676, box11677) := by decide +kernel
theorem good11678 : RootGood Board11Data.table 11 box11678 := RootGood.of_split cut11678 good11676 good11677

noncomputable def box11679 : Box := ⟨7913472,7921664,8306688,8314880,180224,204800⟩
theorem cut11679 : split 'T' box11679 = some (box11673, box11678) := by decide +kernel
theorem good11679 : RootGood Board11Data.table 11 box11679 := RootGood.of_split cut11679 good11673 good11678

noncomputable def box11680 : Box := ⟨7913472,7921664,8314880,8323072,180224,192512⟩
noncomputable def cert11680 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11680 : PieceCert.flat 11 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board11Data.table 11 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨7913472,7917568,8314880,8318976,192512,204800⟩
noncomputable def cert11681 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok11681 : PieceCert.flat 11 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board11Data.table 11 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨7913472,7917568,8318976,8323072,192512,204800⟩
noncomputable def cert11682 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11682 : PieceCert.flat 11 hs vs cert11682 box11682 = true := by decide +kernel
theorem good11682 : RootGood Board11Data.table 11 box11682 := PieceCert.flat_good hsPart vsPart cert11682 box11682 ok11682

noncomputable def box11683 : Box := ⟨7913472,7917568,8314880,8323072,192512,204800⟩
theorem cut11683 : split 'Y' box11683 = some (box11681, box11682) := by decide +kernel
theorem good11683 : RootGood Board11Data.table 11 box11683 := RootGood.of_split cut11683 good11681 good11682

noncomputable def box11684 : Box := ⟨7917568,7921664,8314880,8323072,192512,204800⟩
noncomputable def cert11684 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11684 : PieceCert.flat 11 hs vs cert11684 box11684 = true := by decide +kernel
theorem good11684 : RootGood Board11Data.table 11 box11684 := PieceCert.flat_good hsPart vsPart cert11684 box11684 ok11684

noncomputable def box11685 : Box := ⟨7913472,7921664,8314880,8323072,192512,204800⟩
theorem cut11685 : split 'X' box11685 = some (box11683, box11684) := by decide +kernel
theorem good11685 : RootGood Board11Data.table 11 box11685 := RootGood.of_split cut11685 good11683 good11684

noncomputable def box11686 : Box := ⟨7913472,7921664,8314880,8323072,180224,204800⟩
theorem cut11686 : split 'T' box11686 = some (box11680, box11685) := by decide +kernel
theorem good11686 : RootGood Board11Data.table 11 box11686 := RootGood.of_split cut11686 good11680 good11685

noncomputable def box11687 : Box := ⟨7913472,7921664,8306688,8323072,180224,204800⟩
theorem cut11687 : split 'Y' box11687 = some (box11679, box11686) := by decide +kernel
theorem good11687 : RootGood Board11Data.table 11 box11687 := RootGood.of_split cut11687 good11679 good11686

noncomputable def box11688 : Box := ⟨7921664,7929856,8306688,8323072,180224,204800⟩
noncomputable def cert11688 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11688 : PieceCert.flat 11 hs vs cert11688 box11688 = true := by decide +kernel
theorem good11688 : RootGood Board11Data.table 11 box11688 := PieceCert.flat_good hsPart vsPart cert11688 box11688 ok11688

noncomputable def box11689 : Box := ⟨7913472,7929856,8306688,8323072,180224,204800⟩
theorem cut11689 : split 'X' box11689 = some (box11687, box11688) := by decide +kernel
theorem good11689 : RootGood Board11Data.table 11 box11689 := RootGood.of_split cut11689 good11687 good11688

noncomputable def box11690 : Box := ⟨7913472,7921664,8306688,8314880,204800,229376⟩
noncomputable def cert11690 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11690 : PieceCert.flat 11 hs vs cert11690 box11690 = true := by decide +kernel
theorem good11690 : RootGood Board11Data.table 11 box11690 := PieceCert.flat_good hsPart vsPart cert11690 box11690 ok11690

noncomputable def box11691 : Box := ⟨7913472,7921664,8314880,8323072,204800,229376⟩
noncomputable def cert11691 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11691 : PieceCert.flat 11 hs vs cert11691 box11691 = true := by decide +kernel
theorem good11691 : RootGood Board11Data.table 11 box11691 := PieceCert.flat_good hsPart vsPart cert11691 box11691 ok11691

noncomputable def box11692 : Box := ⟨7913472,7921664,8306688,8323072,204800,229376⟩
theorem cut11692 : split 'Y' box11692 = some (box11690, box11691) := by decide +kernel
theorem good11692 : RootGood Board11Data.table 11 box11692 := RootGood.of_split cut11692 good11690 good11691

noncomputable def box11693 : Box := ⟨7921664,7929856,8306688,8323072,204800,229376⟩
noncomputable def cert11693 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLLL"⟩
theorem ok11693 : PieceCert.flat 11 hs vs cert11693 box11693 = true := by decide +kernel
theorem good11693 : RootGood Board11Data.table 11 box11693 := PieceCert.flat_good hsPart vsPart cert11693 box11693 ok11693

noncomputable def box11694 : Box := ⟨7913472,7929856,8306688,8323072,204800,229376⟩
theorem cut11694 : split 'X' box11694 = some (box11692, box11693) := by decide +kernel
theorem good11694 : RootGood Board11Data.table 11 box11694 := RootGood.of_split cut11694 good11692 good11693

noncomputable def box11695 : Box := ⟨7913472,7929856,8306688,8323072,180224,229376⟩
theorem cut11695 : split 'T' box11695 = some (box11689, box11694) := by decide +kernel
theorem good11695 : RootGood Board11Data.table 11 box11695 := RootGood.of_split cut11695 good11689 good11694

noncomputable def box11696 : Box := ⟨7913472,7929856,8290304,8323072,180224,229376⟩
theorem cut11696 : split 'Y' box11696 = some (box11672, box11695) := by decide +kernel
theorem good11696 : RootGood Board11Data.table 11 box11696 := RootGood.of_split cut11696 good11672 good11695

noncomputable def box11697 : Box := ⟨7897088,7929856,8290304,8323072,180224,229376⟩
theorem cut11697 : split 'X' box11697 = some (box11651, box11696) := by decide +kernel
theorem good11697 : RootGood Board11Data.table 11 box11697 := RootGood.of_split cut11697 good11651 good11696

noncomputable def box11698 : Box := ⟨7897088,7929856,8290304,8323072,131072,229376⟩
theorem cut11698 : split 'T' box11698 = some (box11638, box11697) := by decide +kernel
theorem good11698 : RootGood Board11Data.table 11 box11698 := RootGood.of_split cut11698 good11638 good11697

noncomputable def box11699 : Box := ⟨7897088,7929856,8257536,8323072,131072,229376⟩
theorem cut11699 : split 'Y' box11699 = some (box11549, box11698) := by decide +kernel
theorem good11699 : RootGood Board11Data.table 11 box11699 := RootGood.of_split cut11699 good11549 good11698

noncomputable def box11700 : Box := ⟨7864320,7929856,8257536,8323072,131072,229376⟩
theorem cut11700 : split 'X' box11700 = some (box11374, box11699) := by decide +kernel
theorem good11700 : RootGood Board11Data.table 11 box11700 := RootGood.of_split cut11700 good11374 good11699

noncomputable def box11701 : Box := ⟨7864320,7897088,8257536,8323072,229376,327680⟩
noncomputable def cert11701 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok11701 : PieceCert.flat 11 hs vs cert11701 box11701 = true := by decide +kernel
theorem good11701 : RootGood Board11Data.table 11 box11701 := PieceCert.flat_good hsPart vsPart cert11701 box11701 ok11701

noncomputable def box11702 : Box := ⟨7897088,7913472,8257536,8290304,229376,278528⟩
noncomputable def cert11702 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11702 : PieceCert.flat 11 hs vs cert11702 box11702 = true := by decide +kernel
theorem good11702 : RootGood Board11Data.table 11 box11702 := PieceCert.flat_good hsPart vsPart cert11702 box11702 ok11702

noncomputable def box11703 : Box := ⟨7913472,7921664,8257536,8273920,229376,253952⟩
noncomputable def cert11703 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11703 : PieceCert.flat 11 hs vs cert11703 box11703 = true := by decide +kernel
theorem good11703 : RootGood Board11Data.table 11 box11703 := PieceCert.flat_good hsPart vsPart cert11703 box11703 ok11703

noncomputable def box11704 : Box := ⟨7921664,7929856,8257536,8265728,229376,253952⟩
noncomputable def cert11704 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11704 : PieceCert.flat 11 hs vs cert11704 box11704 = true := by decide +kernel
theorem good11704 : RootGood Board11Data.table 11 box11704 := PieceCert.flat_good hsPart vsPart cert11704 box11704 ok11704

noncomputable def box11705 : Box := ⟨7921664,7929856,8265728,8273920,229376,253952⟩
noncomputable def cert11705 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok11705 : PieceCert.flat 11 hs vs cert11705 box11705 = true := by decide +kernel
theorem good11705 : RootGood Board11Data.table 11 box11705 := PieceCert.flat_good hsPart vsPart cert11705 box11705 ok11705

noncomputable def box11706 : Box := ⟨7921664,7929856,8257536,8273920,229376,253952⟩
theorem cut11706 : split 'Y' box11706 = some (box11704, box11705) := by decide +kernel
theorem good11706 : RootGood Board11Data.table 11 box11706 := RootGood.of_split cut11706 good11704 good11705

noncomputable def box11707 : Box := ⟨7913472,7929856,8257536,8273920,229376,253952⟩
theorem cut11707 : split 'X' box11707 = some (box11703, box11706) := by decide +kernel
theorem good11707 : RootGood Board11Data.table 11 box11707 := RootGood.of_split cut11707 good11703 good11706

noncomputable def box11708 : Box := ⟨7913472,7929856,8257536,8273920,253952,278528⟩
noncomputable def cert11708 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11708 : PieceCert.flat 11 hs vs cert11708 box11708 = true := by decide +kernel
theorem good11708 : RootGood Board11Data.table 11 box11708 := PieceCert.flat_good hsPart vsPart cert11708 box11708 ok11708

noncomputable def box11709 : Box := ⟨7913472,7929856,8257536,8273920,229376,278528⟩
theorem cut11709 : split 'T' box11709 = some (box11707, box11708) := by decide +kernel
theorem good11709 : RootGood Board11Data.table 11 box11709 := RootGood.of_split cut11709 good11707 good11708

noncomputable def box11710 : Box := ⟨7913472,7921664,8273920,8290304,229376,253952⟩
noncomputable def cert11710 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11710 : PieceCert.flat 11 hs vs cert11710 box11710 = true := by decide +kernel
theorem good11710 : RootGood Board11Data.table 11 box11710 := PieceCert.flat_good hsPart vsPart cert11710 box11710 ok11710

noncomputable def box11711 : Box := ⟨7921664,7929856,8273920,8282112,229376,241664⟩
noncomputable def cert11711 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11711 : PieceCert.flat 11 hs vs cert11711 box11711 = true := by decide +kernel
theorem good11711 : RootGood Board11Data.table 11 box11711 := PieceCert.flat_good hsPart vsPart cert11711 box11711 ok11711

noncomputable def box11712 : Box := ⟨7921664,7929856,8273920,8282112,241664,253952⟩
noncomputable def cert11712 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11712 : PieceCert.flat 11 hs vs cert11712 box11712 = true := by decide +kernel
theorem good11712 : RootGood Board11Data.table 11 box11712 := PieceCert.flat_good hsPart vsPart cert11712 box11712 ok11712

noncomputable def box11713 : Box := ⟨7921664,7929856,8273920,8282112,229376,253952⟩
theorem cut11713 : split 'T' box11713 = some (box11711, box11712) := by decide +kernel
theorem good11713 : RootGood Board11Data.table 11 box11713 := RootGood.of_split cut11713 good11711 good11712

noncomputable def box11714 : Box := ⟨7921664,7929856,8282112,8290304,229376,253952⟩
noncomputable def cert11714 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok11714 : PieceCert.flat 11 hs vs cert11714 box11714 = true := by decide +kernel
theorem good11714 : RootGood Board11Data.table 11 box11714 := PieceCert.flat_good hsPart vsPart cert11714 box11714 ok11714

noncomputable def box11715 : Box := ⟨7921664,7929856,8273920,8290304,229376,253952⟩
theorem cut11715 : split 'Y' box11715 = some (box11713, box11714) := by decide +kernel
theorem good11715 : RootGood Board11Data.table 11 box11715 := RootGood.of_split cut11715 good11713 good11714

noncomputable def box11716 : Box := ⟨7913472,7929856,8273920,8290304,229376,253952⟩
theorem cut11716 : split 'X' box11716 = some (box11710, box11715) := by decide +kernel
theorem good11716 : RootGood Board11Data.table 11 box11716 := RootGood.of_split cut11716 good11710 good11715

noncomputable def box11717 : Box := ⟨7913472,7929856,8273920,8290304,253952,278528⟩
noncomputable def cert11717 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11717 : PieceCert.flat 11 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board11Data.table 11 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨7913472,7929856,8273920,8290304,229376,278528⟩
theorem cut11718 : split 'T' box11718 = some (box11716, box11717) := by decide +kernel
theorem good11718 : RootGood Board11Data.table 11 box11718 := RootGood.of_split cut11718 good11716 good11717

noncomputable def box11719 : Box := ⟨7913472,7929856,8257536,8290304,229376,278528⟩
theorem cut11719 : split 'Y' box11719 = some (box11709, box11718) := by decide +kernel
theorem good11719 : RootGood Board11Data.table 11 box11719 := RootGood.of_split cut11719 good11709 good11718

noncomputable def box11720 : Box := ⟨7897088,7929856,8257536,8290304,229376,278528⟩
theorem cut11720 : split 'X' box11720 = some (box11702, box11719) := by decide +kernel
theorem good11720 : RootGood Board11Data.table 11 box11720 := RootGood.of_split cut11720 good11702 good11719

noncomputable def box11721 : Box := ⟨7897088,7929856,8257536,8290304,278528,327680⟩
noncomputable def cert11721 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11721 : PieceCert.flat 11 hs vs cert11721 box11721 = true := by decide +kernel
theorem good11721 : RootGood Board11Data.table 11 box11721 := PieceCert.flat_good hsPart vsPart cert11721 box11721 ok11721

noncomputable def box11722 : Box := ⟨7897088,7929856,8257536,8290304,229376,327680⟩
theorem cut11722 : split 'T' box11722 = some (box11720, box11721) := by decide +kernel
theorem good11722 : RootGood Board11Data.table 11 box11722 := RootGood.of_split cut11722 good11720 good11721

noncomputable def box11723 : Box := ⟨7897088,7913472,8290304,8323072,229376,278528⟩
noncomputable def cert11723 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLLLL"⟩
theorem ok11723 : PieceCert.flat 11 hs vs cert11723 box11723 = true := by decide +kernel
theorem good11723 : RootGood Board11Data.table 11 box11723 := PieceCert.flat_good hsPart vsPart cert11723 box11723 ok11723

noncomputable def box11724 : Box := ⟨7913472,7921664,8290304,8306688,229376,253952⟩
noncomputable def cert11724 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11724 : PieceCert.flat 11 hs vs cert11724 box11724 = true := by decide +kernel
theorem good11724 : RootGood Board11Data.table 11 box11724 := PieceCert.flat_good hsPart vsPart cert11724 box11724 ok11724

noncomputable def box11725 : Box := ⟨7921664,7929856,8290304,8298496,229376,253952⟩
noncomputable def cert11725 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11725 : PieceCert.flat 11 hs vs cert11725 box11725 = true := by decide +kernel
theorem good11725 : RootGood Board11Data.table 11 box11725 := PieceCert.flat_good hsPart vsPart cert11725 box11725 ok11725

noncomputable def box11726 : Box := ⟨7921664,7929856,8298496,8306688,229376,241664⟩
noncomputable def cert11726 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTXLLLLL"⟩
theorem ok11726 : PieceCert.flat 11 hs vs cert11726 box11726 = true := by decide +kernel
theorem good11726 : RootGood Board11Data.table 11 box11726 := PieceCert.flat_good hsPart vsPart cert11726 box11726 ok11726

noncomputable def box11727 : Box := ⟨7921664,7929856,8298496,8306688,241664,253952⟩
noncomputable def cert11727 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11727 : PieceCert.flat 11 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board11Data.table 11 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨7921664,7929856,8298496,8306688,229376,253952⟩
theorem cut11728 : split 'T' box11728 = some (box11726, box11727) := by decide +kernel
theorem good11728 : RootGood Board11Data.table 11 box11728 := RootGood.of_split cut11728 good11726 good11727

noncomputable def box11729 : Box := ⟨7921664,7929856,8290304,8306688,229376,253952⟩
theorem cut11729 : split 'Y' box11729 = some (box11725, box11728) := by decide +kernel
theorem good11729 : RootGood Board11Data.table 11 box11729 := RootGood.of_split cut11729 good11725 good11728

noncomputable def box11730 : Box := ⟨7913472,7929856,8290304,8306688,229376,253952⟩
theorem cut11730 : split 'X' box11730 = some (box11724, box11729) := by decide +kernel
theorem good11730 : RootGood Board11Data.table 11 box11730 := RootGood.of_split cut11730 good11724 good11729

noncomputable def box11731 : Box := ⟨7913472,7929856,8290304,8306688,253952,278528⟩
noncomputable def cert11731 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11731 : PieceCert.flat 11 hs vs cert11731 box11731 = true := by decide +kernel
theorem good11731 : RootGood Board11Data.table 11 box11731 := PieceCert.flat_good hsPart vsPart cert11731 box11731 ok11731

noncomputable def box11732 : Box := ⟨7913472,7929856,8290304,8306688,229376,278528⟩
theorem cut11732 : split 'T' box11732 = some (box11730, box11731) := by decide +kernel
theorem good11732 : RootGood Board11Data.table 11 box11732 := RootGood.of_split cut11732 good11730 good11731

noncomputable def box11733 : Box := ⟨7913472,7921664,8306688,8323072,229376,253952⟩
noncomputable def cert11733 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11733 : PieceCert.flat 11 hs vs cert11733 box11733 = true := by decide +kernel
theorem good11733 : RootGood Board11Data.table 11 box11733 := PieceCert.flat_good hsPart vsPart cert11733 box11733 ok11733

noncomputable def box11734 : Box := ⟨7921664,7929856,8306688,8314880,229376,241664⟩
noncomputable def cert11734 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok11734 : PieceCert.flat 11 hs vs cert11734 box11734 = true := by decide +kernel
theorem good11734 : RootGood Board11Data.table 11 box11734 := PieceCert.flat_good hsPart vsPart cert11734 box11734 ok11734

noncomputable def box11735 : Box := ⟨7921664,7929856,8306688,8314880,241664,253952⟩
noncomputable def cert11735 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11735 : PieceCert.flat 11 hs vs cert11735 box11735 = true := by decide +kernel
theorem good11735 : RootGood Board11Data.table 11 box11735 := PieceCert.flat_good hsPart vsPart cert11735 box11735 ok11735

noncomputable def box11736 : Box := ⟨7921664,7929856,8306688,8314880,229376,253952⟩
theorem cut11736 : split 'T' box11736 = some (box11734, box11735) := by decide +kernel
theorem good11736 : RootGood Board11Data.table 11 box11736 := RootGood.of_split cut11736 good11734 good11735

noncomputable def box11737 : Box := ⟨7921664,7929856,8314880,8323072,229376,253952⟩
noncomputable def cert11737 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11737 : PieceCert.flat 11 hs vs cert11737 box11737 = true := by decide +kernel
theorem good11737 : RootGood Board11Data.table 11 box11737 := PieceCert.flat_good hsPart vsPart cert11737 box11737 ok11737

noncomputable def box11738 : Box := ⟨7921664,7929856,8306688,8323072,229376,253952⟩
theorem cut11738 : split 'Y' box11738 = some (box11736, box11737) := by decide +kernel
theorem good11738 : RootGood Board11Data.table 11 box11738 := RootGood.of_split cut11738 good11736 good11737

noncomputable def box11739 : Box := ⟨7913472,7929856,8306688,8323072,229376,253952⟩
theorem cut11739 : split 'X' box11739 = some (box11733, box11738) := by decide +kernel
theorem good11739 : RootGood Board11Data.table 11 box11739 := RootGood.of_split cut11739 good11733 good11738

noncomputable def box11740 : Box := ⟨7913472,7929856,8306688,8323072,253952,278528⟩
noncomputable def cert11740 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11740 : PieceCert.flat 11 hs vs cert11740 box11740 = true := by decide +kernel
theorem good11740 : RootGood Board11Data.table 11 box11740 := PieceCert.flat_good hsPart vsPart cert11740 box11740 ok11740

noncomputable def box11741 : Box := ⟨7913472,7929856,8306688,8323072,229376,278528⟩
theorem cut11741 : split 'T' box11741 = some (box11739, box11740) := by decide +kernel
theorem good11741 : RootGood Board11Data.table 11 box11741 := RootGood.of_split cut11741 good11739 good11740

noncomputable def box11742 : Box := ⟨7913472,7929856,8290304,8323072,229376,278528⟩
theorem cut11742 : split 'Y' box11742 = some (box11732, box11741) := by decide +kernel
theorem good11742 : RootGood Board11Data.table 11 box11742 := RootGood.of_split cut11742 good11732 good11741

noncomputable def box11743 : Box := ⟨7897088,7929856,8290304,8323072,229376,278528⟩
theorem cut11743 : split 'X' box11743 = some (box11723, box11742) := by decide +kernel
theorem good11743 : RootGood Board11Data.table 11 box11743 := RootGood.of_split cut11743 good11723 good11742

noncomputable def box11744 : Box := ⟨7897088,7929856,8290304,8323072,278528,327680⟩
noncomputable def cert11744 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok11744 : PieceCert.flat 11 hs vs cert11744 box11744 = true := by decide +kernel
theorem good11744 : RootGood Board11Data.table 11 box11744 := PieceCert.flat_good hsPart vsPart cert11744 box11744 ok11744

noncomputable def box11745 : Box := ⟨7897088,7929856,8290304,8323072,229376,327680⟩
theorem cut11745 : split 'T' box11745 = some (box11743, box11744) := by decide +kernel
theorem good11745 : RootGood Board11Data.table 11 box11745 := RootGood.of_split cut11745 good11743 good11744

noncomputable def box11746 : Box := ⟨7897088,7929856,8257536,8323072,229376,327680⟩
theorem cut11746 : split 'Y' box11746 = some (box11722, box11745) := by decide +kernel
theorem good11746 : RootGood Board11Data.table 11 box11746 := RootGood.of_split cut11746 good11722 good11745

noncomputable def box11747 : Box := ⟨7864320,7929856,8257536,8323072,229376,327680⟩
theorem cut11747 : split 'X' box11747 = some (box11701, box11746) := by decide +kernel
theorem good11747 : RootGood Board11Data.table 11 box11747 := RootGood.of_split cut11747 good11701 good11746

noncomputable def box11748 : Box := ⟨7864320,7929856,8257536,8323072,131072,327680⟩
theorem cut11748 : split 'T' box11748 = some (box11700, box11747) := by decide +kernel
theorem good11748 : RootGood Board11Data.table 11 box11748 := RootGood.of_split cut11748 good11700 good11747

noncomputable def box11749 : Box := ⟨7864320,7880704,8323072,8355840,131072,180224⟩
noncomputable def cert11749 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 3, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11749 : PieceCert.flat 11 hs vs cert11749 box11749 = true := by decide +kernel
theorem good11749 : RootGood Board11Data.table 11 box11749 := PieceCert.flat_good hsPart vsPart cert11749 box11749 ok11749

noncomputable def box11750 : Box := ⟨7880704,7897088,8323072,8339456,131072,155648⟩
noncomputable def cert11750 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok11750 : PieceCert.flat 11 hs vs cert11750 box11750 = true := by decide +kernel
theorem good11750 : RootGood Board11Data.table 11 box11750 := PieceCert.flat_good hsPart vsPart cert11750 box11750 ok11750

noncomputable def box11751 : Box := ⟨7880704,7897088,8323072,8339456,155648,180224⟩
noncomputable def cert11751 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok11751 : PieceCert.flat 11 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board11Data.table 11 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨7880704,7897088,8323072,8339456,131072,180224⟩
theorem cut11752 : split 'T' box11752 = some (box11750, box11751) := by decide +kernel
theorem good11752 : RootGood Board11Data.table 11 box11752 := RootGood.of_split cut11752 good11750 good11751

noncomputable def box11753 : Box := ⟨7880704,7897088,8339456,8355840,131072,155648⟩
noncomputable def cert11753 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok11753 : PieceCert.flat 11 hs vs cert11753 box11753 = true := by decide +kernel
theorem good11753 : RootGood Board11Data.table 11 box11753 := PieceCert.flat_good hsPart vsPart cert11753 box11753 ok11753

noncomputable def box11754 : Box := ⟨7880704,7897088,8339456,8355840,155648,180224⟩
noncomputable def cert11754 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 3, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11754 : PieceCert.flat 11 hs vs cert11754 box11754 = true := by decide +kernel
theorem good11754 : RootGood Board11Data.table 11 box11754 := PieceCert.flat_good hsPart vsPart cert11754 box11754 ok11754

noncomputable def box11755 : Box := ⟨7880704,7897088,8339456,8355840,131072,180224⟩
theorem cut11755 : split 'T' box11755 = some (box11753, box11754) := by decide +kernel
theorem good11755 : RootGood Board11Data.table 11 box11755 := RootGood.of_split cut11755 good11753 good11754

noncomputable def box11756 : Box := ⟨7880704,7897088,8323072,8355840,131072,180224⟩
theorem cut11756 : split 'Y' box11756 = some (box11752, box11755) := by decide +kernel
theorem good11756 : RootGood Board11Data.table 11 box11756 := RootGood.of_split cut11756 good11752 good11755

noncomputable def box11757 : Box := ⟨7864320,7897088,8323072,8355840,131072,180224⟩
theorem cut11757 : split 'X' box11757 = some (box11749, box11756) := by decide +kernel
theorem good11757 : RootGood Board11Data.table 11 box11757 := RootGood.of_split cut11757 good11749 good11756

noncomputable def box11758 : Box := ⟨7864320,7897088,8323072,8355840,180224,229376⟩
noncomputable def cert11758 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11758 : PieceCert.flat 11 hs vs cert11758 box11758 = true := by decide +kernel
theorem good11758 : RootGood Board11Data.table 11 box11758 := PieceCert.flat_good hsPart vsPart cert11758 box11758 ok11758

noncomputable def box11759 : Box := ⟨7864320,7897088,8323072,8355840,131072,229376⟩
theorem cut11759 : split 'T' box11759 = some (box11757, box11758) := by decide +kernel
theorem good11759 : RootGood Board11Data.table 11 box11759 := RootGood.of_split cut11759 good11757 good11758

noncomputable def box11760 : Box := ⟨7864320,7880704,8355840,8388608,131072,180224⟩
noncomputable def cert11760 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11760 : PieceCert.flat 11 hs vs cert11760 box11760 = true := by decide +kernel
theorem good11760 : RootGood Board11Data.table 11 box11760 := PieceCert.flat_good hsPart vsPart cert11760 box11760 ok11760

noncomputable def box11761 : Box := ⟨7880704,7897088,8355840,8372224,131072,155648⟩
noncomputable def cert11761 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok11761 : PieceCert.flat 11 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board11Data.table 11 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨7880704,7897088,8355840,8372224,155648,180224⟩
noncomputable def cert11762 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11762 : PieceCert.flat 11 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board11Data.table 11 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨7880704,7897088,8355840,8372224,131072,180224⟩
theorem cut11763 : split 'T' box11763 = some (box11761, box11762) := by decide +kernel
theorem good11763 : RootGood Board11Data.table 11 box11763 := RootGood.of_split cut11763 good11761 good11762

noncomputable def box11764 : Box := ⟨7880704,7888896,8372224,8388608,131072,155648⟩
noncomputable def cert11764 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 4, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 8, 5, 0, 0, 8, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11764 : PieceCert.flat 11 hs vs cert11764 box11764 = true := by decide +kernel
theorem good11764 : RootGood Board11Data.table 11 box11764 := PieceCert.flat_good hsPart vsPart cert11764 box11764 ok11764

noncomputable def box11765 : Box := ⟨7888896,7897088,8372224,8380416,131072,155648⟩
noncomputable def cert11765 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok11765 : PieceCert.flat 11 hs vs cert11765 box11765 = true := by decide +kernel
theorem good11765 : RootGood Board11Data.table 11 box11765 := PieceCert.flat_good hsPart vsPart cert11765 box11765 ok11765

noncomputable def box11766 : Box := ⟨7888896,7897088,8380416,8388608,131072,155648⟩
noncomputable def cert11766 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok11766 : PieceCert.flat 11 hs vs cert11766 box11766 = true := by decide +kernel
theorem good11766 : RootGood Board11Data.table 11 box11766 := PieceCert.flat_good hsPart vsPart cert11766 box11766 ok11766

noncomputable def box11767 : Box := ⟨7888896,7897088,8372224,8388608,131072,155648⟩
theorem cut11767 : split 'Y' box11767 = some (box11765, box11766) := by decide +kernel
theorem good11767 : RootGood Board11Data.table 11 box11767 := RootGood.of_split cut11767 good11765 good11766

noncomputable def box11768 : Box := ⟨7880704,7897088,8372224,8388608,131072,155648⟩
theorem cut11768 : split 'X' box11768 = some (box11764, box11767) := by decide +kernel
theorem good11768 : RootGood Board11Data.table 11 box11768 := RootGood.of_split cut11768 good11764 good11767

noncomputable def box11769 : Box := ⟨7880704,7897088,8372224,8388608,155648,180224⟩
noncomputable def cert11769 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11769 : PieceCert.flat 11 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board11Data.table 11 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨7880704,7897088,8372224,8388608,131072,180224⟩
theorem cut11770 : split 'T' box11770 = some (box11768, box11769) := by decide +kernel
theorem good11770 : RootGood Board11Data.table 11 box11770 := RootGood.of_split cut11770 good11768 good11769

noncomputable def box11771 : Box := ⟨7880704,7897088,8355840,8388608,131072,180224⟩
theorem cut11771 : split 'Y' box11771 = some (box11763, box11770) := by decide +kernel
theorem good11771 : RootGood Board11Data.table 11 box11771 := RootGood.of_split cut11771 good11763 good11770

noncomputable def box11772 : Box := ⟨7864320,7897088,8355840,8388608,131072,180224⟩
theorem cut11772 : split 'X' box11772 = some (box11760, box11771) := by decide +kernel
theorem good11772 : RootGood Board11Data.table 11 box11772 := RootGood.of_split cut11772 good11760 good11771

noncomputable def box11773 : Box := ⟨7864320,7897088,8355840,8388608,180224,229376⟩
noncomputable def cert11773 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11773 : PieceCert.flat 11 hs vs cert11773 box11773 = true := by decide +kernel
theorem good11773 : RootGood Board11Data.table 11 box11773 := PieceCert.flat_good hsPart vsPart cert11773 box11773 ok11773

noncomputable def box11774 : Box := ⟨7864320,7897088,8355840,8388608,131072,229376⟩
theorem cut11774 : split 'T' box11774 = some (box11772, box11773) := by decide +kernel
theorem good11774 : RootGood Board11Data.table 11 box11774 := RootGood.of_split cut11774 good11772 good11773

noncomputable def box11775 : Box := ⟨7864320,7897088,8323072,8388608,131072,229376⟩
theorem cut11775 : split 'Y' box11775 = some (box11759, box11774) := by decide +kernel
theorem good11775 : RootGood Board11Data.table 11 box11775 := RootGood.of_split cut11775 good11759 good11774

noncomputable def box11776 : Box := ⟨7897088,7901184,8323072,8327168,131072,143360⟩
noncomputable def cert11776 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11776 : PieceCert.flat 11 hs vs cert11776 box11776 = true := by decide +kernel
theorem good11776 : RootGood Board11Data.table 11 box11776 := PieceCert.flat_good hsPart vsPart cert11776 box11776 ok11776

noncomputable def box11777 : Box := ⟨7897088,7901184,8327168,8331264,131072,143360⟩
noncomputable def cert11777 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11777 : PieceCert.flat 11 hs vs cert11777 box11777 = true := by decide +kernel
theorem good11777 : RootGood Board11Data.table 11 box11777 := PieceCert.flat_good hsPart vsPart cert11777 box11777 ok11777

noncomputable def box11778 : Box := ⟨7897088,7901184,8323072,8331264,131072,143360⟩
theorem cut11778 : split 'Y' box11778 = some (box11776, box11777) := by decide +kernel
theorem good11778 : RootGood Board11Data.table 11 box11778 := RootGood.of_split cut11778 good11776 good11777

noncomputable def box11779 : Box := ⟨7901184,7905280,8323072,8331264,131072,143360⟩
noncomputable def cert11779 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11779 : PieceCert.flat 11 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board11Data.table 11 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨7897088,7905280,8323072,8331264,131072,143360⟩
theorem cut11780 : split 'X' box11780 = some (box11778, box11779) := by decide +kernel
theorem good11780 : RootGood Board11Data.table 11 box11780 := RootGood.of_split cut11780 good11778 good11779

noncomputable def box11781 : Box := ⟨7897088,7901184,8323072,8331264,143360,155648⟩
noncomputable def cert11781 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11781 : PieceCert.flat 11 hs vs cert11781 box11781 = true := by decide +kernel
theorem good11781 : RootGood Board11Data.table 11 box11781 := PieceCert.flat_good hsPart vsPart cert11781 box11781 ok11781

noncomputable def box11782 : Box := ⟨7901184,7905280,8323072,8327168,143360,155648⟩
noncomputable def cert11782 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11782 : PieceCert.flat 11 hs vs cert11782 box11782 = true := by decide +kernel
theorem good11782 : RootGood Board11Data.table 11 box11782 := PieceCert.flat_good hsPart vsPart cert11782 box11782 ok11782

noncomputable def box11783 : Box := ⟨7901184,7905280,8327168,8331264,143360,155648⟩
noncomputable def cert11783 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11783 : PieceCert.flat 11 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board11Data.table 11 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨7901184,7905280,8323072,8331264,143360,155648⟩
theorem cut11784 : split 'Y' box11784 = some (box11782, box11783) := by decide +kernel
theorem good11784 : RootGood Board11Data.table 11 box11784 := RootGood.of_split cut11784 good11782 good11783

noncomputable def box11785 : Box := ⟨7897088,7905280,8323072,8331264,143360,155648⟩
theorem cut11785 : split 'X' box11785 = some (box11781, box11784) := by decide +kernel
theorem good11785 : RootGood Board11Data.table 11 box11785 := RootGood.of_split cut11785 good11781 good11784

noncomputable def box11786 : Box := ⟨7897088,7905280,8323072,8331264,131072,155648⟩
theorem cut11786 : split 'T' box11786 = some (box11780, box11785) := by decide +kernel
theorem good11786 : RootGood Board11Data.table 11 box11786 := RootGood.of_split cut11786 good11780 good11785

noncomputable def box11787 : Box := ⟨7897088,7901184,8331264,8335360,131072,143360⟩
noncomputable def cert11787 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLXLL"⟩
theorem ok11787 : PieceCert.flat 11 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board11Data.table 11 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨7897088,7901184,8335360,8339456,131072,143360⟩
noncomputable def cert11788 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11788 : PieceCert.flat 11 hs vs cert11788 box11788 = true := by decide +kernel
theorem good11788 : RootGood Board11Data.table 11 box11788 := PieceCert.flat_good hsPart vsPart cert11788 box11788 ok11788

noncomputable def box11789 : Box := ⟨7897088,7901184,8331264,8339456,131072,143360⟩
theorem cut11789 : split 'Y' box11789 = some (box11787, box11788) := by decide +kernel
theorem good11789 : RootGood Board11Data.table 11 box11789 := RootGood.of_split cut11789 good11787 good11788

noncomputable def box11790 : Box := ⟨7901184,7905280,8331264,8339456,131072,143360⟩
noncomputable def cert11790 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11790 : PieceCert.flat 11 hs vs cert11790 box11790 = true := by decide +kernel
theorem good11790 : RootGood Board11Data.table 11 box11790 := PieceCert.flat_good hsPart vsPart cert11790 box11790 ok11790

noncomputable def box11791 : Box := ⟨7897088,7905280,8331264,8339456,131072,143360⟩
theorem cut11791 : split 'X' box11791 = some (box11789, box11790) := by decide +kernel
theorem good11791 : RootGood Board11Data.table 11 box11791 := RootGood.of_split cut11791 good11789 good11790

noncomputable def box11792 : Box := ⟨7897088,7901184,8331264,8339456,143360,155648⟩
noncomputable def cert11792 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11792 : PieceCert.flat 11 hs vs cert11792 box11792 = true := by decide +kernel
theorem good11792 : RootGood Board11Data.table 11 box11792 := PieceCert.flat_good hsPart vsPart cert11792 box11792 ok11792

noncomputable def box11793 : Box := ⟨7901184,7905280,8331264,8335360,143360,155648⟩
noncomputable def cert11793 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11793 : PieceCert.flat 11 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board11Data.table 11 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨7901184,7905280,8335360,8339456,143360,155648⟩
noncomputable def cert11794 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11794 : PieceCert.flat 11 hs vs cert11794 box11794 = true := by decide +kernel
theorem good11794 : RootGood Board11Data.table 11 box11794 := PieceCert.flat_good hsPart vsPart cert11794 box11794 ok11794

noncomputable def box11795 : Box := ⟨7901184,7905280,8331264,8339456,143360,155648⟩
theorem cut11795 : split 'Y' box11795 = some (box11793, box11794) := by decide +kernel
theorem good11795 : RootGood Board11Data.table 11 box11795 := RootGood.of_split cut11795 good11793 good11794

noncomputable def box11796 : Box := ⟨7897088,7905280,8331264,8339456,143360,155648⟩
theorem cut11796 : split 'X' box11796 = some (box11792, box11795) := by decide +kernel
theorem good11796 : RootGood Board11Data.table 11 box11796 := RootGood.of_split cut11796 good11792 good11795

noncomputable def box11797 : Box := ⟨7897088,7905280,8331264,8339456,131072,155648⟩
theorem cut11797 : split 'T' box11797 = some (box11791, box11796) := by decide +kernel
theorem good11797 : RootGood Board11Data.table 11 box11797 := RootGood.of_split cut11797 good11791 good11796

noncomputable def box11798 : Box := ⟨7897088,7905280,8323072,8339456,131072,155648⟩
theorem cut11798 : split 'Y' box11798 = some (box11786, box11797) := by decide +kernel
theorem good11798 : RootGood Board11Data.table 11 box11798 := RootGood.of_split cut11798 good11786 good11797

noncomputable def box11799 : Box := ⟨7905280,7913472,8323072,8339456,131072,155648⟩
noncomputable def cert11799 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11799 : PieceCert.flat 11 hs vs cert11799 box11799 = true := by decide +kernel
theorem good11799 : RootGood Board11Data.table 11 box11799 := PieceCert.flat_good hsPart vsPart cert11799 box11799 ok11799

noncomputable def box11800 : Box := ⟨7897088,7913472,8323072,8339456,131072,155648⟩
theorem cut11800 : split 'X' box11800 = some (box11798, box11799) := by decide +kernel
theorem good11800 : RootGood Board11Data.table 11 box11800 := RootGood.of_split cut11800 good11798 good11799

noncomputable def box11801 : Box := ⟨7897088,7905280,8323072,8331264,155648,180224⟩
noncomputable def cert11801 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11801 : PieceCert.flat 11 hs vs cert11801 box11801 = true := by decide +kernel
theorem good11801 : RootGood Board11Data.table 11 box11801 := PieceCert.flat_good hsPart vsPart cert11801 box11801 ok11801

noncomputable def box11802 : Box := ⟨7897088,7901184,8331264,8339456,155648,167936⟩
noncomputable def cert11802 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11802 : PieceCert.flat 11 hs vs cert11802 box11802 = true := by decide +kernel
theorem good11802 : RootGood Board11Data.table 11 box11802 := PieceCert.flat_good hsPart vsPart cert11802 box11802 ok11802

noncomputable def box11803 : Box := ⟨7901184,7905280,8331264,8339456,155648,167936⟩
noncomputable def cert11803 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11803 : PieceCert.flat 11 hs vs cert11803 box11803 = true := by decide +kernel
theorem good11803 : RootGood Board11Data.table 11 box11803 := PieceCert.flat_good hsPart vsPart cert11803 box11803 ok11803

noncomputable def box11804 : Box := ⟨7897088,7905280,8331264,8339456,155648,167936⟩
theorem cut11804 : split 'X' box11804 = some (box11802, box11803) := by decide +kernel
theorem good11804 : RootGood Board11Data.table 11 box11804 := RootGood.of_split cut11804 good11802 good11803

noncomputable def box11805 : Box := ⟨7897088,7905280,8331264,8339456,167936,180224⟩
noncomputable def cert11805 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11805 : PieceCert.flat 11 hs vs cert11805 box11805 = true := by decide +kernel
theorem good11805 : RootGood Board11Data.table 11 box11805 := PieceCert.flat_good hsPart vsPart cert11805 box11805 ok11805

noncomputable def box11806 : Box := ⟨7897088,7905280,8331264,8339456,155648,180224⟩
theorem cut11806 : split 'T' box11806 = some (box11804, box11805) := by decide +kernel
theorem good11806 : RootGood Board11Data.table 11 box11806 := RootGood.of_split cut11806 good11804 good11805

noncomputable def box11807 : Box := ⟨7897088,7905280,8323072,8339456,155648,180224⟩
theorem cut11807 : split 'Y' box11807 = some (box11801, box11806) := by decide +kernel
theorem good11807 : RootGood Board11Data.table 11 box11807 := RootGood.of_split cut11807 good11801 good11806

noncomputable def box11808 : Box := ⟨7905280,7909376,8323072,8331264,155648,167936⟩
noncomputable def cert11808 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11808 : PieceCert.flat 11 hs vs cert11808 box11808 = true := by decide +kernel
theorem good11808 : RootGood Board11Data.table 11 box11808 := PieceCert.flat_good hsPart vsPart cert11808 box11808 ok11808

noncomputable def box11809 : Box := ⟨7909376,7913472,8323072,8331264,155648,167936⟩
noncomputable def cert11809 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11809 : PieceCert.flat 11 hs vs cert11809 box11809 = true := by decide +kernel
theorem good11809 : RootGood Board11Data.table 11 box11809 := PieceCert.flat_good hsPart vsPart cert11809 box11809 ok11809

noncomputable def box11810 : Box := ⟨7905280,7913472,8323072,8331264,155648,167936⟩
theorem cut11810 : split 'X' box11810 = some (box11808, box11809) := by decide +kernel
theorem good11810 : RootGood Board11Data.table 11 box11810 := RootGood.of_split cut11810 good11808 good11809

noncomputable def box11811 : Box := ⟨7905280,7913472,8323072,8331264,167936,180224⟩
noncomputable def cert11811 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLXLLLYTLLL"⟩
theorem ok11811 : PieceCert.flat 11 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board11Data.table 11 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨7905280,7913472,8323072,8331264,155648,180224⟩
theorem cut11812 : split 'T' box11812 = some (box11810, box11811) := by decide +kernel
theorem good11812 : RootGood Board11Data.table 11 box11812 := RootGood.of_split cut11812 good11810 good11811

noncomputable def box11813 : Box := ⟨7905280,7913472,8331264,8339456,155648,167936⟩
noncomputable def cert11813 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok11813 : PieceCert.flat 11 hs vs cert11813 box11813 = true := by decide +kernel
theorem good11813 : RootGood Board11Data.table 11 box11813 := PieceCert.flat_good hsPart vsPart cert11813 box11813 ok11813

noncomputable def box11814 : Box := ⟨7905280,7909376,8331264,8339456,167936,180224⟩
noncomputable def cert11814 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok11814 : PieceCert.flat 11 hs vs cert11814 box11814 = true := by decide +kernel
theorem good11814 : RootGood Board11Data.table 11 box11814 := PieceCert.flat_good hsPart vsPart cert11814 box11814 ok11814

noncomputable def box11815 : Box := ⟨7909376,7913472,8331264,8339456,167936,180224⟩
noncomputable def cert11815 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11815 : PieceCert.flat 11 hs vs cert11815 box11815 = true := by decide +kernel
theorem good11815 : RootGood Board11Data.table 11 box11815 := PieceCert.flat_good hsPart vsPart cert11815 box11815 ok11815

noncomputable def box11816 : Box := ⟨7905280,7913472,8331264,8339456,167936,180224⟩
theorem cut11816 : split 'X' box11816 = some (box11814, box11815) := by decide +kernel
theorem good11816 : RootGood Board11Data.table 11 box11816 := RootGood.of_split cut11816 good11814 good11815

noncomputable def box11817 : Box := ⟨7905280,7913472,8331264,8339456,155648,180224⟩
theorem cut11817 : split 'T' box11817 = some (box11813, box11816) := by decide +kernel
theorem good11817 : RootGood Board11Data.table 11 box11817 := RootGood.of_split cut11817 good11813 good11816

noncomputable def box11818 : Box := ⟨7905280,7913472,8323072,8339456,155648,180224⟩
theorem cut11818 : split 'Y' box11818 = some (box11812, box11817) := by decide +kernel
theorem good11818 : RootGood Board11Data.table 11 box11818 := RootGood.of_split cut11818 good11812 good11817

noncomputable def box11819 : Box := ⟨7897088,7913472,8323072,8339456,155648,180224⟩
theorem cut11819 : split 'X' box11819 = some (box11807, box11818) := by decide +kernel
theorem good11819 : RootGood Board11Data.table 11 box11819 := RootGood.of_split cut11819 good11807 good11818

noncomputable def box11820 : Box := ⟨7897088,7913472,8323072,8339456,131072,180224⟩
theorem cut11820 : split 'T' box11820 = some (box11800, box11819) := by decide +kernel
theorem good11820 : RootGood Board11Data.table 11 box11820 := RootGood.of_split cut11820 good11800 good11819

noncomputable def box11821 : Box := ⟨7897088,7901184,8339456,8343552,131072,143360⟩
noncomputable def cert11821 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11821 : PieceCert.flat 11 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board11Data.table 11 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨7897088,7901184,8343552,8347648,131072,143360⟩
noncomputable def cert11822 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11822 : PieceCert.flat 11 hs vs cert11822 box11822 = true := by decide +kernel
theorem good11822 : RootGood Board11Data.table 11 box11822 := PieceCert.flat_good hsPart vsPart cert11822 box11822 ok11822

noncomputable def box11823 : Box := ⟨7897088,7901184,8339456,8347648,131072,143360⟩
theorem cut11823 : split 'Y' box11823 = some (box11821, box11822) := by decide +kernel
theorem good11823 : RootGood Board11Data.table 11 box11823 := RootGood.of_split cut11823 good11821 good11822

noncomputable def box11824 : Box := ⟨7901184,7905280,8339456,8347648,131072,143360⟩
noncomputable def cert11824 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11824 : PieceCert.flat 11 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board11Data.table 11 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨7897088,7905280,8339456,8347648,131072,143360⟩
theorem cut11825 : split 'X' box11825 = some (box11823, box11824) := by decide +kernel
theorem good11825 : RootGood Board11Data.table 11 box11825 := RootGood.of_split cut11825 good11823 good11824

noncomputable def box11826 : Box := ⟨7897088,7901184,8339456,8347648,143360,155648⟩
noncomputable def cert11826 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11826 : PieceCert.flat 11 hs vs cert11826 box11826 = true := by decide +kernel
theorem good11826 : RootGood Board11Data.table 11 box11826 := PieceCert.flat_good hsPart vsPart cert11826 box11826 ok11826

noncomputable def box11827 : Box := ⟨7901184,7905280,8339456,8343552,143360,155648⟩
noncomputable def cert11827 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok11827 : PieceCert.flat 11 hs vs cert11827 box11827 = true := by decide +kernel
theorem good11827 : RootGood Board11Data.table 11 box11827 := PieceCert.flat_good hsPart vsPart cert11827 box11827 ok11827

noncomputable def box11828 : Box := ⟨7901184,7905280,8343552,8347648,143360,155648⟩
noncomputable def cert11828 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok11828 : PieceCert.flat 11 hs vs cert11828 box11828 = true := by decide +kernel
theorem good11828 : RootGood Board11Data.table 11 box11828 := PieceCert.flat_good hsPart vsPart cert11828 box11828 ok11828

noncomputable def box11829 : Box := ⟨7901184,7905280,8339456,8347648,143360,155648⟩
theorem cut11829 : split 'Y' box11829 = some (box11827, box11828) := by decide +kernel
theorem good11829 : RootGood Board11Data.table 11 box11829 := RootGood.of_split cut11829 good11827 good11828

noncomputable def box11830 : Box := ⟨7897088,7905280,8339456,8347648,143360,155648⟩
theorem cut11830 : split 'X' box11830 = some (box11826, box11829) := by decide +kernel
theorem good11830 : RootGood Board11Data.table 11 box11830 := RootGood.of_split cut11830 good11826 good11829

noncomputable def box11831 : Box := ⟨7897088,7905280,8339456,8347648,131072,155648⟩
theorem cut11831 : split 'T' box11831 = some (box11825, box11830) := by decide +kernel
theorem good11831 : RootGood Board11Data.table 11 box11831 := RootGood.of_split cut11831 good11825 good11830

noncomputable def box11832 : Box := ⟨7897088,7901184,8347648,8351744,131072,143360⟩
noncomputable def cert11832 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11832 : PieceCert.flat 11 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board11Data.table 11 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨7897088,7901184,8351744,8355840,131072,143360⟩
noncomputable def cert11833 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11833 : PieceCert.flat 11 hs vs cert11833 box11833 = true := by decide +kernel
theorem good11833 : RootGood Board11Data.table 11 box11833 := PieceCert.flat_good hsPart vsPart cert11833 box11833 ok11833

noncomputable def box11834 : Box := ⟨7897088,7901184,8347648,8355840,131072,143360⟩
theorem cut11834 : split 'Y' box11834 = some (box11832, box11833) := by decide +kernel
theorem good11834 : RootGood Board11Data.table 11 box11834 := RootGood.of_split cut11834 good11832 good11833

noncomputable def box11835 : Box := ⟨7901184,7905280,8347648,8355840,131072,143360⟩
noncomputable def cert11835 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11835 : PieceCert.flat 11 hs vs cert11835 box11835 = true := by decide +kernel
theorem good11835 : RootGood Board11Data.table 11 box11835 := PieceCert.flat_good hsPart vsPart cert11835 box11835 ok11835

noncomputable def box11836 : Box := ⟨7897088,7905280,8347648,8355840,131072,143360⟩
theorem cut11836 : split 'X' box11836 = some (box11834, box11835) := by decide +kernel
theorem good11836 : RootGood Board11Data.table 11 box11836 := RootGood.of_split cut11836 good11834 good11835

noncomputable def box11837 : Box := ⟨7897088,7905280,8347648,8355840,143360,155648⟩
noncomputable def cert11837 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11837 : PieceCert.flat 11 hs vs cert11837 box11837 = true := by decide +kernel
theorem good11837 : RootGood Board11Data.table 11 box11837 := PieceCert.flat_good hsPart vsPart cert11837 box11837 ok11837

noncomputable def box11838 : Box := ⟨7897088,7905280,8347648,8355840,131072,155648⟩
theorem cut11838 : split 'T' box11838 = some (box11836, box11837) := by decide +kernel
theorem good11838 : RootGood Board11Data.table 11 box11838 := RootGood.of_split cut11838 good11836 good11837

noncomputable def box11839 : Box := ⟨7897088,7905280,8339456,8355840,131072,155648⟩
theorem cut11839 : split 'Y' box11839 = some (box11831, box11838) := by decide +kernel
theorem good11839 : RootGood Board11Data.table 11 box11839 := RootGood.of_split cut11839 good11831 good11838

noncomputable def box11840 : Box := ⟨7905280,7913472,8339456,8355840,131072,155648⟩
noncomputable def cert11840 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok11840 : PieceCert.flat 11 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board11Data.table 11 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨7897088,7913472,8339456,8355840,131072,155648⟩
theorem cut11841 : split 'X' box11841 = some (box11839, box11840) := by decide +kernel
theorem good11841 : RootGood Board11Data.table 11 box11841 := RootGood.of_split cut11841 good11839 good11840

noncomputable def box11842 : Box := ⟨7897088,7901184,8339456,8347648,155648,167936⟩
noncomputable def cert11842 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11842 : PieceCert.flat 11 hs vs cert11842 box11842 = true := by decide +kernel
theorem good11842 : RootGood Board11Data.table 11 box11842 := PieceCert.flat_good hsPart vsPart cert11842 box11842 ok11842

noncomputable def box11843 : Box := ⟨7901184,7905280,8339456,8347648,155648,167936⟩
noncomputable def cert11843 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11843 : PieceCert.flat 11 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board11Data.table 11 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨7897088,7905280,8339456,8347648,155648,167936⟩
theorem cut11844 : split 'X' box11844 = some (box11842, box11843) := by decide +kernel
theorem good11844 : RootGood Board11Data.table 11 box11844 := RootGood.of_split cut11844 good11842 good11843

noncomputable def box11845 : Box := ⟨7897088,7905280,8339456,8347648,167936,180224⟩
noncomputable def cert11845 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11845 : PieceCert.flat 11 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board11Data.table 11 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨7897088,7905280,8339456,8347648,155648,180224⟩
theorem cut11846 : split 'T' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board11Data.table 11 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨7897088,7901184,8347648,8355840,155648,167936⟩
noncomputable def cert11847 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11847 : PieceCert.flat 11 hs vs cert11847 box11847 = true := by decide +kernel
theorem good11847 : RootGood Board11Data.table 11 box11847 := PieceCert.flat_good hsPart vsPart cert11847 box11847 ok11847

noncomputable def box11848 : Box := ⟨7901184,7905280,8347648,8355840,155648,167936⟩
noncomputable def cert11848 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11848 : PieceCert.flat 11 hs vs cert11848 box11848 = true := by decide +kernel
theorem good11848 : RootGood Board11Data.table 11 box11848 := PieceCert.flat_good hsPart vsPart cert11848 box11848 ok11848

noncomputable def box11849 : Box := ⟨7897088,7905280,8347648,8355840,155648,167936⟩
theorem cut11849 : split 'X' box11849 = some (box11847, box11848) := by decide +kernel
theorem good11849 : RootGood Board11Data.table 11 box11849 := RootGood.of_split cut11849 good11847 good11848

noncomputable def box11850 : Box := ⟨7897088,7905280,8347648,8355840,167936,180224⟩
noncomputable def cert11850 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11850 : PieceCert.flat 11 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board11Data.table 11 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨7897088,7905280,8347648,8355840,155648,180224⟩
theorem cut11851 : split 'T' box11851 = some (box11849, box11850) := by decide +kernel
theorem good11851 : RootGood Board11Data.table 11 box11851 := RootGood.of_split cut11851 good11849 good11850

noncomputable def box11852 : Box := ⟨7897088,7905280,8339456,8355840,155648,180224⟩
theorem cut11852 : split 'Y' box11852 = some (box11846, box11851) := by decide +kernel
theorem good11852 : RootGood Board11Data.table 11 box11852 := RootGood.of_split cut11852 good11846 good11851

noncomputable def box11853 : Box := ⟨7905280,7913472,8339456,8347648,155648,167936⟩
noncomputable def cert11853 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok11853 : PieceCert.flat 11 hs vs cert11853 box11853 = true := by decide +kernel
theorem good11853 : RootGood Board11Data.table 11 box11853 := PieceCert.flat_good hsPart vsPart cert11853 box11853 ok11853

noncomputable def box11854 : Box := ⟨7905280,7913472,8339456,8347648,167936,180224⟩
noncomputable def cert11854 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok11854 : PieceCert.flat 11 hs vs cert11854 box11854 = true := by decide +kernel
theorem good11854 : RootGood Board11Data.table 11 box11854 := PieceCert.flat_good hsPart vsPart cert11854 box11854 ok11854

noncomputable def box11855 : Box := ⟨7905280,7913472,8339456,8347648,155648,180224⟩
theorem cut11855 : split 'T' box11855 = some (box11853, box11854) := by decide +kernel
theorem good11855 : RootGood Board11Data.table 11 box11855 := RootGood.of_split cut11855 good11853 good11854

noncomputable def box11856 : Box := ⟨7905280,7913472,8347648,8355840,155648,167936⟩
noncomputable def cert11856 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLL"⟩
theorem ok11856 : PieceCert.flat 11 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board11Data.table 11 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨7905280,7913472,8347648,8355840,167936,180224⟩
noncomputable def cert11857 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11857 : PieceCert.flat 11 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board11Data.table 11 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨7905280,7913472,8347648,8355840,155648,180224⟩
theorem cut11858 : split 'T' box11858 = some (box11856, box11857) := by decide +kernel
theorem good11858 : RootGood Board11Data.table 11 box11858 := RootGood.of_split cut11858 good11856 good11857

noncomputable def box11859 : Box := ⟨7905280,7913472,8339456,8355840,155648,180224⟩
theorem cut11859 : split 'Y' box11859 = some (box11855, box11858) := by decide +kernel
theorem good11859 : RootGood Board11Data.table 11 box11859 := RootGood.of_split cut11859 good11855 good11858

noncomputable def box11860 : Box := ⟨7897088,7913472,8339456,8355840,155648,180224⟩
theorem cut11860 : split 'X' box11860 = some (box11852, box11859) := by decide +kernel
theorem good11860 : RootGood Board11Data.table 11 box11860 := RootGood.of_split cut11860 good11852 good11859

noncomputable def box11861 : Box := ⟨7897088,7913472,8339456,8355840,131072,180224⟩
theorem cut11861 : split 'T' box11861 = some (box11841, box11860) := by decide +kernel
theorem good11861 : RootGood Board11Data.table 11 box11861 := RootGood.of_split cut11861 good11841 good11860

noncomputable def box11862 : Box := ⟨7897088,7913472,8323072,8355840,131072,180224⟩
theorem cut11862 : split 'Y' box11862 = some (box11820, box11861) := by decide +kernel
theorem good11862 : RootGood Board11Data.table 11 box11862 := RootGood.of_split cut11862 good11820 good11861

noncomputable def box11863 : Box := ⟨7913472,7929856,8323072,8355840,131072,180224⟩
noncomputable def cert11863 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok11863 : PieceCert.flat 11 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board11Data.table 11 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨7897088,7929856,8323072,8355840,131072,180224⟩
theorem cut11864 : split 'X' box11864 = some (box11862, box11863) := by decide +kernel
theorem good11864 : RootGood Board11Data.table 11 box11864 := RootGood.of_split cut11864 good11862 good11863

noncomputable def box11865 : Box := ⟨7897088,7905280,8323072,8339456,180224,204800⟩
noncomputable def cert11865 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11865 : PieceCert.flat 11 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board11Data.table 11 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨7905280,7913472,8323072,8331264,180224,204800⟩
noncomputable def cert11866 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLXLYLTLL"⟩
theorem ok11866 : PieceCert.flat 11 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board11Data.table 11 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨7905280,7913472,8331264,8339456,180224,204800⟩
noncomputable def cert11867 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok11867 : PieceCert.flat 11 hs vs cert11867 box11867 = true := by decide +kernel
theorem good11867 : RootGood Board11Data.table 11 box11867 := PieceCert.flat_good hsPart vsPart cert11867 box11867 ok11867

noncomputable def box11868 : Box := ⟨7905280,7913472,8323072,8339456,180224,204800⟩
theorem cut11868 : split 'Y' box11868 = some (box11866, box11867) := by decide +kernel
theorem good11868 : RootGood Board11Data.table 11 box11868 := RootGood.of_split cut11868 good11866 good11867

noncomputable def box11869 : Box := ⟨7897088,7913472,8323072,8339456,180224,204800⟩
theorem cut11869 : split 'X' box11869 = some (box11865, box11868) := by decide +kernel
theorem good11869 : RootGood Board11Data.table 11 box11869 := RootGood.of_split cut11869 good11865 good11868

noncomputable def box11870 : Box := ⟨7897088,7913472,8323072,8339456,204800,229376⟩
noncomputable def cert11870 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11870 : PieceCert.flat 11 hs vs cert11870 box11870 = true := by decide +kernel
theorem good11870 : RootGood Board11Data.table 11 box11870 := PieceCert.flat_good hsPart vsPart cert11870 box11870 ok11870

noncomputable def box11871 : Box := ⟨7897088,7913472,8323072,8339456,180224,229376⟩
theorem cut11871 : split 'T' box11871 = some (box11869, box11870) := by decide +kernel
theorem good11871 : RootGood Board11Data.table 11 box11871 := RootGood.of_split cut11871 good11869 good11870

noncomputable def box11872 : Box := ⟨7897088,7905280,8339456,8355840,180224,204800⟩
noncomputable def cert11872 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11872 : PieceCert.flat 11 hs vs cert11872 box11872 = true := by decide +kernel
theorem good11872 : RootGood Board11Data.table 11 box11872 := PieceCert.flat_good hsPart vsPart cert11872 box11872 ok11872

noncomputable def box11873 : Box := ⟨7905280,7909376,8339456,8347648,180224,192512⟩
noncomputable def cert11873 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11873 : PieceCert.flat 11 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board11Data.table 11 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨7909376,7913472,8339456,8347648,180224,192512⟩
noncomputable def cert11874 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok11874 : PieceCert.flat 11 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board11Data.table 11 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨7905280,7913472,8339456,8347648,180224,192512⟩
theorem cut11875 : split 'X' box11875 = some (box11873, box11874) := by decide +kernel
theorem good11875 : RootGood Board11Data.table 11 box11875 := RootGood.of_split cut11875 good11873 good11874

noncomputable def box11876 : Box := ⟨7905280,7913472,8339456,8347648,192512,204800⟩
noncomputable def cert11876 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11876 : PieceCert.flat 11 hs vs cert11876 box11876 = true := by decide +kernel
theorem good11876 : RootGood Board11Data.table 11 box11876 := PieceCert.flat_good hsPart vsPart cert11876 box11876 ok11876

noncomputable def box11877 : Box := ⟨7905280,7913472,8339456,8347648,180224,204800⟩
theorem cut11877 : split 'T' box11877 = some (box11875, box11876) := by decide +kernel
theorem good11877 : RootGood Board11Data.table 11 box11877 := RootGood.of_split cut11877 good11875 good11876

noncomputable def box11878 : Box := ⟨7905280,7913472,8347648,8355840,180224,204800⟩
noncomputable def cert11878 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok11878 : PieceCert.flat 11 hs vs cert11878 box11878 = true := by decide +kernel
theorem good11878 : RootGood Board11Data.table 11 box11878 := PieceCert.flat_good hsPart vsPart cert11878 box11878 ok11878

noncomputable def box11879 : Box := ⟨7905280,7913472,8339456,8355840,180224,204800⟩
theorem cut11879 : split 'Y' box11879 = some (box11877, box11878) := by decide +kernel
theorem good11879 : RootGood Board11Data.table 11 box11879 := RootGood.of_split cut11879 good11877 good11878

noncomputable def box11880 : Box := ⟨7897088,7913472,8339456,8355840,180224,204800⟩
theorem cut11880 : split 'X' box11880 = some (box11872, box11879) := by decide +kernel
theorem good11880 : RootGood Board11Data.table 11 box11880 := RootGood.of_split cut11880 good11872 good11879

noncomputable def box11881 : Box := ⟨7897088,7913472,8339456,8355840,204800,229376⟩
noncomputable def cert11881 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11881 : PieceCert.flat 11 hs vs cert11881 box11881 = true := by decide +kernel
theorem good11881 : RootGood Board11Data.table 11 box11881 := PieceCert.flat_good hsPart vsPart cert11881 box11881 ok11881

noncomputable def box11882 : Box := ⟨7897088,7913472,8339456,8355840,180224,229376⟩
theorem cut11882 : split 'T' box11882 = some (box11880, box11881) := by decide +kernel
theorem good11882 : RootGood Board11Data.table 11 box11882 := RootGood.of_split cut11882 good11880 good11881

noncomputable def box11883 : Box := ⟨7897088,7913472,8323072,8355840,180224,229376⟩
theorem cut11883 : split 'Y' box11883 = some (box11871, box11882) := by decide +kernel
theorem good11883 : RootGood Board11Data.table 11 box11883 := RootGood.of_split cut11883 good11871 good11882

noncomputable def box11884 : Box := ⟨7913472,7921664,8323072,8331264,180224,192512⟩
noncomputable def cert11884 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11884 : PieceCert.flat 11 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board11Data.table 11 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨7913472,7917568,8323072,8327168,192512,204800⟩
noncomputable def cert11885 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11885 : PieceCert.flat 11 hs vs cert11885 box11885 = true := by decide +kernel
theorem good11885 : RootGood Board11Data.table 11 box11885 := PieceCert.flat_good hsPart vsPart cert11885 box11885 ok11885

noncomputable def box11886 : Box := ⟨7913472,7917568,8327168,8331264,192512,204800⟩
noncomputable def cert11886 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok11886 : PieceCert.flat 11 hs vs cert11886 box11886 = true := by decide +kernel
theorem good11886 : RootGood Board11Data.table 11 box11886 := PieceCert.flat_good hsPart vsPart cert11886 box11886 ok11886

noncomputable def box11887 : Box := ⟨7913472,7917568,8323072,8331264,192512,204800⟩
theorem cut11887 : split 'Y' box11887 = some (box11885, box11886) := by decide +kernel
theorem good11887 : RootGood Board11Data.table 11 box11887 := RootGood.of_split cut11887 good11885 good11886

noncomputable def box11888 : Box := ⟨7917568,7921664,8323072,8331264,192512,204800⟩
noncomputable def cert11888 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11888 : PieceCert.flat 11 hs vs cert11888 box11888 = true := by decide +kernel
theorem good11888 : RootGood Board11Data.table 11 box11888 := PieceCert.flat_good hsPart vsPart cert11888 box11888 ok11888

noncomputable def box11889 : Box := ⟨7913472,7921664,8323072,8331264,192512,204800⟩
theorem cut11889 : split 'X' box11889 = some (box11887, box11888) := by decide +kernel
theorem good11889 : RootGood Board11Data.table 11 box11889 := RootGood.of_split cut11889 good11887 good11888

noncomputable def box11890 : Box := ⟨7913472,7921664,8323072,8331264,180224,204800⟩
theorem cut11890 : split 'T' box11890 = some (box11884, box11889) := by decide +kernel
theorem good11890 : RootGood Board11Data.table 11 box11890 := RootGood.of_split cut11890 good11884 good11889

noncomputable def box11891 : Box := ⟨7913472,7921664,8331264,8339456,180224,204800⟩
noncomputable def cert11891 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok11891 : PieceCert.flat 11 hs vs cert11891 box11891 = true := by decide +kernel
theorem good11891 : RootGood Board11Data.table 11 box11891 := PieceCert.flat_good hsPart vsPart cert11891 box11891 ok11891

noncomputable def box11892 : Box := ⟨7913472,7921664,8323072,8339456,180224,204800⟩
theorem cut11892 : split 'Y' box11892 = some (box11890, box11891) := by decide +kernel
theorem good11892 : RootGood Board11Data.table 11 box11892 := RootGood.of_split cut11892 good11890 good11891

noncomputable def box11893 : Box := ⟨7921664,7929856,8323072,8339456,180224,204800⟩
noncomputable def cert11893 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11893 : PieceCert.flat 11 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board11Data.table 11 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨7913472,7929856,8323072,8339456,180224,204800⟩
theorem cut11894 : split 'X' box11894 = some (box11892, box11893) := by decide +kernel
theorem good11894 : RootGood Board11Data.table 11 box11894 := RootGood.of_split cut11894 good11892 good11893

noncomputable def box11895 : Box := ⟨7913472,7921664,8323072,8331264,204800,229376⟩
noncomputable def cert11895 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11895 : PieceCert.flat 11 hs vs cert11895 box11895 = true := by decide +kernel
theorem good11895 : RootGood Board11Data.table 11 box11895 := PieceCert.flat_good hsPart vsPart cert11895 box11895 ok11895

noncomputable def box11896 : Box := ⟨7913472,7921664,8331264,8339456,204800,229376⟩
noncomputable def cert11896 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11896 : PieceCert.flat 11 hs vs cert11896 box11896 = true := by decide +kernel
theorem good11896 : RootGood Board11Data.table 11 box11896 := PieceCert.flat_good hsPart vsPart cert11896 box11896 ok11896

noncomputable def box11897 : Box := ⟨7913472,7921664,8323072,8339456,204800,229376⟩
theorem cut11897 : split 'Y' box11897 = some (box11895, box11896) := by decide +kernel
theorem good11897 : RootGood Board11Data.table 11 box11897 := RootGood.of_split cut11897 good11895 good11896

noncomputable def box11898 : Box := ⟨7921664,7929856,8323072,8339456,204800,229376⟩
noncomputable def cert11898 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11898 : PieceCert.flat 11 hs vs cert11898 box11898 = true := by decide +kernel
theorem good11898 : RootGood Board11Data.table 11 box11898 := PieceCert.flat_good hsPart vsPart cert11898 box11898 ok11898

noncomputable def box11899 : Box := ⟨7913472,7929856,8323072,8339456,204800,229376⟩
theorem cut11899 : split 'X' box11899 = some (box11897, box11898) := by decide +kernel
theorem good11899 : RootGood Board11Data.table 11 box11899 := RootGood.of_split cut11899 good11897 good11898

noncomputable def box11900 : Box := ⟨7913472,7929856,8323072,8339456,180224,229376⟩
theorem cut11900 : split 'T' box11900 = some (box11894, box11899) := by decide +kernel
theorem good11900 : RootGood Board11Data.table 11 box11900 := RootGood.of_split cut11900 good11894 good11899

noncomputable def box11901 : Box := ⟨7913472,7921664,8339456,8355840,180224,204800⟩
noncomputable def cert11901 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11901 : PieceCert.flat 11 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board11Data.table 11 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨7921664,7929856,8339456,8355840,180224,204800⟩
noncomputable def cert11902 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11902 : PieceCert.flat 11 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board11Data.table 11 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨7913472,7929856,8339456,8355840,180224,204800⟩
theorem cut11903 : split 'X' box11903 = some (box11901, box11902) := by decide +kernel
theorem good11903 : RootGood Board11Data.table 11 box11903 := RootGood.of_split cut11903 good11901 good11902

noncomputable def box11904 : Box := ⟨7913472,7921664,8339456,8347648,204800,217088⟩
noncomputable def cert11904 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok11904 : PieceCert.flat 11 hs vs cert11904 box11904 = true := by decide +kernel
theorem good11904 : RootGood Board11Data.table 11 box11904 := PieceCert.flat_good hsPart vsPart cert11904 box11904 ok11904

noncomputable def box11905 : Box := ⟨7913472,7921664,8339456,8347648,217088,229376⟩
noncomputable def cert11905 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
theorem ok11905 : PieceCert.flat 11 hs vs cert11905 box11905 = true := by decide +kernel
theorem good11905 : RootGood Board11Data.table 11 box11905 := PieceCert.flat_good hsPart vsPart cert11905 box11905 ok11905

noncomputable def box11906 : Box := ⟨7913472,7921664,8339456,8347648,204800,229376⟩
theorem cut11906 : split 'T' box11906 = some (box11904, box11905) := by decide +kernel
theorem good11906 : RootGood Board11Data.table 11 box11906 := RootGood.of_split cut11906 good11904 good11905

noncomputable def box11907 : Box := ⟨7913472,7921664,8347648,8355840,204800,229376⟩
noncomputable def cert11907 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11907 : PieceCert.flat 11 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board11Data.table 11 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨7913472,7921664,8339456,8355840,204800,229376⟩
theorem cut11908 : split 'Y' box11908 = some (box11906, box11907) := by decide +kernel
theorem good11908 : RootGood Board11Data.table 11 box11908 := RootGood.of_split cut11908 good11906 good11907

noncomputable def box11909 : Box := ⟨7921664,7929856,8339456,8355840,204800,229376⟩
noncomputable def cert11909 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11909 : PieceCert.flat 11 hs vs cert11909 box11909 = true := by decide +kernel
theorem good11909 : RootGood Board11Data.table 11 box11909 := PieceCert.flat_good hsPart vsPart cert11909 box11909 ok11909

noncomputable def box11910 : Box := ⟨7913472,7929856,8339456,8355840,204800,229376⟩
theorem cut11910 : split 'X' box11910 = some (box11908, box11909) := by decide +kernel
theorem good11910 : RootGood Board11Data.table 11 box11910 := RootGood.of_split cut11910 good11908 good11909

noncomputable def box11911 : Box := ⟨7913472,7929856,8339456,8355840,180224,229376⟩
theorem cut11911 : split 'T' box11911 = some (box11903, box11910) := by decide +kernel
theorem good11911 : RootGood Board11Data.table 11 box11911 := RootGood.of_split cut11911 good11903 good11910

noncomputable def box11912 : Box := ⟨7913472,7929856,8323072,8355840,180224,229376⟩
theorem cut11912 : split 'Y' box11912 = some (box11900, box11911) := by decide +kernel
theorem good11912 : RootGood Board11Data.table 11 box11912 := RootGood.of_split cut11912 good11900 good11911

noncomputable def box11913 : Box := ⟨7897088,7929856,8323072,8355840,180224,229376⟩
theorem cut11913 : split 'X' box11913 = some (box11883, box11912) := by decide +kernel
theorem good11913 : RootGood Board11Data.table 11 box11913 := RootGood.of_split cut11913 good11883 good11912

noncomputable def box11914 : Box := ⟨7897088,7929856,8323072,8355840,131072,229376⟩
theorem cut11914 : split 'T' box11914 = some (box11864, box11913) := by decide +kernel
theorem good11914 : RootGood Board11Data.table 11 box11914 := RootGood.of_split cut11914 good11864 good11913

noncomputable def box11915 : Box := ⟨7897088,7901184,8355840,8359936,131072,143360⟩
noncomputable def cert11915 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11915 : PieceCert.flat 11 hs vs cert11915 box11915 = true := by decide +kernel
theorem good11915 : RootGood Board11Data.table 11 box11915 := PieceCert.flat_good hsPart vsPart cert11915 box11915 ok11915

noncomputable def box11916 : Box := ⟨7897088,7901184,8359936,8364032,131072,143360⟩
noncomputable def cert11916 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok11916 : PieceCert.flat 11 hs vs cert11916 box11916 = true := by decide +kernel
theorem good11916 : RootGood Board11Data.table 11 box11916 := PieceCert.flat_good hsPart vsPart cert11916 box11916 ok11916

noncomputable def box11917 : Box := ⟨7897088,7901184,8355840,8364032,131072,143360⟩
theorem cut11917 : split 'Y' box11917 = some (box11915, box11916) := by decide +kernel
theorem good11917 : RootGood Board11Data.table 11 box11917 := RootGood.of_split cut11917 good11915 good11916

noncomputable def box11918 : Box := ⟨7901184,7905280,8355840,8364032,131072,143360⟩
noncomputable def cert11918 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11918 : PieceCert.flat 11 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board11Data.table 11 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨7897088,7905280,8355840,8364032,131072,143360⟩
theorem cut11919 : split 'X' box11919 = some (box11917, box11918) := by decide +kernel
theorem good11919 : RootGood Board11Data.table 11 box11919 := RootGood.of_split cut11919 good11917 good11918

noncomputable def box11920 : Box := ⟨7897088,7905280,8355840,8364032,143360,155648⟩
noncomputable def cert11920 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11920 : PieceCert.flat 11 hs vs cert11920 box11920 = true := by decide +kernel
theorem good11920 : RootGood Board11Data.table 11 box11920 := PieceCert.flat_good hsPart vsPart cert11920 box11920 ok11920

noncomputable def box11921 : Box := ⟨7897088,7905280,8355840,8364032,131072,155648⟩
theorem cut11921 : split 'T' box11921 = some (box11919, box11920) := by decide +kernel
theorem good11921 : RootGood Board11Data.table 11 box11921 := RootGood.of_split cut11921 good11919 good11920

noncomputable def box11922 : Box := ⟨7897088,7905280,8364032,8372224,131072,143360⟩
noncomputable def cert11922 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok11922 : PieceCert.flat 11 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board11Data.table 11 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨7897088,7905280,8364032,8372224,143360,155648⟩
noncomputable def cert11923 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTXLLLTXLLLL"⟩
theorem ok11923 : PieceCert.flat 11 hs vs cert11923 box11923 = true := by decide +kernel
theorem good11923 : RootGood Board11Data.table 11 box11923 := PieceCert.flat_good hsPart vsPart cert11923 box11923 ok11923

noncomputable def box11924 : Box := ⟨7897088,7905280,8364032,8372224,131072,155648⟩
theorem cut11924 : split 'T' box11924 = some (box11922, box11923) := by decide +kernel
theorem good11924 : RootGood Board11Data.table 11 box11924 := RootGood.of_split cut11924 good11922 good11923

noncomputable def box11925 : Box := ⟨7897088,7905280,8355840,8372224,131072,155648⟩
theorem cut11925 : split 'Y' box11925 = some (box11921, box11924) := by decide +kernel
theorem good11925 : RootGood Board11Data.table 11 box11925 := RootGood.of_split cut11925 good11921 good11924

noncomputable def box11926 : Box := ⟨7905280,7913472,8355840,8372224,131072,155648⟩
noncomputable def cert11926 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨7897088,7913472,8355840,8372224,131072,155648⟩
theorem cut11927 : split 'X' box11927 = some (box11925, box11926) := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := RootGood.of_split cut11927 good11925 good11926

noncomputable def box11928 : Box := ⟨7897088,7905280,8355840,8364032,155648,180224⟩
noncomputable def cert11928 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok11928 : PieceCert.flat 11 hs vs cert11928 box11928 = true := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := PieceCert.flat_good hsPart vsPart cert11928 box11928 ok11928

noncomputable def box11929 : Box := ⟨7897088,7905280,8364032,8372224,155648,180224⟩
noncomputable def cert11929 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11929 : PieceCert.flat 11 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨7897088,7905280,8355840,8372224,155648,180224⟩
theorem cut11930 : split 'Y' box11930 = some (box11928, box11929) := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := RootGood.of_split cut11930 good11928 good11929

noncomputable def box11931 : Box := ⟨7905280,7913472,8355840,8364032,155648,180224⟩
noncomputable def cert11931 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok11931 : PieceCert.flat 11 hs vs cert11931 box11931 = true := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := PieceCert.flat_good hsPart vsPart cert11931 box11931 ok11931

noncomputable def box11932 : Box := ⟨7905280,7913472,8364032,8372224,155648,180224⟩
noncomputable def cert11932 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11932 : PieceCert.flat 11 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨7905280,7913472,8355840,8372224,155648,180224⟩
theorem cut11933 : split 'Y' box11933 = some (box11931, box11932) := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := RootGood.of_split cut11933 good11931 good11932

noncomputable def box11934 : Box := ⟨7897088,7913472,8355840,8372224,155648,180224⟩
theorem cut11934 : split 'X' box11934 = some (box11930, box11933) := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := RootGood.of_split cut11934 good11930 good11933

noncomputable def box11935 : Box := ⟨7897088,7913472,8355840,8372224,131072,180224⟩
theorem cut11935 : split 'T' box11935 = some (box11927, box11934) := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := RootGood.of_split cut11935 good11927 good11934

noncomputable def box11936 : Box := ⟨7897088,7901184,8372224,8376320,131072,143360⟩
noncomputable def cert11936 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11936 : PieceCert.flat 11 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨7897088,7901184,8376320,8380416,131072,143360⟩
noncomputable def cert11937 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11937 : PieceCert.flat 11 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨7897088,7901184,8372224,8380416,131072,143360⟩
theorem cut11938 : split 'Y' box11938 = some (box11936, box11937) := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := RootGood.of_split cut11938 good11936 good11937

noncomputable def box11939 : Box := ⟨7901184,7905280,8372224,8380416,131072,143360⟩
noncomputable def cert11939 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11939 : PieceCert.flat 11 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨7897088,7905280,8372224,8380416,131072,143360⟩
theorem cut11940 : split 'X' box11940 = some (box11938, box11939) := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := RootGood.of_split cut11940 good11938 good11939

noncomputable def box11941 : Box := ⟨7897088,7901184,8372224,8380416,143360,155648⟩
noncomputable def cert11941 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11941 : PieceCert.flat 11 hs vs cert11941 box11941 = true := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := PieceCert.flat_good hsPart vsPart cert11941 box11941 ok11941

noncomputable def box11942 : Box := ⟨7901184,7905280,8372224,8380416,143360,155648⟩
noncomputable def cert11942 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11942 : PieceCert.flat 11 hs vs cert11942 box11942 = true := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := PieceCert.flat_good hsPart vsPart cert11942 box11942 ok11942

noncomputable def box11943 : Box := ⟨7897088,7905280,8372224,8380416,143360,155648⟩
theorem cut11943 : split 'X' box11943 = some (box11941, box11942) := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := RootGood.of_split cut11943 good11941 good11942

noncomputable def box11944 : Box := ⟨7897088,7905280,8372224,8380416,131072,155648⟩
theorem cut11944 : split 'T' box11944 = some (box11940, box11943) := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := RootGood.of_split cut11944 good11940 good11943

noncomputable def box11945 : Box := ⟨7897088,7901184,8380416,8388608,131072,143360⟩
noncomputable def cert11945 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok11945 : PieceCert.flat 11 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨7901184,7905280,8380416,8388608,131072,143360⟩
noncomputable def cert11946 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11946 : PieceCert.flat 11 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨7897088,7905280,8380416,8388608,131072,143360⟩
theorem cut11947 : split 'X' box11947 = some (box11945, box11946) := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := RootGood.of_split cut11947 good11945 good11946

noncomputable def box11948 : Box := ⟨7897088,7901184,8380416,8388608,143360,155648⟩
noncomputable def cert11948 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11948 : PieceCert.flat 11 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨7901184,7905280,8380416,8388608,143360,155648⟩
noncomputable def cert11949 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok11949 : PieceCert.flat 11 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨7897088,7905280,8380416,8388608,143360,155648⟩
theorem cut11950 : split 'X' box11950 = some (box11948, box11949) := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := RootGood.of_split cut11950 good11948 good11949

noncomputable def box11951 : Box := ⟨7897088,7905280,8380416,8388608,131072,155648⟩
theorem cut11951 : split 'T' box11951 = some (box11947, box11950) := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := RootGood.of_split cut11951 good11947 good11950

noncomputable def box11952 : Box := ⟨7897088,7905280,8372224,8388608,131072,155648⟩
theorem cut11952 : split 'Y' box11952 = some (box11944, box11951) := by decide +kernel
theorem good11952 : RootGood Board11Data.table 11 box11952 := RootGood.of_split cut11952 good11944 good11951

noncomputable def box11953 : Box := ⟨7905280,7913472,8372224,8388608,131072,155648⟩
noncomputable def cert11953 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11953 : PieceCert.flat 11 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board11Data.table 11 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨7897088,7913472,8372224,8388608,131072,155648⟩
theorem cut11954 : split 'X' box11954 = some (box11952, box11953) := by decide +kernel
theorem good11954 : RootGood Board11Data.table 11 box11954 := RootGood.of_split cut11954 good11952 good11953

noncomputable def box11955 : Box := ⟨7897088,7905280,8372224,8380416,155648,180224⟩
noncomputable def cert11955 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok11955 : PieceCert.flat 11 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board11Data.table 11 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨7897088,7905280,8380416,8388608,155648,180224⟩
noncomputable def cert11956 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok11956 : PieceCert.flat 11 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board11Data.table 11 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨7897088,7905280,8372224,8388608,155648,180224⟩
theorem cut11957 : split 'Y' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board11Data.table 11 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨7905280,7913472,8372224,8388608,155648,180224⟩
noncomputable def cert11958 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 2, 0, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11958 : PieceCert.flat 11 hs vs cert11958 box11958 = true := by decide +kernel
theorem good11958 : RootGood Board11Data.table 11 box11958 := PieceCert.flat_good hsPart vsPart cert11958 box11958 ok11958

noncomputable def box11959 : Box := ⟨7897088,7913472,8372224,8388608,155648,180224⟩
theorem cut11959 : split 'X' box11959 = some (box11957, box11958) := by decide +kernel
theorem good11959 : RootGood Board11Data.table 11 box11959 := RootGood.of_split cut11959 good11957 good11958

noncomputable def box11960 : Box := ⟨7897088,7913472,8372224,8388608,131072,180224⟩
theorem cut11960 : split 'T' box11960 = some (box11954, box11959) := by decide +kernel
theorem good11960 : RootGood Board11Data.table 11 box11960 := RootGood.of_split cut11960 good11954 good11959

noncomputable def box11961 : Box := ⟨7897088,7913472,8355840,8388608,131072,180224⟩
theorem cut11961 : split 'Y' box11961 = some (box11935, box11960) := by decide +kernel
theorem good11961 : RootGood Board11Data.table 11 box11961 := RootGood.of_split cut11961 good11935 good11960

noncomputable def box11962 : Box := ⟨7913472,7929856,8355840,8388608,131072,180224⟩
noncomputable def cert11962 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11962 : PieceCert.flat 11 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board11Data.table 11 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨7897088,7929856,8355840,8388608,131072,180224⟩
theorem cut11963 : split 'X' box11963 = some (box11961, box11962) := by decide +kernel
theorem good11963 : RootGood Board11Data.table 11 box11963 := RootGood.of_split cut11963 good11961 good11962

noncomputable def box11964 : Box := ⟨7897088,7905280,8355840,8372224,180224,204800⟩
noncomputable def cert11964 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11964 : PieceCert.flat 11 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board11Data.table 11 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨7905280,7913472,8355840,8364032,180224,204800⟩
noncomputable def cert11965 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok11965 : PieceCert.flat 11 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board11Data.table 11 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨7905280,7913472,8364032,8372224,180224,204800⟩
noncomputable def cert11966 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTXLLLLXLLTLXLLXLYLTLL"⟩
theorem ok11966 : PieceCert.flat 11 hs vs cert11966 box11966 = true := by decide +kernel
theorem good11966 : RootGood Board11Data.table 11 box11966 := PieceCert.flat_good hsPart vsPart cert11966 box11966 ok11966

noncomputable def box11967 : Box := ⟨7905280,7913472,8355840,8372224,180224,204800⟩
theorem cut11967 : split 'Y' box11967 = some (box11965, box11966) := by decide +kernel
theorem good11967 : RootGood Board11Data.table 11 box11967 := RootGood.of_split cut11967 good11965 good11966

noncomputable def box11968 : Box := ⟨7897088,7913472,8355840,8372224,180224,204800⟩
theorem cut11968 : split 'X' box11968 = some (box11964, box11967) := by decide +kernel
theorem good11968 : RootGood Board11Data.table 11 box11968 := RootGood.of_split cut11968 good11964 good11967

noncomputable def box11969 : Box := ⟨7897088,7913472,8355840,8372224,204800,229376⟩
noncomputable def cert11969 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11969 : PieceCert.flat 11 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board11Data.table 11 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨7897088,7913472,8355840,8372224,180224,229376⟩
theorem cut11970 : split 'T' box11970 = some (box11968, box11969) := by decide +kernel
theorem good11970 : RootGood Board11Data.table 11 box11970 := RootGood.of_split cut11970 good11968 good11969

noncomputable def box11971 : Box := ⟨7897088,7905280,8372224,8388608,180224,204800⟩
noncomputable def cert11971 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11971 : PieceCert.flat 11 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board11Data.table 11 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨7905280,7913472,8372224,8380416,180224,204800⟩
noncomputable def cert11972 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11972 : PieceCert.flat 11 hs vs cert11972 box11972 = true := by decide +kernel
theorem good11972 : RootGood Board11Data.table 11 box11972 := PieceCert.flat_good hsPart vsPart cert11972 box11972 ok11972

noncomputable def box11973 : Box := ⟨7905280,7913472,8380416,8388608,180224,204800⟩
noncomputable def cert11973 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11973 : PieceCert.flat 11 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board11Data.table 11 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨7905280,7913472,8372224,8388608,180224,204800⟩
theorem cut11974 : split 'Y' box11974 = some (box11972, box11973) := by decide +kernel
theorem good11974 : RootGood Board11Data.table 11 box11974 := RootGood.of_split cut11974 good11972 good11973

noncomputable def box11975 : Box := ⟨7897088,7913472,8372224,8388608,180224,204800⟩
theorem cut11975 : split 'X' box11975 = some (box11971, box11974) := by decide +kernel
theorem good11975 : RootGood Board11Data.table 11 box11975 := RootGood.of_split cut11975 good11971 good11974

noncomputable def box11976 : Box := ⟨7897088,7913472,8372224,8388608,204800,229376⟩
noncomputable def cert11976 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11976 : PieceCert.flat 11 hs vs cert11976 box11976 = true := by decide +kernel
theorem good11976 : RootGood Board11Data.table 11 box11976 := PieceCert.flat_good hsPart vsPart cert11976 box11976 ok11976

noncomputable def box11977 : Box := ⟨7897088,7913472,8372224,8388608,180224,229376⟩
theorem cut11977 : split 'T' box11977 = some (box11975, box11976) := by decide +kernel
theorem good11977 : RootGood Board11Data.table 11 box11977 := RootGood.of_split cut11977 good11975 good11976

noncomputable def box11978 : Box := ⟨7897088,7913472,8355840,8388608,180224,229376⟩
theorem cut11978 : split 'Y' box11978 = some (box11970, box11977) := by decide +kernel
theorem good11978 : RootGood Board11Data.table 11 box11978 := RootGood.of_split cut11978 good11970 good11977

noncomputable def box11979 : Box := ⟨7913472,7921664,8355840,8372224,180224,204800⟩
noncomputable def cert11979 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11979 : PieceCert.flat 11 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board11Data.table 11 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨7921664,7929856,8355840,8372224,180224,204800⟩
noncomputable def cert11980 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11980 : PieceCert.flat 11 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board11Data.table 11 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨7913472,7929856,8355840,8372224,180224,204800⟩
theorem cut11981 : split 'X' box11981 = some (box11979, box11980) := by decide +kernel
theorem good11981 : RootGood Board11Data.table 11 box11981 := RootGood.of_split cut11981 good11979 good11980

noncomputable def box11982 : Box := ⟨7913472,7921664,8355840,8364032,204800,229376⟩
noncomputable def cert11982 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11982 : PieceCert.flat 11 hs vs cert11982 box11982 = true := by decide +kernel
theorem good11982 : RootGood Board11Data.table 11 box11982 := PieceCert.flat_good hsPart vsPart cert11982 box11982 ok11982

noncomputable def box11983 : Box := ⟨7913472,7921664,8364032,8372224,204800,229376⟩
noncomputable def cert11983 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11983 : PieceCert.flat 11 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board11Data.table 11 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨7913472,7921664,8355840,8372224,204800,229376⟩
theorem cut11984 : split 'Y' box11984 = some (box11982, box11983) := by decide +kernel
theorem good11984 : RootGood Board11Data.table 11 box11984 := RootGood.of_split cut11984 good11982 good11983

noncomputable def box11985 : Box := ⟨7921664,7929856,8355840,8372224,204800,229376⟩
noncomputable def cert11985 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11985 : PieceCert.flat 11 hs vs cert11985 box11985 = true := by decide +kernel
theorem good11985 : RootGood Board11Data.table 11 box11985 := PieceCert.flat_good hsPart vsPart cert11985 box11985 ok11985

noncomputable def box11986 : Box := ⟨7913472,7929856,8355840,8372224,204800,229376⟩
theorem cut11986 : split 'X' box11986 = some (box11984, box11985) := by decide +kernel
theorem good11986 : RootGood Board11Data.table 11 box11986 := RootGood.of_split cut11986 good11984 good11985

noncomputable def box11987 : Box := ⟨7913472,7929856,8355840,8372224,180224,229376⟩
theorem cut11987 : split 'T' box11987 = some (box11981, box11986) := by decide +kernel
theorem good11987 : RootGood Board11Data.table 11 box11987 := RootGood.of_split cut11987 good11981 good11986

noncomputable def box11988 : Box := ⟨7913472,7929856,8372224,8388608,180224,204800⟩
noncomputable def cert11988 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 2, 0, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLLL"⟩
theorem ok11988 : PieceCert.flat 11 hs vs cert11988 box11988 = true := by decide +kernel
theorem good11988 : RootGood Board11Data.table 11 box11988 := PieceCert.flat_good hsPart vsPart cert11988 box11988 ok11988

noncomputable def box11989 : Box := ⟨7913472,7921664,8372224,8380416,204800,229376⟩
noncomputable def cert11989 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11989 : PieceCert.flat 11 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board11Data.table 11 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨7913472,7921664,8380416,8388608,204800,229376⟩
noncomputable def cert11990 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11990 : PieceCert.flat 11 hs vs cert11990 box11990 = true := by decide +kernel
theorem good11990 : RootGood Board11Data.table 11 box11990 := PieceCert.flat_good hsPart vsPart cert11990 box11990 ok11990

noncomputable def box11991 : Box := ⟨7913472,7921664,8372224,8388608,204800,229376⟩
theorem cut11991 : split 'Y' box11991 = some (box11989, box11990) := by decide +kernel
theorem good11991 : RootGood Board11Data.table 11 box11991 := RootGood.of_split cut11991 good11989 good11990

noncomputable def box11992 : Box := ⟨7921664,7929856,8372224,8388608,204800,229376⟩
noncomputable def cert11992 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11992 : PieceCert.flat 11 hs vs cert11992 box11992 = true := by decide +kernel
theorem good11992 : RootGood Board11Data.table 11 box11992 := PieceCert.flat_good hsPart vsPart cert11992 box11992 ok11992

noncomputable def box11993 : Box := ⟨7913472,7929856,8372224,8388608,204800,229376⟩
theorem cut11993 : split 'X' box11993 = some (box11991, box11992) := by decide +kernel
theorem good11993 : RootGood Board11Data.table 11 box11993 := RootGood.of_split cut11993 good11991 good11992

noncomputable def box11994 : Box := ⟨7913472,7929856,8372224,8388608,180224,229376⟩
theorem cut11994 : split 'T' box11994 = some (box11988, box11993) := by decide +kernel
theorem good11994 : RootGood Board11Data.table 11 box11994 := RootGood.of_split cut11994 good11988 good11993

noncomputable def box11995 : Box := ⟨7913472,7929856,8355840,8388608,180224,229376⟩
theorem cut11995 : split 'Y' box11995 = some (box11987, box11994) := by decide +kernel
theorem good11995 : RootGood Board11Data.table 11 box11995 := RootGood.of_split cut11995 good11987 good11994

noncomputable def box11996 : Box := ⟨7897088,7929856,8355840,8388608,180224,229376⟩
theorem cut11996 : split 'X' box11996 = some (box11978, box11995) := by decide +kernel
theorem good11996 : RootGood Board11Data.table 11 box11996 := RootGood.of_split cut11996 good11978 good11995

noncomputable def box11997 : Box := ⟨7897088,7929856,8355840,8388608,131072,229376⟩
theorem cut11997 : split 'T' box11997 = some (box11963, box11996) := by decide +kernel
theorem good11997 : RootGood Board11Data.table 11 box11997 := RootGood.of_split cut11997 good11963 good11996

noncomputable def box11998 : Box := ⟨7897088,7929856,8323072,8388608,131072,229376⟩
theorem cut11998 : split 'Y' box11998 = some (box11914, box11997) := by decide +kernel
theorem good11998 : RootGood Board11Data.table 11 box11998 := RootGood.of_split cut11998 good11914 good11997

noncomputable def box11999 : Box := ⟨7864320,7929856,8323072,8388608,131072,229376⟩
theorem cut11999 : split 'X' box11999 = some (box11775, box11998) := by decide +kernel
theorem good11999 : RootGood Board11Data.table 11 box11999 := RootGood.of_split cut11999 good11775 good11998

noncomputable def box12000 : Box := ⟨7864320,7897088,8323072,8388608,229376,327680⟩
noncomputable def cert12000 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 3, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok12000 : PieceCert.flat 11 hs vs cert12000 box12000 = true := by decide +kernel
theorem good12000 : RootGood Board11Data.table 11 box12000 := PieceCert.flat_good hsPart vsPart cert12000 box12000 ok12000

noncomputable def box12001 : Box := ⟨7897088,7913472,8323072,8355840,229376,278528⟩
noncomputable def cert12001 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok12001 : PieceCert.flat 11 hs vs cert12001 box12001 = true := by decide +kernel
theorem good12001 : RootGood Board11Data.table 11 box12001 := PieceCert.flat_good hsPart vsPart cert12001 box12001 ok12001

noncomputable def box12002 : Box := ⟨7913472,7921664,8323072,8339456,229376,253952⟩
noncomputable def cert12002 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12002 : PieceCert.flat 11 hs vs cert12002 box12002 = true := by decide +kernel
theorem good12002 : RootGood Board11Data.table 11 box12002 := PieceCert.flat_good hsPart vsPart cert12002 box12002 ok12002

noncomputable def box12003 : Box := ⟨7921664,7929856,8323072,8331264,229376,253952⟩
noncomputable def cert12003 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12003 : PieceCert.flat 11 hs vs cert12003 box12003 = true := by decide +kernel
theorem good12003 : RootGood Board11Data.table 11 box12003 := PieceCert.flat_good hsPart vsPart cert12003 box12003 ok12003

noncomputable def box12004 : Box := ⟨7921664,7929856,8331264,8339456,229376,253952⟩
noncomputable def cert12004 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12004 : PieceCert.flat 11 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board11Data.table 11 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨7921664,7929856,8323072,8339456,229376,253952⟩
theorem cut12005 : split 'Y' box12005 = some (box12003, box12004) := by decide +kernel
theorem good12005 : RootGood Board11Data.table 11 box12005 := RootGood.of_split cut12005 good12003 good12004

noncomputable def box12006 : Box := ⟨7913472,7929856,8323072,8339456,229376,253952⟩
theorem cut12006 : split 'X' box12006 = some (box12002, box12005) := by decide +kernel
theorem good12006 : RootGood Board11Data.table 11 box12006 := RootGood.of_split cut12006 good12002 good12005

noncomputable def box12007 : Box := ⟨7913472,7929856,8323072,8339456,253952,278528⟩
noncomputable def cert12007 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12007 : PieceCert.flat 11 hs vs cert12007 box12007 = true := by decide +kernel
theorem good12007 : RootGood Board11Data.table 11 box12007 := PieceCert.flat_good hsPart vsPart cert12007 box12007 ok12007

noncomputable def box12008 : Box := ⟨7913472,7929856,8323072,8339456,229376,278528⟩
theorem cut12008 : split 'T' box12008 = some (box12006, box12007) := by decide +kernel
theorem good12008 : RootGood Board11Data.table 11 box12008 := RootGood.of_split cut12008 good12006 good12007

noncomputable def box12009 : Box := ⟨7913472,7921664,8339456,8355840,229376,253952⟩
noncomputable def cert12009 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12009 : PieceCert.flat 11 hs vs cert12009 box12009 = true := by decide +kernel
theorem good12009 : RootGood Board11Data.table 11 box12009 := PieceCert.flat_good hsPart vsPart cert12009 box12009 ok12009

noncomputable def box12010 : Box := ⟨7921664,7929856,8339456,8347648,229376,253952⟩
noncomputable def cert12010 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12010 : PieceCert.flat 11 hs vs cert12010 box12010 = true := by decide +kernel
theorem good12010 : RootGood Board11Data.table 11 box12010 := PieceCert.flat_good hsPart vsPart cert12010 box12010 ok12010

noncomputable def box12011 : Box := ⟨7921664,7929856,8347648,8355840,229376,253952⟩
noncomputable def cert12011 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12011 : PieceCert.flat 11 hs vs cert12011 box12011 = true := by decide +kernel
theorem good12011 : RootGood Board11Data.table 11 box12011 := PieceCert.flat_good hsPart vsPart cert12011 box12011 ok12011

noncomputable def box12012 : Box := ⟨7921664,7929856,8339456,8355840,229376,253952⟩
theorem cut12012 : split 'Y' box12012 = some (box12010, box12011) := by decide +kernel
theorem good12012 : RootGood Board11Data.table 11 box12012 := RootGood.of_split cut12012 good12010 good12011

noncomputable def box12013 : Box := ⟨7913472,7929856,8339456,8355840,229376,253952⟩
theorem cut12013 : split 'X' box12013 = some (box12009, box12012) := by decide +kernel
theorem good12013 : RootGood Board11Data.table 11 box12013 := RootGood.of_split cut12013 good12009 good12012

noncomputable def box12014 : Box := ⟨7913472,7929856,8339456,8355840,253952,278528⟩
noncomputable def cert12014 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12014 : PieceCert.flat 11 hs vs cert12014 box12014 = true := by decide +kernel
theorem good12014 : RootGood Board11Data.table 11 box12014 := PieceCert.flat_good hsPart vsPart cert12014 box12014 ok12014

noncomputable def box12015 : Box := ⟨7913472,7929856,8339456,8355840,229376,278528⟩
theorem cut12015 : split 'T' box12015 = some (box12013, box12014) := by decide +kernel
theorem good12015 : RootGood Board11Data.table 11 box12015 := RootGood.of_split cut12015 good12013 good12014

noncomputable def box12016 : Box := ⟨7913472,7929856,8323072,8355840,229376,278528⟩
theorem cut12016 : split 'Y' box12016 = some (box12008, box12015) := by decide +kernel
theorem good12016 : RootGood Board11Data.table 11 box12016 := RootGood.of_split cut12016 good12008 good12015

noncomputable def box12017 : Box := ⟨7897088,7929856,8323072,8355840,229376,278528⟩
theorem cut12017 : split 'X' box12017 = some (box12001, box12016) := by decide +kernel
theorem good12017 : RootGood Board11Data.table 11 box12017 := RootGood.of_split cut12017 good12001 good12016

noncomputable def box12018 : Box := ⟨7897088,7929856,8323072,8355840,278528,327680⟩
noncomputable def cert12018 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok12018 : PieceCert.flat 11 hs vs cert12018 box12018 = true := by decide +kernel
theorem good12018 : RootGood Board11Data.table 11 box12018 := PieceCert.flat_good hsPart vsPart cert12018 box12018 ok12018

noncomputable def box12019 : Box := ⟨7897088,7929856,8323072,8355840,229376,327680⟩
theorem cut12019 : split 'T' box12019 = some (box12017, box12018) := by decide +kernel
theorem good12019 : RootGood Board11Data.table 11 box12019 := RootGood.of_split cut12019 good12017 good12018

noncomputable def box12020 : Box := ⟨7897088,7913472,8355840,8388608,229376,278528⟩
noncomputable def cert12020 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok12020 : PieceCert.flat 11 hs vs cert12020 box12020 = true := by decide +kernel
theorem good12020 : RootGood Board11Data.table 11 box12020 := PieceCert.flat_good hsPart vsPart cert12020 box12020 ok12020

noncomputable def box12021 : Box := ⟨7913472,7921664,8355840,8372224,229376,253952⟩
noncomputable def cert12021 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12021 : PieceCert.flat 11 hs vs cert12021 box12021 = true := by decide +kernel
theorem good12021 : RootGood Board11Data.table 11 box12021 := PieceCert.flat_good hsPart vsPart cert12021 box12021 ok12021

noncomputable def box12022 : Box := ⟨7921664,7929856,8355840,8364032,229376,253952⟩
noncomputable def cert12022 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok12022 : PieceCert.flat 11 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board11Data.table 11 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨7921664,7929856,8364032,8372224,229376,253952⟩
noncomputable def cert12023 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok12023 : PieceCert.flat 11 hs vs cert12023 box12023 = true := by decide +kernel
theorem good12023 : RootGood Board11Data.table 11 box12023 := PieceCert.flat_good hsPart vsPart cert12023 box12023 ok12023

noncomputable def box12024 : Box := ⟨7921664,7929856,8355840,8372224,229376,253952⟩
theorem cut12024 : split 'Y' box12024 = some (box12022, box12023) := by decide +kernel
theorem good12024 : RootGood Board11Data.table 11 box12024 := RootGood.of_split cut12024 good12022 good12023

noncomputable def box12025 : Box := ⟨7913472,7929856,8355840,8372224,229376,253952⟩
theorem cut12025 : split 'X' box12025 = some (box12021, box12024) := by decide +kernel
theorem good12025 : RootGood Board11Data.table 11 box12025 := RootGood.of_split cut12025 good12021 good12024

noncomputable def box12026 : Box := ⟨7913472,7929856,8355840,8372224,253952,278528⟩
noncomputable def cert12026 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12026 : PieceCert.flat 11 hs vs cert12026 box12026 = true := by decide +kernel
theorem good12026 : RootGood Board11Data.table 11 box12026 := PieceCert.flat_good hsPart vsPart cert12026 box12026 ok12026

noncomputable def box12027 : Box := ⟨7913472,7929856,8355840,8372224,229376,278528⟩
theorem cut12027 : split 'T' box12027 = some (box12025, box12026) := by decide +kernel
theorem good12027 : RootGood Board11Data.table 11 box12027 := RootGood.of_split cut12027 good12025 good12026

noncomputable def box12028 : Box := ⟨7913472,7921664,8372224,8388608,229376,253952⟩
noncomputable def cert12028 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12028 : PieceCert.flat 11 hs vs cert12028 box12028 = true := by decide +kernel
theorem good12028 : RootGood Board11Data.table 11 box12028 := PieceCert.flat_good hsPart vsPart cert12028 box12028 ok12028

noncomputable def box12029 : Box := ⟨7921664,7929856,8372224,8380416,229376,253952⟩
noncomputable def cert12029 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12029 : PieceCert.flat 11 hs vs cert12029 box12029 = true := by decide +kernel
theorem good12029 : RootGood Board11Data.table 11 box12029 := PieceCert.flat_good hsPart vsPart cert12029 box12029 ok12029

noncomputable def box12030 : Box := ⟨7921664,7929856,8380416,8388608,229376,253952⟩
noncomputable def cert12030 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12030 : PieceCert.flat 11 hs vs cert12030 box12030 = true := by decide +kernel
theorem good12030 : RootGood Board11Data.table 11 box12030 := PieceCert.flat_good hsPart vsPart cert12030 box12030 ok12030

noncomputable def box12031 : Box := ⟨7921664,7929856,8372224,8388608,229376,253952⟩
theorem cut12031 : split 'Y' box12031 = some (box12029, box12030) := by decide +kernel
theorem good12031 : RootGood Board11Data.table 11 box12031 := RootGood.of_split cut12031 good12029 good12030

noncomputable def box12032 : Box := ⟨7913472,7929856,8372224,8388608,229376,253952⟩
theorem cut12032 : split 'X' box12032 = some (box12028, box12031) := by decide +kernel
theorem good12032 : RootGood Board11Data.table 11 box12032 := RootGood.of_split cut12032 good12028 good12031

noncomputable def box12033 : Box := ⟨7913472,7929856,8372224,8388608,253952,278528⟩
noncomputable def cert12033 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12033 : PieceCert.flat 11 hs vs cert12033 box12033 = true := by decide +kernel
theorem good12033 : RootGood Board11Data.table 11 box12033 := PieceCert.flat_good hsPart vsPart cert12033 box12033 ok12033

noncomputable def box12034 : Box := ⟨7913472,7929856,8372224,8388608,229376,278528⟩
theorem cut12034 : split 'T' box12034 = some (box12032, box12033) := by decide +kernel
theorem good12034 : RootGood Board11Data.table 11 box12034 := RootGood.of_split cut12034 good12032 good12033

noncomputable def box12035 : Box := ⟨7913472,7929856,8355840,8388608,229376,278528⟩
theorem cut12035 : split 'Y' box12035 = some (box12027, box12034) := by decide +kernel
theorem good12035 : RootGood Board11Data.table 11 box12035 := RootGood.of_split cut12035 good12027 good12034

noncomputable def box12036 : Box := ⟨7897088,7929856,8355840,8388608,229376,278528⟩
theorem cut12036 : split 'X' box12036 = some (box12020, box12035) := by decide +kernel
theorem good12036 : RootGood Board11Data.table 11 box12036 := RootGood.of_split cut12036 good12020 good12035

noncomputable def box12037 : Box := ⟨7897088,7929856,8355840,8388608,278528,327680⟩
noncomputable def cert12037 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12037 : PieceCert.flat 11 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board11Data.table 11 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨7897088,7929856,8355840,8388608,229376,327680⟩
theorem cut12038 : split 'T' box12038 = some (box12036, box12037) := by decide +kernel
theorem good12038 : RootGood Board11Data.table 11 box12038 := RootGood.of_split cut12038 good12036 good12037

noncomputable def box12039 : Box := ⟨7897088,7929856,8323072,8388608,229376,327680⟩
theorem cut12039 : split 'Y' box12039 = some (box12019, box12038) := by decide +kernel
theorem good12039 : RootGood Board11Data.table 11 box12039 := RootGood.of_split cut12039 good12019 good12038

noncomputable def box12040 : Box := ⟨7864320,7929856,8323072,8388608,229376,327680⟩
theorem cut12040 : split 'X' box12040 = some (box12000, box12039) := by decide +kernel
theorem good12040 : RootGood Board11Data.table 11 box12040 := RootGood.of_split cut12040 good12000 good12039

noncomputable def box12041 : Box := ⟨7864320,7929856,8323072,8388608,131072,327680⟩
theorem cut12041 : split 'T' box12041 = some (box11999, box12040) := by decide +kernel
theorem good12041 : RootGood Board11Data.table 11 box12041 := RootGood.of_split cut12041 good11999 good12040

noncomputable def box12042 : Box := ⟨7864320,7929856,8257536,8388608,131072,327680⟩
theorem cut12042 : split 'Y' box12042 = some (box11748, box12041) := by decide +kernel
theorem good12042 : RootGood Board11Data.table 11 box12042 := RootGood.of_split cut12042 good11748 good12041

noncomputable def box12043 : Box := ⟨7929856,7995392,8257536,8323072,131072,229376⟩
noncomputable def cert12043 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12043 : PieceCert.flat 11 hs vs cert12043 box12043 = true := by decide +kernel
theorem good12043 : RootGood Board11Data.table 11 box12043 := PieceCert.flat_good hsPart vsPart cert12043 box12043 ok12043

noncomputable def box12044 : Box := ⟨7929856,7946240,8257536,8273920,229376,253952⟩
noncomputable def cert12044 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok12044 : PieceCert.flat 11 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board11Data.table 11 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨7929856,7938048,8257536,8265728,253952,266240⟩
noncomputable def cert12045 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok12045 : PieceCert.flat 11 hs vs cert12045 box12045 = true := by decide +kernel
theorem good12045 : RootGood Board11Data.table 11 box12045 := PieceCert.flat_good hsPart vsPart cert12045 box12045 ok12045

noncomputable def box12046 : Box := ⟨7929856,7938048,8257536,8265728,266240,278528⟩
noncomputable def cert12046 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12046 : PieceCert.flat 11 hs vs cert12046 box12046 = true := by decide +kernel
theorem good12046 : RootGood Board11Data.table 11 box12046 := PieceCert.flat_good hsPart vsPart cert12046 box12046 ok12046

noncomputable def box12047 : Box := ⟨7929856,7938048,8257536,8265728,253952,278528⟩
theorem cut12047 : split 'T' box12047 = some (box12045, box12046) := by decide +kernel
theorem good12047 : RootGood Board11Data.table 11 box12047 := RootGood.of_split cut12047 good12045 good12046

noncomputable def box12048 : Box := ⟨7929856,7938048,8265728,8273920,253952,278528⟩
noncomputable def cert12048 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok12048 : PieceCert.flat 11 hs vs cert12048 box12048 = true := by decide +kernel
theorem good12048 : RootGood Board11Data.table 11 box12048 := PieceCert.flat_good hsPart vsPart cert12048 box12048 ok12048

noncomputable def box12049 : Box := ⟨7929856,7938048,8257536,8273920,253952,278528⟩
theorem cut12049 : split 'Y' box12049 = some (box12047, box12048) := by decide +kernel
theorem good12049 : RootGood Board11Data.table 11 box12049 := RootGood.of_split cut12049 good12047 good12048

noncomputable def box12050 : Box := ⟨7938048,7946240,8257536,8273920,253952,278528⟩
noncomputable def cert12050 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12050 : PieceCert.flat 11 hs vs cert12050 box12050 = true := by decide +kernel
theorem good12050 : RootGood Board11Data.table 11 box12050 := PieceCert.flat_good hsPart vsPart cert12050 box12050 ok12050

noncomputable def box12051 : Box := ⟨7929856,7946240,8257536,8273920,253952,278528⟩
theorem cut12051 : split 'X' box12051 = some (box12049, box12050) := by decide +kernel
theorem good12051 : RootGood Board11Data.table 11 box12051 := RootGood.of_split cut12051 good12049 good12050

noncomputable def box12052 : Box := ⟨7929856,7946240,8257536,8273920,229376,278528⟩
theorem cut12052 : split 'T' box12052 = some (box12044, box12051) := by decide +kernel
theorem good12052 : RootGood Board11Data.table 11 box12052 := RootGood.of_split cut12052 good12044 good12051

noncomputable def box12053 : Box := ⟨7929856,7946240,8273920,8290304,229376,253952⟩
noncomputable def cert12053 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok12053 : PieceCert.flat 11 hs vs cert12053 box12053 = true := by decide +kernel
theorem good12053 : RootGood Board11Data.table 11 box12053 := PieceCert.flat_good hsPart vsPart cert12053 box12053 ok12053

noncomputable def box12054 : Box := ⟨7929856,7938048,8273920,8282112,253952,278528⟩
noncomputable def cert12054 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok12054 : PieceCert.flat 11 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board11Data.table 11 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨7929856,7938048,8282112,8290304,253952,266240⟩
noncomputable def cert12055 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12055 : PieceCert.flat 11 hs vs cert12055 box12055 = true := by decide +kernel
theorem good12055 : RootGood Board11Data.table 11 box12055 := PieceCert.flat_good hsPart vsPart cert12055 box12055 ok12055

noncomputable def box12056 : Box := ⟨7929856,7938048,8282112,8290304,266240,278528⟩
noncomputable def cert12056 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTLXLYTXLLLTXLLL"⟩
theorem ok12056 : PieceCert.flat 11 hs vs cert12056 box12056 = true := by decide +kernel
theorem good12056 : RootGood Board11Data.table 11 box12056 := PieceCert.flat_good hsPart vsPart cert12056 box12056 ok12056

noncomputable def box12057 : Box := ⟨7929856,7938048,8282112,8290304,253952,278528⟩
theorem cut12057 : split 'T' box12057 = some (box12055, box12056) := by decide +kernel
theorem good12057 : RootGood Board11Data.table 11 box12057 := RootGood.of_split cut12057 good12055 good12056

noncomputable def box12058 : Box := ⟨7929856,7938048,8273920,8290304,253952,278528⟩
theorem cut12058 : split 'Y' box12058 = some (box12054, box12057) := by decide +kernel
theorem good12058 : RootGood Board11Data.table 11 box12058 := RootGood.of_split cut12058 good12054 good12057

noncomputable def box12059 : Box := ⟨7938048,7946240,8273920,8290304,253952,278528⟩
noncomputable def cert12059 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12059 : PieceCert.flat 11 hs vs cert12059 box12059 = true := by decide +kernel
theorem good12059 : RootGood Board11Data.table 11 box12059 := PieceCert.flat_good hsPart vsPart cert12059 box12059 ok12059

noncomputable def box12060 : Box := ⟨7929856,7946240,8273920,8290304,253952,278528⟩
theorem cut12060 : split 'X' box12060 = some (box12058, box12059) := by decide +kernel
theorem good12060 : RootGood Board11Data.table 11 box12060 := RootGood.of_split cut12060 good12058 good12059

noncomputable def box12061 : Box := ⟨7929856,7946240,8273920,8290304,229376,278528⟩
theorem cut12061 : split 'T' box12061 = some (box12053, box12060) := by decide +kernel
theorem good12061 : RootGood Board11Data.table 11 box12061 := RootGood.of_split cut12061 good12053 good12060

noncomputable def box12062 : Box := ⟨7929856,7946240,8257536,8290304,229376,278528⟩
theorem cut12062 : split 'Y' box12062 = some (box12052, box12061) := by decide +kernel
theorem good12062 : RootGood Board11Data.table 11 box12062 := RootGood.of_split cut12062 good12052 good12061

noncomputable def box12063 : Box := ⟨7946240,7962624,8257536,8290304,229376,278528⟩
noncomputable def cert12063 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12063 : PieceCert.flat 11 hs vs cert12063 box12063 = true := by decide +kernel
theorem good12063 : RootGood Board11Data.table 11 box12063 := PieceCert.flat_good hsPart vsPart cert12063 box12063 ok12063

noncomputable def box12064 : Box := ⟨7929856,7962624,8257536,8290304,229376,278528⟩
theorem cut12064 : split 'X' box12064 = some (box12062, box12063) := by decide +kernel
theorem good12064 : RootGood Board11Data.table 11 box12064 := RootGood.of_split cut12064 good12062 good12063

noncomputable def box12065 : Box := ⟨7929856,7938048,8257536,8273920,278528,303104⟩
noncomputable def cert12065 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12065 : PieceCert.flat 11 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board11Data.table 11 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨7938048,7946240,8257536,8265728,278528,303104⟩
noncomputable def cert12066 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYTLLTXLLLLXLL"⟩
theorem ok12066 : PieceCert.flat 11 hs vs cert12066 box12066 = true := by decide +kernel
theorem good12066 : RootGood Board11Data.table 11 box12066 := PieceCert.flat_good hsPart vsPart cert12066 box12066 ok12066

noncomputable def box12067 : Box := ⟨7938048,7946240,8265728,8273920,278528,303104⟩
noncomputable def cert12067 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12067 : PieceCert.flat 11 hs vs cert12067 box12067 = true := by decide +kernel
theorem good12067 : RootGood Board11Data.table 11 box12067 := PieceCert.flat_good hsPart vsPart cert12067 box12067 ok12067

noncomputable def box12068 : Box := ⟨7938048,7946240,8257536,8273920,278528,303104⟩
theorem cut12068 : split 'Y' box12068 = some (box12066, box12067) := by decide +kernel
theorem good12068 : RootGood Board11Data.table 11 box12068 := RootGood.of_split cut12068 good12066 good12067

noncomputable def box12069 : Box := ⟨7929856,7946240,8257536,8273920,278528,303104⟩
theorem cut12069 : split 'X' box12069 = some (box12065, box12068) := by decide +kernel
theorem good12069 : RootGood Board11Data.table 11 box12069 := RootGood.of_split cut12069 good12065 good12068

noncomputable def box12070 : Box := ⟨7929856,7946240,8257536,8273920,303104,327680⟩
noncomputable def cert12070 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12070 : PieceCert.flat 11 hs vs cert12070 box12070 = true := by decide +kernel
theorem good12070 : RootGood Board11Data.table 11 box12070 := PieceCert.flat_good hsPart vsPart cert12070 box12070 ok12070

noncomputable def box12071 : Box := ⟨7929856,7946240,8257536,8273920,278528,327680⟩
theorem cut12071 : split 'T' box12071 = some (box12069, box12070) := by decide +kernel
theorem good12071 : RootGood Board11Data.table 11 box12071 := RootGood.of_split cut12071 good12069 good12070

noncomputable def box12072 : Box := ⟨7929856,7946240,8273920,8290304,278528,303104⟩
noncomputable def cert12072 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok12072 : PieceCert.flat 11 hs vs cert12072 box12072 = true := by decide +kernel
theorem good12072 : RootGood Board11Data.table 11 box12072 := PieceCert.flat_good hsPart vsPart cert12072 box12072 ok12072

noncomputable def box12073 : Box := ⟨7929856,7946240,8273920,8290304,303104,327680⟩
noncomputable def cert12073 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok12073 : PieceCert.flat 11 hs vs cert12073 box12073 = true := by decide +kernel
theorem good12073 : RootGood Board11Data.table 11 box12073 := PieceCert.flat_good hsPart vsPart cert12073 box12073 ok12073

noncomputable def box12074 : Box := ⟨7929856,7946240,8273920,8290304,278528,327680⟩
theorem cut12074 : split 'T' box12074 = some (box12072, box12073) := by decide +kernel
theorem good12074 : RootGood Board11Data.table 11 box12074 := RootGood.of_split cut12074 good12072 good12073

noncomputable def box12075 : Box := ⟨7929856,7946240,8257536,8290304,278528,327680⟩
theorem cut12075 : split 'Y' box12075 = some (box12071, box12074) := by decide +kernel
theorem good12075 : RootGood Board11Data.table 11 box12075 := RootGood.of_split cut12075 good12071 good12074

noncomputable def box12076 : Box := ⟨7946240,7962624,8257536,8273920,278528,327680⟩
noncomputable def cert12076 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTLLLL"⟩
theorem ok12076 : PieceCert.flat 11 hs vs cert12076 box12076 = true := by decide +kernel
theorem good12076 : RootGood Board11Data.table 11 box12076 := PieceCert.flat_good hsPart vsPart cert12076 box12076 ok12076

noncomputable def box12077 : Box := ⟨7946240,7962624,8273920,8290304,278528,303104⟩
noncomputable def cert12077 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12077 : PieceCert.flat 11 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board11Data.table 11 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨7946240,7954432,8273920,8290304,303104,327680⟩
noncomputable def cert12078 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12078 : PieceCert.flat 11 hs vs cert12078 box12078 = true := by decide +kernel
theorem good12078 : RootGood Board11Data.table 11 box12078 := PieceCert.flat_good hsPart vsPart cert12078 box12078 ok12078

noncomputable def box12079 : Box := ⟨7954432,7962624,8273920,8290304,303104,327680⟩
noncomputable def cert12079 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12079 : PieceCert.flat 11 hs vs cert12079 box12079 = true := by decide +kernel
theorem good12079 : RootGood Board11Data.table 11 box12079 := PieceCert.flat_good hsPart vsPart cert12079 box12079 ok12079

noncomputable def box12080 : Box := ⟨7946240,7962624,8273920,8290304,303104,327680⟩
theorem cut12080 : split 'X' box12080 = some (box12078, box12079) := by decide +kernel
theorem good12080 : RootGood Board11Data.table 11 box12080 := RootGood.of_split cut12080 good12078 good12079

noncomputable def box12081 : Box := ⟨7946240,7962624,8273920,8290304,278528,327680⟩
theorem cut12081 : split 'T' box12081 = some (box12077, box12080) := by decide +kernel
theorem good12081 : RootGood Board11Data.table 11 box12081 := RootGood.of_split cut12081 good12077 good12080

noncomputable def box12082 : Box := ⟨7946240,7962624,8257536,8290304,278528,327680⟩
theorem cut12082 : split 'Y' box12082 = some (box12076, box12081) := by decide +kernel
theorem good12082 : RootGood Board11Data.table 11 box12082 := RootGood.of_split cut12082 good12076 good12081

noncomputable def box12083 : Box := ⟨7929856,7962624,8257536,8290304,278528,327680⟩
theorem cut12083 : split 'X' box12083 = some (box12075, box12082) := by decide +kernel
theorem good12083 : RootGood Board11Data.table 11 box12083 := RootGood.of_split cut12083 good12075 good12082

noncomputable def box12084 : Box := ⟨7929856,7962624,8257536,8290304,229376,327680⟩
theorem cut12084 : split 'T' box12084 = some (box12064, box12083) := by decide +kernel
theorem good12084 : RootGood Board11Data.table 11 box12084 := RootGood.of_split cut12084 good12064 good12083

noncomputable def box12085 : Box := ⟨7929856,7946240,8290304,8306688,229376,253952⟩
noncomputable def cert12085 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12085 : PieceCert.flat 11 hs vs cert12085 box12085 = true := by decide +kernel
theorem good12085 : RootGood Board11Data.table 11 box12085 := PieceCert.flat_good hsPart vsPart cert12085 box12085 ok12085

noncomputable def box12086 : Box := ⟨7929856,7938048,8290304,8298496,253952,278528⟩
noncomputable def cert12086 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12086 : PieceCert.flat 11 hs vs cert12086 box12086 = true := by decide +kernel
theorem good12086 : RootGood Board11Data.table 11 box12086 := PieceCert.flat_good hsPart vsPart cert12086 box12086 ok12086

noncomputable def box12087 : Box := ⟨7929856,7938048,8298496,8306688,253952,278528⟩
noncomputable def cert12087 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok12087 : PieceCert.flat 11 hs vs cert12087 box12087 = true := by decide +kernel
theorem good12087 : RootGood Board11Data.table 11 box12087 := PieceCert.flat_good hsPart vsPart cert12087 box12087 ok12087

noncomputable def box12088 : Box := ⟨7929856,7938048,8290304,8306688,253952,278528⟩
theorem cut12088 : split 'Y' box12088 = some (box12086, box12087) := by decide +kernel
theorem good12088 : RootGood Board11Data.table 11 box12088 := RootGood.of_split cut12088 good12086 good12087

noncomputable def box12089 : Box := ⟨7938048,7946240,8290304,8306688,253952,278528⟩
noncomputable def cert12089 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12089 : PieceCert.flat 11 hs vs cert12089 box12089 = true := by decide +kernel
theorem good12089 : RootGood Board11Data.table 11 box12089 := PieceCert.flat_good hsPart vsPart cert12089 box12089 ok12089

noncomputable def box12090 : Box := ⟨7929856,7946240,8290304,8306688,253952,278528⟩
theorem cut12090 : split 'X' box12090 = some (box12088, box12089) := by decide +kernel
theorem good12090 : RootGood Board11Data.table 11 box12090 := RootGood.of_split cut12090 good12088 good12089

noncomputable def box12091 : Box := ⟨7929856,7946240,8290304,8306688,229376,278528⟩
theorem cut12091 : split 'T' box12091 = some (box12085, box12090) := by decide +kernel
theorem good12091 : RootGood Board11Data.table 11 box12091 := RootGood.of_split cut12091 good12085 good12090

noncomputable def box12092 : Box := ⟨7929856,7946240,8306688,8323072,229376,253952⟩
noncomputable def cert12092 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok12092 : PieceCert.flat 11 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board11Data.table 11 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨7929856,7938048,8306688,8314880,253952,266240⟩
noncomputable def cert12093 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTLLTLLL"⟩
theorem ok12093 : PieceCert.flat 11 hs vs cert12093 box12093 = true := by decide +kernel
theorem good12093 : RootGood Board11Data.table 11 box12093 := PieceCert.flat_good hsPart vsPart cert12093 box12093 ok12093

noncomputable def box12094 : Box := ⟨7929856,7938048,8306688,8314880,266240,278528⟩
noncomputable def cert12094 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok12094 : PieceCert.flat 11 hs vs cert12094 box12094 = true := by decide +kernel
theorem good12094 : RootGood Board11Data.table 11 box12094 := PieceCert.flat_good hsPart vsPart cert12094 box12094 ok12094

noncomputable def box12095 : Box := ⟨7929856,7938048,8306688,8314880,253952,278528⟩
theorem cut12095 : split 'T' box12095 = some (box12093, box12094) := by decide +kernel
theorem good12095 : RootGood Board11Data.table 11 box12095 := RootGood.of_split cut12095 good12093 good12094

noncomputable def box12096 : Box := ⟨7929856,7938048,8314880,8323072,253952,278528⟩
noncomputable def cert12096 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12096 : PieceCert.flat 11 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board11Data.table 11 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨7929856,7938048,8306688,8323072,253952,278528⟩
theorem cut12097 : split 'Y' box12097 = some (box12095, box12096) := by decide +kernel
theorem good12097 : RootGood Board11Data.table 11 box12097 := RootGood.of_split cut12097 good12095 good12096

noncomputable def box12098 : Box := ⟨7938048,7946240,8306688,8323072,253952,278528⟩
noncomputable def cert12098 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12098 : PieceCert.flat 11 hs vs cert12098 box12098 = true := by decide +kernel
theorem good12098 : RootGood Board11Data.table 11 box12098 := PieceCert.flat_good hsPart vsPart cert12098 box12098 ok12098

noncomputable def box12099 : Box := ⟨7929856,7946240,8306688,8323072,253952,278528⟩
theorem cut12099 : split 'X' box12099 = some (box12097, box12098) := by decide +kernel
theorem good12099 : RootGood Board11Data.table 11 box12099 := RootGood.of_split cut12099 good12097 good12098

noncomputable def box12100 : Box := ⟨7929856,7946240,8306688,8323072,229376,278528⟩
theorem cut12100 : split 'T' box12100 = some (box12092, box12099) := by decide +kernel
theorem good12100 : RootGood Board11Data.table 11 box12100 := RootGood.of_split cut12100 good12092 good12099

noncomputable def box12101 : Box := ⟨7929856,7946240,8290304,8323072,229376,278528⟩
theorem cut12101 : split 'Y' box12101 = some (box12091, box12100) := by decide +kernel
theorem good12101 : RootGood Board11Data.table 11 box12101 := RootGood.of_split cut12101 good12091 good12100

noncomputable def box12102 : Box := ⟨7946240,7962624,8290304,8323072,229376,278528⟩
noncomputable def cert12102 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12102 : PieceCert.flat 11 hs vs cert12102 box12102 = true := by decide +kernel
theorem good12102 : RootGood Board11Data.table 11 box12102 := PieceCert.flat_good hsPart vsPart cert12102 box12102 ok12102

noncomputable def box12103 : Box := ⟨7929856,7962624,8290304,8323072,229376,278528⟩
theorem cut12103 : split 'X' box12103 = some (box12101, box12102) := by decide +kernel
theorem good12103 : RootGood Board11Data.table 11 box12103 := RootGood.of_split cut12103 good12101 good12102

noncomputable def box12104 : Box := ⟨7929856,7946240,8290304,8306688,278528,303104⟩
noncomputable def cert12104 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12104 : PieceCert.flat 11 hs vs cert12104 box12104 = true := by decide +kernel
theorem good12104 : RootGood Board11Data.table 11 box12104 := PieceCert.flat_good hsPart vsPart cert12104 box12104 ok12104

noncomputable def box12105 : Box := ⟨7929856,7938048,8290304,8306688,303104,327680⟩
noncomputable def cert12105 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12105 : PieceCert.flat 11 hs vs cert12105 box12105 = true := by decide +kernel
theorem good12105 : RootGood Board11Data.table 11 box12105 := PieceCert.flat_good hsPart vsPart cert12105 box12105 ok12105

noncomputable def box12106 : Box := ⟨7938048,7946240,8290304,8298496,303104,327680⟩
noncomputable def cert12106 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok12106 : PieceCert.flat 11 hs vs cert12106 box12106 = true := by decide +kernel
theorem good12106 : RootGood Board11Data.table 11 box12106 := PieceCert.flat_good hsPart vsPart cert12106 box12106 ok12106

noncomputable def box12107 : Box := ⟨7938048,7946240,8298496,8306688,303104,327680⟩
noncomputable def cert12107 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12107 : PieceCert.flat 11 hs vs cert12107 box12107 = true := by decide +kernel
theorem good12107 : RootGood Board11Data.table 11 box12107 := PieceCert.flat_good hsPart vsPart cert12107 box12107 ok12107

noncomputable def box12108 : Box := ⟨7938048,7946240,8290304,8306688,303104,327680⟩
theorem cut12108 : split 'Y' box12108 = some (box12106, box12107) := by decide +kernel
theorem good12108 : RootGood Board11Data.table 11 box12108 := RootGood.of_split cut12108 good12106 good12107

noncomputable def box12109 : Box := ⟨7929856,7946240,8290304,8306688,303104,327680⟩
theorem cut12109 : split 'X' box12109 = some (box12105, box12108) := by decide +kernel
theorem good12109 : RootGood Board11Data.table 11 box12109 := RootGood.of_split cut12109 good12105 good12108

noncomputable def box12110 : Box := ⟨7929856,7946240,8290304,8306688,278528,327680⟩
theorem cut12110 : split 'T' box12110 = some (box12104, box12109) := by decide +kernel
theorem good12110 : RootGood Board11Data.table 11 box12110 := RootGood.of_split cut12110 good12104 good12109

noncomputable def box12111 : Box := ⟨7929856,7946240,8306688,8323072,278528,303104⟩
noncomputable def cert12111 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok12111 : PieceCert.flat 11 hs vs cert12111 box12111 = true := by decide +kernel
theorem good12111 : RootGood Board11Data.table 11 box12111 := PieceCert.flat_good hsPart vsPart cert12111 box12111 ok12111

noncomputable def box12112 : Box := ⟨7929856,7938048,8306688,8323072,303104,327680⟩
noncomputable def cert12112 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12112 : PieceCert.flat 11 hs vs cert12112 box12112 = true := by decide +kernel
theorem good12112 : RootGood Board11Data.table 11 box12112 := PieceCert.flat_good hsPart vsPart cert12112 box12112 ok12112

noncomputable def box12113 : Box := ⟨7938048,7946240,8306688,8323072,303104,327680⟩
noncomputable def cert12113 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12113 : PieceCert.flat 11 hs vs cert12113 box12113 = true := by decide +kernel
theorem good12113 : RootGood Board11Data.table 11 box12113 := PieceCert.flat_good hsPart vsPart cert12113 box12113 ok12113

noncomputable def box12114 : Box := ⟨7929856,7946240,8306688,8323072,303104,327680⟩
theorem cut12114 : split 'X' box12114 = some (box12112, box12113) := by decide +kernel
theorem good12114 : RootGood Board11Data.table 11 box12114 := RootGood.of_split cut12114 good12112 good12113

noncomputable def box12115 : Box := ⟨7929856,7946240,8306688,8323072,278528,327680⟩
theorem cut12115 : split 'T' box12115 = some (box12111, box12114) := by decide +kernel
theorem good12115 : RootGood Board11Data.table 11 box12115 := RootGood.of_split cut12115 good12111 good12114

noncomputable def box12116 : Box := ⟨7929856,7946240,8290304,8323072,278528,327680⟩
theorem cut12116 : split 'Y' box12116 = some (box12110, box12115) := by decide +kernel
theorem good12116 : RootGood Board11Data.table 11 box12116 := RootGood.of_split cut12116 good12110 good12115

noncomputable def box12117 : Box := ⟨7946240,7962624,8290304,8306688,278528,327680⟩
noncomputable def cert12117 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTXLLLLLL"⟩
theorem ok12117 : PieceCert.flat 11 hs vs cert12117 box12117 = true := by decide +kernel
theorem good12117 : RootGood Board11Data.table 11 box12117 := PieceCert.flat_good hsPart vsPart cert12117 box12117 ok12117

noncomputable def box12118 : Box := ⟨7946240,7962624,8306688,8323072,278528,327680⟩
noncomputable def cert12118 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12118 : PieceCert.flat 11 hs vs cert12118 box12118 = true := by decide +kernel
theorem good12118 : RootGood Board11Data.table 11 box12118 := PieceCert.flat_good hsPart vsPart cert12118 box12118 ok12118

noncomputable def box12119 : Box := ⟨7946240,7962624,8290304,8323072,278528,327680⟩
theorem cut12119 : split 'Y' box12119 = some (box12117, box12118) := by decide +kernel
theorem good12119 : RootGood Board11Data.table 11 box12119 := RootGood.of_split cut12119 good12117 good12118

noncomputable def box12120 : Box := ⟨7929856,7962624,8290304,8323072,278528,327680⟩
theorem cut12120 : split 'X' box12120 = some (box12116, box12119) := by decide +kernel
theorem good12120 : RootGood Board11Data.table 11 box12120 := RootGood.of_split cut12120 good12116 good12119

noncomputable def box12121 : Box := ⟨7929856,7962624,8290304,8323072,229376,327680⟩
theorem cut12121 : split 'T' box12121 = some (box12103, box12120) := by decide +kernel
theorem good12121 : RootGood Board11Data.table 11 box12121 := RootGood.of_split cut12121 good12103 good12120

noncomputable def box12122 : Box := ⟨7929856,7962624,8257536,8323072,229376,327680⟩
theorem cut12122 : split 'Y' box12122 = some (box12084, box12121) := by decide +kernel
theorem good12122 : RootGood Board11Data.table 11 box12122 := RootGood.of_split cut12122 good12084 good12121

noncomputable def box12123 : Box := ⟨7962624,7995392,8257536,8323072,229376,327680⟩
noncomputable def cert12123 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12123 : PieceCert.flat 11 hs vs cert12123 box12123 = true := by decide +kernel
theorem good12123 : RootGood Board11Data.table 11 box12123 := PieceCert.flat_good hsPart vsPart cert12123 box12123 ok12123

noncomputable def box12124 : Box := ⟨7929856,7995392,8257536,8323072,229376,327680⟩
theorem cut12124 : split 'X' box12124 = some (box12122, box12123) := by decide +kernel
theorem good12124 : RootGood Board11Data.table 11 box12124 := RootGood.of_split cut12124 good12122 good12123

noncomputable def box12125 : Box := ⟨7929856,7995392,8257536,8323072,131072,327680⟩
theorem cut12125 : split 'T' box12125 = some (box12043, box12124) := by decide +kernel
theorem good12125 : RootGood Board11Data.table 11 box12125 := RootGood.of_split cut12125 good12043 good12124

noncomputable def box12126 : Box := ⟨7929856,7995392,8323072,8388608,131072,229376⟩
noncomputable def cert12126 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12126 : PieceCert.flat 11 hs vs cert12126 box12126 = true := by decide +kernel
theorem good12126 : RootGood Board11Data.table 11 box12126 := PieceCert.flat_good hsPart vsPart cert12126 box12126 ok12126

noncomputable def box12127 : Box := ⟨7929856,7946240,8323072,8339456,229376,278528⟩
noncomputable def cert12127 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok12127 : PieceCert.flat 11 hs vs cert12127 box12127 = true := by decide +kernel
theorem good12127 : RootGood Board11Data.table 11 box12127 := PieceCert.flat_good hsPart vsPart cert12127 box12127 ok12127

noncomputable def box12128 : Box := ⟨7929856,7946240,8339456,8355840,229376,278528⟩
noncomputable def cert12128 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok12128 : PieceCert.flat 11 hs vs cert12128 box12128 = true := by decide +kernel
theorem good12128 : RootGood Board11Data.table 11 box12128 := PieceCert.flat_good hsPart vsPart cert12128 box12128 ok12128

noncomputable def box12129 : Box := ⟨7929856,7946240,8323072,8355840,229376,278528⟩
theorem cut12129 : split 'Y' box12129 = some (box12127, box12128) := by decide +kernel
theorem good12129 : RootGood Board11Data.table 11 box12129 := RootGood.of_split cut12129 good12127 good12128

noncomputable def box12130 : Box := ⟨7946240,7962624,8323072,8355840,229376,278528⟩
noncomputable def cert12130 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12130 : PieceCert.flat 11 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board11Data.table 11 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨7929856,7962624,8323072,8355840,229376,278528⟩
theorem cut12131 : split 'X' box12131 = some (box12129, box12130) := by decide +kernel
theorem good12131 : RootGood Board11Data.table 11 box12131 := RootGood.of_split cut12131 good12129 good12130

noncomputable def box12132 : Box := ⟨7929856,7938048,8323072,8339456,278528,303104⟩
noncomputable def cert12132 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12132 : PieceCert.flat 11 hs vs cert12132 box12132 = true := by decide +kernel
theorem good12132 : RootGood Board11Data.table 11 box12132 := PieceCert.flat_good hsPart vsPart cert12132 box12132 ok12132

noncomputable def box12133 : Box := ⟨7938048,7946240,8323072,8339456,278528,303104⟩
noncomputable def cert12133 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12133 : PieceCert.flat 11 hs vs cert12133 box12133 = true := by decide +kernel
theorem good12133 : RootGood Board11Data.table 11 box12133 := PieceCert.flat_good hsPart vsPart cert12133 box12133 ok12133

noncomputable def box12134 : Box := ⟨7929856,7946240,8323072,8339456,278528,303104⟩
theorem cut12134 : split 'X' box12134 = some (box12132, box12133) := by decide +kernel
theorem good12134 : RootGood Board11Data.table 11 box12134 := RootGood.of_split cut12134 good12132 good12133

noncomputable def box12135 : Box := ⟨7929856,7946240,8323072,8339456,303104,327680⟩
noncomputable def cert12135 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12135 : PieceCert.flat 11 hs vs cert12135 box12135 = true := by decide +kernel
theorem good12135 : RootGood Board11Data.table 11 box12135 := PieceCert.flat_good hsPart vsPart cert12135 box12135 ok12135

noncomputable def box12136 : Box := ⟨7929856,7946240,8323072,8339456,278528,327680⟩
theorem cut12136 : split 'T' box12136 = some (box12134, box12135) := by decide +kernel
theorem good12136 : RootGood Board11Data.table 11 box12136 := RootGood.of_split cut12136 good12134 good12135

noncomputable def box12137 : Box := ⟨7929856,7938048,8339456,8355840,278528,303104⟩
noncomputable def cert12137 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok12137 : PieceCert.flat 11 hs vs cert12137 box12137 = true := by decide +kernel
theorem good12137 : RootGood Board11Data.table 11 box12137 := PieceCert.flat_good hsPart vsPart cert12137 box12137 ok12137

noncomputable def box12138 : Box := ⟨7938048,7946240,8339456,8355840,278528,303104⟩
noncomputable def cert12138 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLLL"⟩
theorem ok12138 : PieceCert.flat 11 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board11Data.table 11 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨7929856,7946240,8339456,8355840,278528,303104⟩
theorem cut12139 : split 'X' box12139 = some (box12137, box12138) := by decide +kernel
theorem good12139 : RootGood Board11Data.table 11 box12139 := RootGood.of_split cut12139 good12137 good12138

noncomputable def box12140 : Box := ⟨7929856,7946240,8339456,8355840,303104,327680⟩
noncomputable def cert12140 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12140 : PieceCert.flat 11 hs vs cert12140 box12140 = true := by decide +kernel
theorem good12140 : RootGood Board11Data.table 11 box12140 := PieceCert.flat_good hsPart vsPart cert12140 box12140 ok12140

noncomputable def box12141 : Box := ⟨7929856,7946240,8339456,8355840,278528,327680⟩
theorem cut12141 : split 'T' box12141 = some (box12139, box12140) := by decide +kernel
theorem good12141 : RootGood Board11Data.table 11 box12141 := RootGood.of_split cut12141 good12139 good12140

noncomputable def box12142 : Box := ⟨7929856,7946240,8323072,8355840,278528,327680⟩
theorem cut12142 : split 'Y' box12142 = some (box12136, box12141) := by decide +kernel
theorem good12142 : RootGood Board11Data.table 11 box12142 := RootGood.of_split cut12142 good12136 good12141

noncomputable def box12143 : Box := ⟨7946240,7962624,8323072,8355840,278528,327680⟩
noncomputable def cert12143 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok12143 : PieceCert.flat 11 hs vs cert12143 box12143 = true := by decide +kernel
theorem good12143 : RootGood Board11Data.table 11 box12143 := PieceCert.flat_good hsPart vsPart cert12143 box12143 ok12143

noncomputable def box12144 : Box := ⟨7929856,7962624,8323072,8355840,278528,327680⟩
theorem cut12144 : split 'X' box12144 = some (box12142, box12143) := by decide +kernel
theorem good12144 : RootGood Board11Data.table 11 box12144 := RootGood.of_split cut12144 good12142 good12143

noncomputable def box12145 : Box := ⟨7929856,7962624,8323072,8355840,229376,327680⟩
theorem cut12145 : split 'T' box12145 = some (box12131, box12144) := by decide +kernel
theorem good12145 : RootGood Board11Data.table 11 box12145 := RootGood.of_split cut12145 good12131 good12144

noncomputable def box12146 : Box := ⟨7929856,7946240,8355840,8372224,229376,278528⟩
noncomputable def cert12146 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok12146 : PieceCert.flat 11 hs vs cert12146 box12146 = true := by decide +kernel
theorem good12146 : RootGood Board11Data.table 11 box12146 := PieceCert.flat_good hsPart vsPart cert12146 box12146 ok12146

noncomputable def box12147 : Box := ⟨7929856,7946240,8372224,8388608,229376,253952⟩
noncomputable def cert12147 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12147 : PieceCert.flat 11 hs vs cert12147 box12147 = true := by decide +kernel
theorem good12147 : RootGood Board11Data.table 11 box12147 := PieceCert.flat_good hsPart vsPart cert12147 box12147 ok12147

noncomputable def box12148 : Box := ⟨7929856,7938048,8372224,8388608,253952,278528⟩
noncomputable def cert12148 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12148 : PieceCert.flat 11 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board11Data.table 11 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨7938048,7946240,8372224,8388608,253952,278528⟩
noncomputable def cert12149 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12149 : PieceCert.flat 11 hs vs cert12149 box12149 = true := by decide +kernel
theorem good12149 : RootGood Board11Data.table 11 box12149 := PieceCert.flat_good hsPart vsPart cert12149 box12149 ok12149

noncomputable def box12150 : Box := ⟨7929856,7946240,8372224,8388608,253952,278528⟩
theorem cut12150 : split 'X' box12150 = some (box12148, box12149) := by decide +kernel
theorem good12150 : RootGood Board11Data.table 11 box12150 := RootGood.of_split cut12150 good12148 good12149

noncomputable def box12151 : Box := ⟨7929856,7946240,8372224,8388608,229376,278528⟩
theorem cut12151 : split 'T' box12151 = some (box12147, box12150) := by decide +kernel
theorem good12151 : RootGood Board11Data.table 11 box12151 := RootGood.of_split cut12151 good12147 good12150

noncomputable def box12152 : Box := ⟨7929856,7946240,8355840,8388608,229376,278528⟩
theorem cut12152 : split 'Y' box12152 = some (box12146, box12151) := by decide +kernel
theorem good12152 : RootGood Board11Data.table 11 box12152 := RootGood.of_split cut12152 good12146 good12151

noncomputable def box12153 : Box := ⟨7946240,7962624,8355840,8388608,229376,278528⟩
noncomputable def cert12153 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12153 : PieceCert.flat 11 hs vs cert12153 box12153 = true := by decide +kernel
theorem good12153 : RootGood Board11Data.table 11 box12153 := PieceCert.flat_good hsPart vsPart cert12153 box12153 ok12153

noncomputable def box12154 : Box := ⟨7929856,7962624,8355840,8388608,229376,278528⟩
theorem cut12154 : split 'X' box12154 = some (box12152, box12153) := by decide +kernel
theorem good12154 : RootGood Board11Data.table 11 box12154 := RootGood.of_split cut12154 good12152 good12153

noncomputable def box12155 : Box := ⟨7929856,7938048,8355840,8372224,278528,303104⟩
noncomputable def cert12155 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12155 : PieceCert.flat 11 hs vs cert12155 box12155 = true := by decide +kernel
theorem good12155 : RootGood Board11Data.table 11 box12155 := PieceCert.flat_good hsPart vsPart cert12155 box12155 ok12155

noncomputable def box12156 : Box := ⟨7938048,7946240,8355840,8372224,278528,303104⟩
noncomputable def cert12156 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12156 : PieceCert.flat 11 hs vs cert12156 box12156 = true := by decide +kernel
theorem good12156 : RootGood Board11Data.table 11 box12156 := PieceCert.flat_good hsPart vsPart cert12156 box12156 ok12156

noncomputable def box12157 : Box := ⟨7929856,7946240,8355840,8372224,278528,303104⟩
theorem cut12157 : split 'X' box12157 = some (box12155, box12156) := by decide +kernel
theorem good12157 : RootGood Board11Data.table 11 box12157 := RootGood.of_split cut12157 good12155 good12156

noncomputable def box12158 : Box := ⟨7929856,7946240,8355840,8372224,303104,327680⟩
noncomputable def cert12158 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12158 : PieceCert.flat 11 hs vs cert12158 box12158 = true := by decide +kernel
theorem good12158 : RootGood Board11Data.table 11 box12158 := PieceCert.flat_good hsPart vsPart cert12158 box12158 ok12158

noncomputable def box12159 : Box := ⟨7929856,7946240,8355840,8372224,278528,327680⟩
theorem cut12159 : split 'T' box12159 = some (box12157, box12158) := by decide +kernel
theorem good12159 : RootGood Board11Data.table 11 box12159 := RootGood.of_split cut12159 good12157 good12158

noncomputable def box12160 : Box := ⟨7929856,7946240,8372224,8388608,278528,303104⟩
noncomputable def cert12160 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok12160 : PieceCert.flat 11 hs vs cert12160 box12160 = true := by decide +kernel
theorem good12160 : RootGood Board11Data.table 11 box12160 := PieceCert.flat_good hsPart vsPart cert12160 box12160 ok12160

noncomputable def box12161 : Box := ⟨7929856,7946240,8372224,8388608,303104,327680⟩
noncomputable def cert12161 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12161 : PieceCert.flat 11 hs vs cert12161 box12161 = true := by decide +kernel
theorem good12161 : RootGood Board11Data.table 11 box12161 := PieceCert.flat_good hsPart vsPart cert12161 box12161 ok12161

noncomputable def box12162 : Box := ⟨7929856,7946240,8372224,8388608,278528,327680⟩
theorem cut12162 : split 'T' box12162 = some (box12160, box12161) := by decide +kernel
theorem good12162 : RootGood Board11Data.table 11 box12162 := RootGood.of_split cut12162 good12160 good12161

noncomputable def box12163 : Box := ⟨7929856,7946240,8355840,8388608,278528,327680⟩
theorem cut12163 : split 'Y' box12163 = some (box12159, box12162) := by decide +kernel
theorem good12163 : RootGood Board11Data.table 11 box12163 := RootGood.of_split cut12163 good12159 good12162

noncomputable def box12164 : Box := ⟨7946240,7962624,8355840,8388608,278528,327680⟩
noncomputable def cert12164 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12164 : PieceCert.flat 11 hs vs cert12164 box12164 = true := by decide +kernel
theorem good12164 : RootGood Board11Data.table 11 box12164 := PieceCert.flat_good hsPart vsPart cert12164 box12164 ok12164

noncomputable def box12165 : Box := ⟨7929856,7962624,8355840,8388608,278528,327680⟩
theorem cut12165 : split 'X' box12165 = some (box12163, box12164) := by decide +kernel
theorem good12165 : RootGood Board11Data.table 11 box12165 := RootGood.of_split cut12165 good12163 good12164

noncomputable def box12166 : Box := ⟨7929856,7962624,8355840,8388608,229376,327680⟩
theorem cut12166 : split 'T' box12166 = some (box12154, box12165) := by decide +kernel
theorem good12166 : RootGood Board11Data.table 11 box12166 := RootGood.of_split cut12166 good12154 good12165

noncomputable def box12167 : Box := ⟨7929856,7962624,8323072,8388608,229376,327680⟩
theorem cut12167 : split 'Y' box12167 = some (box12145, box12166) := by decide +kernel
theorem good12167 : RootGood Board11Data.table 11 box12167 := RootGood.of_split cut12167 good12145 good12166

noncomputable def box12168 : Box := ⟨7962624,7995392,8323072,8388608,229376,327680⟩
noncomputable def cert12168 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12168 : PieceCert.flat 11 hs vs cert12168 box12168 = true := by decide +kernel
theorem good12168 : RootGood Board11Data.table 11 box12168 := PieceCert.flat_good hsPart vsPart cert12168 box12168 ok12168

noncomputable def box12169 : Box := ⟨7929856,7995392,8323072,8388608,229376,327680⟩
theorem cut12169 : split 'X' box12169 = some (box12167, box12168) := by decide +kernel
theorem good12169 : RootGood Board11Data.table 11 box12169 := RootGood.of_split cut12169 good12167 good12168

noncomputable def box12170 : Box := ⟨7929856,7995392,8323072,8388608,131072,327680⟩
theorem cut12170 : split 'T' box12170 = some (box12126, box12169) := by decide +kernel
theorem good12170 : RootGood Board11Data.table 11 box12170 := RootGood.of_split cut12170 good12126 good12169

noncomputable def box12171 : Box := ⟨7929856,7995392,8257536,8388608,131072,327680⟩
theorem cut12171 : split 'Y' box12171 = some (box12125, box12170) := by decide +kernel
theorem good12171 : RootGood Board11Data.table 11 box12171 := RootGood.of_split cut12171 good12125 good12170

noncomputable def box12172 : Box := ⟨7864320,7995392,8257536,8388608,131072,327680⟩
theorem cut12172 : split 'X' box12172 = some (box12042, box12171) := by decide +kernel
theorem good12172 : RootGood Board11Data.table 11 box12172 := RootGood.of_split cut12172 good12042 good12171

noncomputable def box12173 : Box := ⟨7864320,7929856,8257536,8388608,327680,524288⟩
noncomputable def cert12173 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 3, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLXLLL"⟩
theorem ok12173 : PieceCert.flat 11 hs vs cert12173 box12173 = true := by decide +kernel
theorem good12173 : RootGood Board11Data.table 11 box12173 := PieceCert.flat_good hsPart vsPart cert12173 box12173 ok12173

noncomputable def box12174 : Box := ⟨7929856,7946240,8257536,8290304,327680,376832⟩
noncomputable def cert12174 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12174 : PieceCert.flat 11 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board11Data.table 11 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨7946240,7954432,8257536,8273920,327680,352256⟩
noncomputable def cert12175 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12175 : PieceCert.flat 11 hs vs cert12175 box12175 = true := by decide +kernel
theorem good12175 : RootGood Board11Data.table 11 box12175 := PieceCert.flat_good hsPart vsPart cert12175 box12175 ok12175

noncomputable def box12176 : Box := ⟨7954432,7962624,8257536,8273920,327680,352256⟩
noncomputable def cert12176 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok12176 : PieceCert.flat 11 hs vs cert12176 box12176 = true := by decide +kernel
theorem good12176 : RootGood Board11Data.table 11 box12176 := PieceCert.flat_good hsPart vsPart cert12176 box12176 ok12176

noncomputable def box12177 : Box := ⟨7946240,7962624,8257536,8273920,327680,352256⟩
theorem cut12177 : split 'X' box12177 = some (box12175, box12176) := by decide +kernel
theorem good12177 : RootGood Board11Data.table 11 box12177 := RootGood.of_split cut12177 good12175 good12176

noncomputable def box12178 : Box := ⟨7946240,7962624,8257536,8273920,352256,376832⟩
noncomputable def cert12178 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12178 : PieceCert.flat 11 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board11Data.table 11 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨7946240,7962624,8257536,8273920,327680,376832⟩
theorem cut12179 : split 'T' box12179 = some (box12177, box12178) := by decide +kernel
theorem good12179 : RootGood Board11Data.table 11 box12179 := RootGood.of_split cut12179 good12177 good12178

noncomputable def box12180 : Box := ⟨7946240,7962624,8273920,8290304,327680,352256⟩
noncomputable def cert12180 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12180 : PieceCert.flat 11 hs vs cert12180 box12180 = true := by decide +kernel
theorem good12180 : RootGood Board11Data.table 11 box12180 := PieceCert.flat_good hsPart vsPart cert12180 box12180 ok12180

noncomputable def box12181 : Box := ⟨7946240,7962624,8273920,8290304,352256,376832⟩
noncomputable def cert12181 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12181 : PieceCert.flat 11 hs vs cert12181 box12181 = true := by decide +kernel
theorem good12181 : RootGood Board11Data.table 11 box12181 := PieceCert.flat_good hsPart vsPart cert12181 box12181 ok12181

noncomputable def box12182 : Box := ⟨7946240,7962624,8273920,8290304,327680,376832⟩
theorem cut12182 : split 'T' box12182 = some (box12180, box12181) := by decide +kernel
theorem good12182 : RootGood Board11Data.table 11 box12182 := RootGood.of_split cut12182 good12180 good12181

noncomputable def box12183 : Box := ⟨7946240,7962624,8257536,8290304,327680,376832⟩
theorem cut12183 : split 'Y' box12183 = some (box12179, box12182) := by decide +kernel
theorem good12183 : RootGood Board11Data.table 11 box12183 := RootGood.of_split cut12183 good12179 good12182

noncomputable def box12184 : Box := ⟨7929856,7962624,8257536,8290304,327680,376832⟩
theorem cut12184 : split 'X' box12184 = some (box12174, box12183) := by decide +kernel
theorem good12184 : RootGood Board11Data.table 11 box12184 := RootGood.of_split cut12184 good12174 good12183

noncomputable def box12185 : Box := ⟨7929856,7962624,8257536,8290304,376832,425984⟩
noncomputable def cert12185 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok12185 : PieceCert.flat 11 hs vs cert12185 box12185 = true := by decide +kernel
theorem good12185 : RootGood Board11Data.table 11 box12185 := PieceCert.flat_good hsPart vsPart cert12185 box12185 ok12185

noncomputable def box12186 : Box := ⟨7929856,7962624,8257536,8290304,327680,425984⟩
theorem cut12186 : split 'T' box12186 = some (box12184, box12185) := by decide +kernel
theorem good12186 : RootGood Board11Data.table 11 box12186 := RootGood.of_split cut12186 good12184 good12185

noncomputable def box12187 : Box := ⟨7929856,7946240,8290304,8323072,327680,376832⟩
noncomputable def cert12187 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12187 : PieceCert.flat 11 hs vs cert12187 box12187 = true := by decide +kernel
theorem good12187 : RootGood Board11Data.table 11 box12187 := PieceCert.flat_good hsPart vsPart cert12187 box12187 ok12187

noncomputable def box12188 : Box := ⟨7946240,7962624,8290304,8306688,327680,376832⟩
noncomputable def cert12188 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12188 : PieceCert.flat 11 hs vs cert12188 box12188 = true := by decide +kernel
theorem good12188 : RootGood Board11Data.table 11 box12188 := PieceCert.flat_good hsPart vsPart cert12188 box12188 ok12188

noncomputable def box12189 : Box := ⟨7946240,7962624,8306688,8323072,327680,352256⟩
noncomputable def cert12189 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12189 : PieceCert.flat 11 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board11Data.table 11 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨7946240,7962624,8306688,8323072,352256,376832⟩
noncomputable def cert12190 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTLXLYTXLLLTXLLL"⟩
theorem ok12190 : PieceCert.flat 11 hs vs cert12190 box12190 = true := by decide +kernel
theorem good12190 : RootGood Board11Data.table 11 box12190 := PieceCert.flat_good hsPart vsPart cert12190 box12190 ok12190

noncomputable def box12191 : Box := ⟨7946240,7962624,8306688,8323072,327680,376832⟩
theorem cut12191 : split 'T' box12191 = some (box12189, box12190) := by decide +kernel
theorem good12191 : RootGood Board11Data.table 11 box12191 := RootGood.of_split cut12191 good12189 good12190

noncomputable def box12192 : Box := ⟨7946240,7962624,8290304,8323072,327680,376832⟩
theorem cut12192 : split 'Y' box12192 = some (box12188, box12191) := by decide +kernel
theorem good12192 : RootGood Board11Data.table 11 box12192 := RootGood.of_split cut12192 good12188 good12191

noncomputable def box12193 : Box := ⟨7929856,7962624,8290304,8323072,327680,376832⟩
theorem cut12193 : split 'X' box12193 = some (box12187, box12192) := by decide +kernel
theorem good12193 : RootGood Board11Data.table 11 box12193 := RootGood.of_split cut12193 good12187 good12192

noncomputable def box12194 : Box := ⟨7929856,7962624,8290304,8323072,376832,425984⟩
noncomputable def cert12194 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok12194 : PieceCert.flat 11 hs vs cert12194 box12194 = true := by decide +kernel
theorem good12194 : RootGood Board11Data.table 11 box12194 := PieceCert.flat_good hsPart vsPart cert12194 box12194 ok12194

noncomputable def box12195 : Box := ⟨7929856,7962624,8290304,8323072,327680,425984⟩
theorem cut12195 : split 'T' box12195 = some (box12193, box12194) := by decide +kernel
theorem good12195 : RootGood Board11Data.table 11 box12195 := RootGood.of_split cut12195 good12193 good12194

noncomputable def box12196 : Box := ⟨7929856,7962624,8257536,8323072,327680,425984⟩
theorem cut12196 : split 'Y' box12196 = some (box12186, box12195) := by decide +kernel
theorem good12196 : RootGood Board11Data.table 11 box12196 := RootGood.of_split cut12196 good12186 good12195

noncomputable def box12197 : Box := ⟨7962624,7995392,8257536,8290304,327680,376832⟩
noncomputable def cert12197 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok12197 : PieceCert.flat 11 hs vs cert12197 box12197 = true := by decide +kernel
theorem good12197 : RootGood Board11Data.table 11 box12197 := PieceCert.flat_good hsPart vsPart cert12197 box12197 ok12197

noncomputable def box12198 : Box := ⟨7962624,7979008,8257536,8273920,376832,401408⟩
noncomputable def cert12198 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok12198 : PieceCert.flat 11 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board11Data.table 11 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨7962624,7979008,8257536,8273920,401408,425984⟩
noncomputable def cert12199 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok12199 : PieceCert.flat 11 hs vs cert12199 box12199 = true := by decide +kernel
theorem good12199 : RootGood Board11Data.table 11 box12199 := PieceCert.flat_good hsPart vsPart cert12199 box12199 ok12199

noncomputable def box12200 : Box := ⟨7962624,7979008,8257536,8273920,376832,425984⟩
theorem cut12200 : split 'T' box12200 = some (box12198, box12199) := by decide +kernel
theorem good12200 : RootGood Board11Data.table 11 box12200 := RootGood.of_split cut12200 good12198 good12199

noncomputable def box12201 : Box := ⟨7962624,7979008,8273920,8290304,376832,401408⟩
noncomputable def cert12201 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok12201 : PieceCert.flat 11 hs vs cert12201 box12201 = true := by decide +kernel
theorem good12201 : RootGood Board11Data.table 11 box12201 := PieceCert.flat_good hsPart vsPart cert12201 box12201 ok12201

noncomputable def box12202 : Box := ⟨7962624,7979008,8273920,8290304,401408,425984⟩
noncomputable def cert12202 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12202 : PieceCert.flat 11 hs vs cert12202 box12202 = true := by decide +kernel
theorem good12202 : RootGood Board11Data.table 11 box12202 := PieceCert.flat_good hsPart vsPart cert12202 box12202 ok12202

noncomputable def box12203 : Box := ⟨7962624,7979008,8273920,8290304,376832,425984⟩
theorem cut12203 : split 'T' box12203 = some (box12201, box12202) := by decide +kernel
theorem good12203 : RootGood Board11Data.table 11 box12203 := RootGood.of_split cut12203 good12201 good12202

noncomputable def box12204 : Box := ⟨7962624,7979008,8257536,8290304,376832,425984⟩
theorem cut12204 : split 'Y' box12204 = some (box12200, box12203) := by decide +kernel
theorem good12204 : RootGood Board11Data.table 11 box12204 := RootGood.of_split cut12204 good12200 good12203

noncomputable def box12205 : Box := ⟨7979008,7995392,8257536,8290304,376832,425984⟩
noncomputable def cert12205 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok12205 : PieceCert.flat 11 hs vs cert12205 box12205 = true := by decide +kernel
theorem good12205 : RootGood Board11Data.table 11 box12205 := PieceCert.flat_good hsPart vsPart cert12205 box12205 ok12205

noncomputable def box12206 : Box := ⟨7962624,7995392,8257536,8290304,376832,425984⟩
theorem cut12206 : split 'X' box12206 = some (box12204, box12205) := by decide +kernel
theorem good12206 : RootGood Board11Data.table 11 box12206 := RootGood.of_split cut12206 good12204 good12205

noncomputable def box12207 : Box := ⟨7962624,7995392,8257536,8290304,327680,425984⟩
theorem cut12207 : split 'T' box12207 = some (box12197, box12206) := by decide +kernel
theorem good12207 : RootGood Board11Data.table 11 box12207 := RootGood.of_split cut12207 good12197 good12206

noncomputable def box12208 : Box := ⟨7962624,7995392,8290304,8323072,327680,376832⟩
noncomputable def cert12208 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok12208 : PieceCert.flat 11 hs vs cert12208 box12208 = true := by decide +kernel
theorem good12208 : RootGood Board11Data.table 11 box12208 := PieceCert.flat_good hsPart vsPart cert12208 box12208 ok12208

noncomputable def box12209 : Box := ⟨7962624,7979008,8290304,8306688,376832,425984⟩
noncomputable def cert12209 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLTLXLLLXLL"⟩
theorem ok12209 : PieceCert.flat 11 hs vs cert12209 box12209 = true := by decide +kernel
theorem good12209 : RootGood Board11Data.table 11 box12209 := PieceCert.flat_good hsPart vsPart cert12209 box12209 ok12209

noncomputable def box12210 : Box := ⟨7962624,7979008,8306688,8323072,376832,425984⟩
noncomputable def cert12210 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12210 : PieceCert.flat 11 hs vs cert12210 box12210 = true := by decide +kernel
theorem good12210 : RootGood Board11Data.table 11 box12210 := PieceCert.flat_good hsPart vsPart cert12210 box12210 ok12210

noncomputable def box12211 : Box := ⟨7962624,7979008,8290304,8323072,376832,425984⟩
theorem cut12211 : split 'Y' box12211 = some (box12209, box12210) := by decide +kernel
theorem good12211 : RootGood Board11Data.table 11 box12211 := RootGood.of_split cut12211 good12209 good12210

noncomputable def box12212 : Box := ⟨7979008,7995392,8290304,8323072,376832,425984⟩
noncomputable def cert12212 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12212 : PieceCert.flat 11 hs vs cert12212 box12212 = true := by decide +kernel
theorem good12212 : RootGood Board11Data.table 11 box12212 := PieceCert.flat_good hsPart vsPart cert12212 box12212 ok12212

noncomputable def box12213 : Box := ⟨7962624,7995392,8290304,8323072,376832,425984⟩
theorem cut12213 : split 'X' box12213 = some (box12211, box12212) := by decide +kernel
theorem good12213 : RootGood Board11Data.table 11 box12213 := RootGood.of_split cut12213 good12211 good12212

noncomputable def box12214 : Box := ⟨7962624,7995392,8290304,8323072,327680,425984⟩
theorem cut12214 : split 'T' box12214 = some (box12208, box12213) := by decide +kernel
theorem good12214 : RootGood Board11Data.table 11 box12214 := RootGood.of_split cut12214 good12208 good12213

noncomputable def box12215 : Box := ⟨7962624,7995392,8257536,8323072,327680,425984⟩
theorem cut12215 : split 'Y' box12215 = some (box12207, box12214) := by decide +kernel
theorem good12215 : RootGood Board11Data.table 11 box12215 := RootGood.of_split cut12215 good12207 good12214

noncomputable def box12216 : Box := ⟨7929856,7995392,8257536,8323072,327680,425984⟩
theorem cut12216 : split 'X' box12216 = some (box12196, box12215) := by decide +kernel
theorem good12216 : RootGood Board11Data.table 11 box12216 := RootGood.of_split cut12216 good12196 good12215

noncomputable def box12217 : Box := ⟨7929856,7962624,8257536,8323072,425984,524288⟩
noncomputable def cert12217 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok12217 : PieceCert.flat 11 hs vs cert12217 box12217 = true := by decide +kernel
theorem good12217 : RootGood Board11Data.table 11 box12217 := PieceCert.flat_good hsPart vsPart cert12217 box12217 ok12217

noncomputable def box12218 : Box := ⟨7962624,7995392,8257536,8290304,425984,475136⟩
noncomputable def cert12218 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
theorem ok12218 : PieceCert.flat 11 hs vs cert12218 box12218 = true := by decide +kernel
theorem good12218 : RootGood Board11Data.table 11 box12218 := PieceCert.flat_good hsPart vsPart cert12218 box12218 ok12218

noncomputable def box12219 : Box := ⟨7962624,7979008,8257536,8290304,475136,524288⟩
noncomputable def cert12219 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 3, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 8, 5, 0, 0, 8, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12219 : PieceCert.flat 11 hs vs cert12219 box12219 = true := by decide +kernel
theorem good12219 : RootGood Board11Data.table 11 box12219 := PieceCert.flat_good hsPart vsPart cert12219 box12219 ok12219

noncomputable def box12220 : Box := ⟨7979008,7995392,8257536,8273920,475136,524288⟩
noncomputable def cert12220 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok12220 : PieceCert.flat 11 hs vs cert12220 box12220 = true := by decide +kernel
theorem good12220 : RootGood Board11Data.table 11 box12220 := PieceCert.flat_good hsPart vsPart cert12220 box12220 ok12220

noncomputable def box12221 : Box := ⟨7979008,7995392,8273920,8290304,475136,524288⟩
noncomputable def cert12221 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLLLL"⟩
theorem ok12221 : PieceCert.flat 11 hs vs cert12221 box12221 = true := by decide +kernel
theorem good12221 : RootGood Board11Data.table 11 box12221 := PieceCert.flat_good hsPart vsPart cert12221 box12221 ok12221

noncomputable def box12222 : Box := ⟨7979008,7995392,8257536,8290304,475136,524288⟩
theorem cut12222 : split 'Y' box12222 = some (box12220, box12221) := by decide +kernel
theorem good12222 : RootGood Board11Data.table 11 box12222 := RootGood.of_split cut12222 good12220 good12221

noncomputable def box12223 : Box := ⟨7962624,7995392,8257536,8290304,475136,524288⟩
theorem cut12223 : split 'X' box12223 = some (box12219, box12222) := by decide +kernel
theorem good12223 : RootGood Board11Data.table 11 box12223 := RootGood.of_split cut12223 good12219 good12222

noncomputable def box12224 : Box := ⟨7962624,7995392,8257536,8290304,425984,524288⟩
theorem cut12224 : split 'T' box12224 = some (box12218, box12223) := by decide +kernel
theorem good12224 : RootGood Board11Data.table 11 box12224 := RootGood.of_split cut12224 good12218 good12223

noncomputable def box12225 : Box := ⟨7962624,7979008,8290304,8323072,425984,475136⟩
noncomputable def cert12225 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok12225 : PieceCert.flat 11 hs vs cert12225 box12225 = true := by decide +kernel
theorem good12225 : RootGood Board11Data.table 11 box12225 := PieceCert.flat_good hsPart vsPart cert12225 box12225 ok12225

noncomputable def box12226 : Box := ⟨7979008,7995392,8290304,8306688,425984,475136⟩
noncomputable def cert12226 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok12226 : PieceCert.flat 11 hs vs cert12226 box12226 = true := by decide +kernel
theorem good12226 : RootGood Board11Data.table 11 box12226 := PieceCert.flat_good hsPart vsPart cert12226 box12226 ok12226

noncomputable def box12227 : Box := ⟨7979008,7995392,8306688,8323072,425984,475136⟩
noncomputable def cert12227 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12227 : PieceCert.flat 11 hs vs cert12227 box12227 = true := by decide +kernel
theorem good12227 : RootGood Board11Data.table 11 box12227 := PieceCert.flat_good hsPart vsPart cert12227 box12227 ok12227

noncomputable def box12228 : Box := ⟨7979008,7995392,8290304,8323072,425984,475136⟩
theorem cut12228 : split 'Y' box12228 = some (box12226, box12227) := by decide +kernel
theorem good12228 : RootGood Board11Data.table 11 box12228 := RootGood.of_split cut12228 good12226 good12227

noncomputable def box12229 : Box := ⟨7962624,7995392,8290304,8323072,425984,475136⟩
theorem cut12229 : split 'X' box12229 = some (box12225, box12228) := by decide +kernel
theorem good12229 : RootGood Board11Data.table 11 box12229 := RootGood.of_split cut12229 good12225 good12228

noncomputable def box12230 : Box := ⟨7962624,7979008,8290304,8323072,475136,524288⟩
noncomputable def cert12230 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 3, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 8, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12230 : PieceCert.flat 11 hs vs cert12230 box12230 = true := by decide +kernel
theorem good12230 : RootGood Board11Data.table 11 box12230 := PieceCert.flat_good hsPart vsPart cert12230 box12230 ok12230

noncomputable def box12231 : Box := ⟨7979008,7995392,8290304,8323072,475136,524288⟩
noncomputable def cert12231 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12231 : PieceCert.flat 11 hs vs cert12231 box12231 = true := by decide +kernel
theorem good12231 : RootGood Board11Data.table 11 box12231 := PieceCert.flat_good hsPart vsPart cert12231 box12231 ok12231

noncomputable def box12232 : Box := ⟨7962624,7995392,8290304,8323072,475136,524288⟩
theorem cut12232 : split 'X' box12232 = some (box12230, box12231) := by decide +kernel
theorem good12232 : RootGood Board11Data.table 11 box12232 := RootGood.of_split cut12232 good12230 good12231

noncomputable def box12233 : Box := ⟨7962624,7995392,8290304,8323072,425984,524288⟩
theorem cut12233 : split 'T' box12233 = some (box12229, box12232) := by decide +kernel
theorem good12233 : RootGood Board11Data.table 11 box12233 := RootGood.of_split cut12233 good12229 good12232

noncomputable def box12234 : Box := ⟨7962624,7995392,8257536,8323072,425984,524288⟩
theorem cut12234 : split 'Y' box12234 = some (box12224, box12233) := by decide +kernel
theorem good12234 : RootGood Board11Data.table 11 box12234 := RootGood.of_split cut12234 good12224 good12233

noncomputable def box12235 : Box := ⟨7929856,7995392,8257536,8323072,425984,524288⟩
theorem cut12235 : split 'X' box12235 = some (box12217, box12234) := by decide +kernel
theorem good12235 : RootGood Board11Data.table 11 box12235 := RootGood.of_split cut12235 good12217 good12234

noncomputable def box12236 : Box := ⟨7929856,7995392,8257536,8323072,327680,524288⟩
theorem cut12236 : split 'T' box12236 = some (box12216, box12235) := by decide +kernel
theorem good12236 : RootGood Board11Data.table 11 box12236 := RootGood.of_split cut12236 good12216 good12235

noncomputable def box12237 : Box := ⟨7929856,7946240,8323072,8355840,327680,376832⟩
noncomputable def cert12237 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12237 : PieceCert.flat 11 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board11Data.table 11 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨7946240,7962624,8323072,8339456,327680,352256⟩
noncomputable def cert12238 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12238 : PieceCert.flat 11 hs vs cert12238 box12238 = true := by decide +kernel
theorem good12238 : RootGood Board11Data.table 11 box12238 := PieceCert.flat_good hsPart vsPart cert12238 box12238 ok12238

noncomputable def box12239 : Box := ⟨7946240,7962624,8323072,8339456,352256,376832⟩
noncomputable def cert12239 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
theorem ok12239 : PieceCert.flat 11 hs vs cert12239 box12239 = true := by decide +kernel
theorem good12239 : RootGood Board11Data.table 11 box12239 := PieceCert.flat_good hsPart vsPart cert12239 box12239 ok12239

noncomputable def box12240 : Box := ⟨7946240,7962624,8323072,8339456,327680,376832⟩
theorem cut12240 : split 'T' box12240 = some (box12238, box12239) := by decide +kernel
theorem good12240 : RootGood Board11Data.table 11 box12240 := RootGood.of_split cut12240 good12238 good12239

noncomputable def box12241 : Box := ⟨7946240,7962624,8339456,8355840,327680,352256⟩
noncomputable def cert12241 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTXLLLL"⟩
theorem ok12241 : PieceCert.flat 11 hs vs cert12241 box12241 = true := by decide +kernel
theorem good12241 : RootGood Board11Data.table 11 box12241 := PieceCert.flat_good hsPart vsPart cert12241 box12241 ok12241

noncomputable def box12242 : Box := ⟨7946240,7962624,8339456,8355840,352256,376832⟩
noncomputable def cert12242 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12242 : PieceCert.flat 11 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board11Data.table 11 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨7946240,7962624,8339456,8355840,327680,376832⟩
theorem cut12243 : split 'T' box12243 = some (box12241, box12242) := by decide +kernel
theorem good12243 : RootGood Board11Data.table 11 box12243 := RootGood.of_split cut12243 good12241 good12242

noncomputable def box12244 : Box := ⟨7946240,7962624,8323072,8355840,327680,376832⟩
theorem cut12244 : split 'Y' box12244 = some (box12240, box12243) := by decide +kernel
theorem good12244 : RootGood Board11Data.table 11 box12244 := RootGood.of_split cut12244 good12240 good12243

noncomputable def box12245 : Box := ⟨7929856,7962624,8323072,8355840,327680,376832⟩
theorem cut12245 : split 'X' box12245 = some (box12237, box12244) := by decide +kernel
theorem good12245 : RootGood Board11Data.table 11 box12245 := RootGood.of_split cut12245 good12237 good12244

noncomputable def box12246 : Box := ⟨7929856,7962624,8323072,8355840,376832,425984⟩
noncomputable def cert12246 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12246 : PieceCert.flat 11 hs vs cert12246 box12246 = true := by decide +kernel
theorem good12246 : RootGood Board11Data.table 11 box12246 := PieceCert.flat_good hsPart vsPart cert12246 box12246 ok12246

noncomputable def box12247 : Box := ⟨7929856,7962624,8323072,8355840,327680,425984⟩
theorem cut12247 : split 'T' box12247 = some (box12245, box12246) := by decide +kernel
theorem good12247 : RootGood Board11Data.table 11 box12247 := RootGood.of_split cut12247 good12245 good12246

noncomputable def box12248 : Box := ⟨7929856,7946240,8355840,8388608,327680,376832⟩
noncomputable def cert12248 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12248 : PieceCert.flat 11 hs vs cert12248 box12248 = true := by decide +kernel
theorem good12248 : RootGood Board11Data.table 11 box12248 := PieceCert.flat_good hsPart vsPart cert12248 box12248 ok12248

noncomputable def box12249 : Box := ⟨7946240,7962624,8355840,8372224,327680,352256⟩
noncomputable def cert12249 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLLLTXLLLTXYLTLLLXLLL"⟩
theorem ok12249 : PieceCert.flat 11 hs vs cert12249 box12249 = true := by decide +kernel
theorem good12249 : RootGood Board11Data.table 11 box12249 := PieceCert.flat_good hsPart vsPart cert12249 box12249 ok12249

noncomputable def box12250 : Box := ⟨7946240,7962624,8355840,8372224,352256,376832⟩
noncomputable def cert12250 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12250 : PieceCert.flat 11 hs vs cert12250 box12250 = true := by decide +kernel
theorem good12250 : RootGood Board11Data.table 11 box12250 := PieceCert.flat_good hsPart vsPart cert12250 box12250 ok12250

noncomputable def box12251 : Box := ⟨7946240,7962624,8355840,8372224,327680,376832⟩
theorem cut12251 : split 'T' box12251 = some (box12249, box12250) := by decide +kernel
theorem good12251 : RootGood Board11Data.table 11 box12251 := RootGood.of_split cut12251 good12249 good12250

noncomputable def box12252 : Box := ⟨7946240,7962624,8372224,8388608,327680,376832⟩
noncomputable def cert12252 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok12252 : PieceCert.flat 11 hs vs cert12252 box12252 = true := by decide +kernel
theorem good12252 : RootGood Board11Data.table 11 box12252 := PieceCert.flat_good hsPart vsPart cert12252 box12252 ok12252

noncomputable def box12253 : Box := ⟨7946240,7962624,8355840,8388608,327680,376832⟩
theorem cut12253 : split 'Y' box12253 = some (box12251, box12252) := by decide +kernel
theorem good12253 : RootGood Board11Data.table 11 box12253 := RootGood.of_split cut12253 good12251 good12252

noncomputable def box12254 : Box := ⟨7929856,7962624,8355840,8388608,327680,376832⟩
theorem cut12254 : split 'X' box12254 = some (box12248, box12253) := by decide +kernel
theorem good12254 : RootGood Board11Data.table 11 box12254 := RootGood.of_split cut12254 good12248 good12253

noncomputable def box12255 : Box := ⟨7929856,7962624,8355840,8388608,376832,425984⟩
noncomputable def cert12255 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok12255 : PieceCert.flat 11 hs vs cert12255 box12255 = true := by decide +kernel
theorem good12255 : RootGood Board11Data.table 11 box12255 := PieceCert.flat_good hsPart vsPart cert12255 box12255 ok12255

noncomputable def box12256 : Box := ⟨7929856,7962624,8355840,8388608,327680,425984⟩
theorem cut12256 : split 'T' box12256 = some (box12254, box12255) := by decide +kernel
theorem good12256 : RootGood Board11Data.table 11 box12256 := RootGood.of_split cut12256 good12254 good12255

noncomputable def box12257 : Box := ⟨7929856,7962624,8323072,8388608,327680,425984⟩
theorem cut12257 : split 'Y' box12257 = some (box12247, box12256) := by decide +kernel
theorem good12257 : RootGood Board11Data.table 11 box12257 := RootGood.of_split cut12257 good12247 good12256

noncomputable def box12258 : Box := ⟨7962624,7995392,8323072,8355840,327680,425984⟩
noncomputable def cert12258 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXYLTLLLL"⟩
theorem ok12258 : PieceCert.flat 11 hs vs cert12258 box12258 = true := by decide +kernel
theorem good12258 : RootGood Board11Data.table 11 box12258 := PieceCert.flat_good hsPart vsPart cert12258 box12258 ok12258

noncomputable def box12259 : Box := ⟨7962624,7995392,8355840,8388608,327680,376832⟩
noncomputable def cert12259 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12259 : PieceCert.flat 11 hs vs cert12259 box12259 = true := by decide +kernel
theorem good12259 : RootGood Board11Data.table 11 box12259 := PieceCert.flat_good hsPart vsPart cert12259 box12259 ok12259

noncomputable def box12260 : Box := ⟨7962624,7979008,8355840,8372224,376832,425984⟩
noncomputable def cert12260 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok12260 : PieceCert.flat 11 hs vs cert12260 box12260 = true := by decide +kernel
theorem good12260 : RootGood Board11Data.table 11 box12260 := PieceCert.flat_good hsPart vsPart cert12260 box12260 ok12260

noncomputable def box12261 : Box := ⟨7962624,7979008,8372224,8388608,376832,425984⟩
noncomputable def cert12261 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok12261 : PieceCert.flat 11 hs vs cert12261 box12261 = true := by decide +kernel
theorem good12261 : RootGood Board11Data.table 11 box12261 := PieceCert.flat_good hsPart vsPart cert12261 box12261 ok12261

noncomputable def box12262 : Box := ⟨7962624,7979008,8355840,8388608,376832,425984⟩
theorem cut12262 : split 'Y' box12262 = some (box12260, box12261) := by decide +kernel
theorem good12262 : RootGood Board11Data.table 11 box12262 := RootGood.of_split cut12262 good12260 good12261

noncomputable def box12263 : Box := ⟨7979008,7995392,8355840,8388608,376832,425984⟩
noncomputable def cert12263 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12263 : PieceCert.flat 11 hs vs cert12263 box12263 = true := by decide +kernel
theorem good12263 : RootGood Board11Data.table 11 box12263 := PieceCert.flat_good hsPart vsPart cert12263 box12263 ok12263

noncomputable def box12264 : Box := ⟨7962624,7995392,8355840,8388608,376832,425984⟩
theorem cut12264 : split 'X' box12264 = some (box12262, box12263) := by decide +kernel
theorem good12264 : RootGood Board11Data.table 11 box12264 := RootGood.of_split cut12264 good12262 good12263

noncomputable def box12265 : Box := ⟨7962624,7995392,8355840,8388608,327680,425984⟩
theorem cut12265 : split 'T' box12265 = some (box12259, box12264) := by decide +kernel
theorem good12265 : RootGood Board11Data.table 11 box12265 := RootGood.of_split cut12265 good12259 good12264

noncomputable def box12266 : Box := ⟨7962624,7995392,8323072,8388608,327680,425984⟩
theorem cut12266 : split 'Y' box12266 = some (box12258, box12265) := by decide +kernel
theorem good12266 : RootGood Board11Data.table 11 box12266 := RootGood.of_split cut12266 good12258 good12265

noncomputable def box12267 : Box := ⟨7929856,7995392,8323072,8388608,327680,425984⟩
theorem cut12267 : split 'X' box12267 = some (box12257, box12266) := by decide +kernel
theorem good12267 : RootGood Board11Data.table 11 box12267 := RootGood.of_split cut12267 good12257 good12266

noncomputable def box12268 : Box := ⟨7929856,7962624,8323072,8388608,425984,524288⟩
noncomputable def cert12268 : PieceCert := ⟨[18, 6, 0, 0, 6, 0, 7, 7, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 11, 7, 0, 0, 6, 0, 6, 5, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok12268 : PieceCert.flat 11 hs vs cert12268 box12268 = true := by decide +kernel
theorem good12268 : RootGood Board11Data.table 11 box12268 := PieceCert.flat_good hsPart vsPart cert12268 box12268 ok12268

noncomputable def box12269 : Box := ⟨7962624,7979008,8323072,8339456,425984,475136⟩
noncomputable def cert12269 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok12269 : PieceCert.flat 11 hs vs cert12269 box12269 = true := by decide +kernel
theorem good12269 : RootGood Board11Data.table 11 box12269 := PieceCert.flat_good hsPart vsPart cert12269 box12269 ok12269

noncomputable def box12270 : Box := ⟨7962624,7979008,8339456,8355840,425984,475136⟩
noncomputable def cert12270 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12270 : PieceCert.flat 11 hs vs cert12270 box12270 = true := by decide +kernel
theorem good12270 : RootGood Board11Data.table 11 box12270 := PieceCert.flat_good hsPart vsPart cert12270 box12270 ok12270

noncomputable def box12271 : Box := ⟨7962624,7979008,8323072,8355840,425984,475136⟩
theorem cut12271 : split 'Y' box12271 = some (box12269, box12270) := by decide +kernel
theorem good12271 : RootGood Board11Data.table 11 box12271 := RootGood.of_split cut12271 good12269 good12270

noncomputable def box12272 : Box := ⟨7979008,7995392,8323072,8355840,425984,475136⟩
noncomputable def cert12272 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok12272 : PieceCert.flat 11 hs vs cert12272 box12272 = true := by decide +kernel
theorem good12272 : RootGood Board11Data.table 11 box12272 := PieceCert.flat_good hsPart vsPart cert12272 box12272 ok12272

noncomputable def box12273 : Box := ⟨7962624,7995392,8323072,8355840,425984,475136⟩
theorem cut12273 : split 'X' box12273 = some (box12271, box12272) := by decide +kernel
theorem good12273 : RootGood Board11Data.table 11 box12273 := RootGood.of_split cut12273 good12271 good12272

noncomputable def box12274 : Box := ⟨7962624,7995392,8323072,8355840,475136,524288⟩
noncomputable def cert12274 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12274 : PieceCert.flat 11 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board11Data.table 11 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨7962624,7995392,8323072,8355840,425984,524288⟩
theorem cut12275 : split 'T' box12275 = some (box12273, box12274) := by decide +kernel
theorem good12275 : RootGood Board11Data.table 11 box12275 := RootGood.of_split cut12275 good12273 good12274

noncomputable def box12276 : Box := ⟨7962624,7979008,8355840,8388608,425984,475136⟩
noncomputable def cert12276 : PieceCert := ⟨[8, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok12276 : PieceCert.flat 11 hs vs cert12276 box12276 = true := by decide +kernel
theorem good12276 : RootGood Board11Data.table 11 box12276 := PieceCert.flat_good hsPart vsPart cert12276 box12276 ok12276

noncomputable def box12277 : Box := ⟨7979008,7995392,8355840,8388608,425984,475136⟩
noncomputable def cert12277 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [5, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok12277 : PieceCert.flat 11 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board11Data.table 11 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨7962624,7995392,8355840,8388608,425984,475136⟩
theorem cut12278 : split 'X' box12278 = some (box12276, box12277) := by decide +kernel
theorem good12278 : RootGood Board11Data.table 11 box12278 := RootGood.of_split cut12278 good12276 good12277

noncomputable def box12279 : Box := ⟨7962624,7995392,8355840,8388608,475136,524288⟩
noncomputable def cert12279 : PieceCert := ⟨[8, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12279 : PieceCert.flat 11 hs vs cert12279 box12279 = true := by decide +kernel
theorem good12279 : RootGood Board11Data.table 11 box12279 := PieceCert.flat_good hsPart vsPart cert12279 box12279 ok12279

noncomputable def box12280 : Box := ⟨7962624,7995392,8355840,8388608,425984,524288⟩
theorem cut12280 : split 'T' box12280 = some (box12278, box12279) := by decide +kernel
theorem good12280 : RootGood Board11Data.table 11 box12280 := RootGood.of_split cut12280 good12278 good12279

noncomputable def box12281 : Box := ⟨7962624,7995392,8323072,8388608,425984,524288⟩
theorem cut12281 : split 'Y' box12281 = some (box12275, box12280) := by decide +kernel
theorem good12281 : RootGood Board11Data.table 11 box12281 := RootGood.of_split cut12281 good12275 good12280

noncomputable def box12282 : Box := ⟨7929856,7995392,8323072,8388608,425984,524288⟩
theorem cut12282 : split 'X' box12282 = some (box12268, box12281) := by decide +kernel
theorem good12282 : RootGood Board11Data.table 11 box12282 := RootGood.of_split cut12282 good12268 good12281

noncomputable def box12283 : Box := ⟨7929856,7995392,8323072,8388608,327680,524288⟩
theorem cut12283 : split 'T' box12283 = some (box12267, box12282) := by decide +kernel
theorem good12283 : RootGood Board11Data.table 11 box12283 := RootGood.of_split cut12283 good12267 good12282

noncomputable def box12284 : Box := ⟨7929856,7995392,8257536,8388608,327680,524288⟩
theorem cut12284 : split 'Y' box12284 = some (box12236, box12283) := by decide +kernel
theorem good12284 : RootGood Board11Data.table 11 box12284 := RootGood.of_split cut12284 good12236 good12283

noncomputable def box12285 : Box := ⟨7864320,7995392,8257536,8388608,327680,524288⟩
theorem cut12285 : split 'X' box12285 = some (box12173, box12284) := by decide +kernel
theorem good12285 : RootGood Board11Data.table 11 box12285 := RootGood.of_split cut12285 good12173 good12284

noncomputable def box12286 : Box := ⟨7864320,7995392,8257536,8388608,131072,524288⟩
theorem cut12286 : split 'T' box12286 = some (box12172, box12285) := by decide +kernel
theorem good12286 : RootGood Board11Data.table 11 box12286 := RootGood.of_split cut12286 good12172 good12285

end SqPack.T2.Roots11.R_15_15_1

namespace SqPack.T2.Roots11.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2293 : Box := ⟨23625728,23629824,7913472,7917568,131072,137216⟩
noncomputable def cert2293 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨23625728,23627776,7913472,7917568,137216,143360⟩
noncomputable def cert2294 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨23627776,23629824,7913472,7917568,137216,143360⟩
noncomputable def cert2295 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨23625728,23629824,7913472,7917568,137216,143360⟩
theorem cut2296 : split 'X' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨23625728,23629824,7913472,7917568,131072,143360⟩
theorem cut2297 : split 'T' box2297 = some (box2293, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2293 good2296

noncomputable def box2298 : Box := ⟨23625728,23629824,7917568,7921664,131072,137216⟩
noncomputable def cert2298 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨23625728,23627776,7917568,7921664,137216,143360⟩
noncomputable def cert2299 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨23627776,23629824,7917568,7921664,137216,143360⟩
noncomputable def cert2300 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨23625728,23629824,7917568,7921664,137216,143360⟩
theorem cut2301 : split 'X' box2301 = some (box2299, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2299 good2300

noncomputable def box2302 : Box := ⟨23625728,23629824,7917568,7921664,131072,143360⟩
theorem cut2302 : split 'T' box2302 = some (box2298, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2298 good2301

noncomputable def box2303 : Box := ⟨23625728,23629824,7913472,7921664,131072,143360⟩
theorem cut2303 : split 'Y' box2303 = some (box2297, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2297 good2302

noncomputable def box2304 : Box := ⟨23629824,23631872,7913472,7917568,131072,137216⟩
noncomputable def cert2304 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨23631872,23633920,7913472,7917568,131072,137216⟩
noncomputable def cert2305 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨23629824,23633920,7913472,7917568,131072,137216⟩
theorem cut2306 : split 'X' box2306 = some (box2304, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2304 good2305

noncomputable def box2307 : Box := ⟨23629824,23633920,7913472,7917568,137216,143360⟩
noncomputable def cert2307 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨23629824,23633920,7913472,7917568,131072,143360⟩
theorem cut2308 : split 'T' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨23629824,23631872,7917568,7921664,131072,137216⟩
noncomputable def cert2309 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨23631872,23633920,7917568,7921664,131072,137216⟩
noncomputable def cert2310 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨23629824,23633920,7917568,7921664,131072,137216⟩
theorem cut2311 : split 'X' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨23629824,23633920,7917568,7921664,137216,143360⟩
noncomputable def cert2312 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨23629824,23633920,7917568,7921664,131072,143360⟩
theorem cut2313 : split 'T' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨23629824,23633920,7913472,7921664,131072,143360⟩
theorem cut2314 : split 'Y' box2314 = some (box2308, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2308 good2313

noncomputable def box2315 : Box := ⟨23625728,23633920,7913472,7921664,131072,143360⟩
theorem cut2315 : split 'X' box2315 = some (box2303, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2303 good2314

noncomputable def box2316 : Box := ⟨23625728,23627776,7913472,7917568,143360,149504⟩
noncomputable def cert2316 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨23627776,23629824,7913472,7915520,143360,149504⟩
noncomputable def cert2317 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨23627776,23629824,7915520,7917568,143360,149504⟩
noncomputable def cert2318 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨23627776,23629824,7913472,7917568,143360,149504⟩
theorem cut2319 : split 'Y' box2319 = some (box2317, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2317 good2318

noncomputable def box2320 : Box := ⟨23625728,23629824,7913472,7917568,143360,149504⟩
theorem cut2320 : split 'X' box2320 = some (box2316, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2316 good2319

noncomputable def box2321 : Box := ⟨23625728,23629824,7913472,7917568,149504,155648⟩
noncomputable def cert2321 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨23625728,23629824,7913472,7917568,143360,155648⟩
theorem cut2322 : split 'T' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨23625728,23627776,7917568,7921664,143360,149504⟩
noncomputable def cert2323 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨23627776,23629824,7917568,7921664,143360,149504⟩
noncomputable def cert2324 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨23625728,23629824,7917568,7921664,143360,149504⟩
theorem cut2325 : split 'X' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨23625728,23629824,7917568,7921664,149504,155648⟩
noncomputable def cert2326 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨23625728,23629824,7917568,7921664,143360,155648⟩
theorem cut2327 : split 'T' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨23625728,23629824,7913472,7921664,143360,155648⟩
theorem cut2328 : split 'Y' box2328 = some (box2322, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2322 good2327

noncomputable def box2329 : Box := ⟨23629824,23633920,7913472,7917568,143360,149504⟩
noncomputable def cert2329 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨23629824,23633920,7913472,7917568,149504,155648⟩
noncomputable def cert2330 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨23629824,23633920,7913472,7917568,143360,155648⟩
theorem cut2331 : split 'T' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨23629824,23633920,7917568,7921664,143360,149504⟩
noncomputable def cert2332 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨23629824,23633920,7917568,7921664,149504,155648⟩
noncomputable def cert2333 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨23629824,23633920,7917568,7921664,143360,155648⟩
theorem cut2334 : split 'T' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨23629824,23633920,7913472,7921664,143360,155648⟩
theorem cut2335 : split 'Y' box2335 = some (box2331, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2331 good2334

noncomputable def box2336 : Box := ⟨23625728,23633920,7913472,7921664,143360,155648⟩
theorem cut2336 : split 'X' box2336 = some (box2328, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2328 good2335

noncomputable def box2337 : Box := ⟨23625728,23633920,7913472,7921664,131072,155648⟩
theorem cut2337 : split 'T' box2337 = some (box2315, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2315 good2336

noncomputable def box2338 : Box := ⟨23625728,23627776,7921664,7925760,131072,137216⟩
noncomputable def cert2338 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨23627776,23629824,7921664,7925760,131072,137216⟩
noncomputable def cert2339 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨23625728,23629824,7921664,7925760,131072,137216⟩
theorem cut2340 : split 'X' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨23625728,23627776,7921664,7925760,137216,143360⟩
noncomputable def cert2341 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨23627776,23629824,7921664,7925760,137216,143360⟩
noncomputable def cert2342 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨23625728,23629824,7921664,7925760,137216,143360⟩
theorem cut2343 : split 'X' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨23625728,23629824,7921664,7925760,131072,143360⟩
theorem cut2344 : split 'T' box2344 = some (box2340, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2340 good2343

noncomputable def box2345 : Box := ⟨23625728,23629824,7925760,7929856,131072,137216⟩
noncomputable def cert2345 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLLYTLLTLL"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨23625728,23627776,7925760,7927808,137216,143360⟩
noncomputable def cert2346 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨23625728,23627776,7927808,7929856,137216,143360⟩
noncomputable def cert2347 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨23625728,23627776,7925760,7929856,137216,143360⟩
theorem cut2348 : split 'Y' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨23627776,23629824,7925760,7929856,137216,143360⟩
noncomputable def cert2349 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨23625728,23629824,7925760,7929856,137216,143360⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨23625728,23629824,7925760,7929856,131072,143360⟩
theorem cut2351 : split 'T' box2351 = some (box2345, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2345 good2350

noncomputable def box2352 : Box := ⟨23625728,23629824,7921664,7929856,131072,143360⟩
theorem cut2352 : split 'Y' box2352 = some (box2344, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2344 good2351

noncomputable def box2353 : Box := ⟨23629824,23633920,7921664,7925760,131072,137216⟩
noncomputable def cert2353 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨23629824,23633920,7921664,7925760,137216,143360⟩
noncomputable def cert2354 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨23629824,23633920,7921664,7925760,131072,143360⟩
theorem cut2355 : split 'T' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨23629824,23633920,7925760,7929856,131072,137216⟩
noncomputable def cert2356 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨23629824,23633920,7925760,7929856,137216,143360⟩
noncomputable def cert2357 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨23629824,23633920,7925760,7929856,131072,143360⟩
theorem cut2358 : split 'T' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨23629824,23633920,7921664,7929856,131072,143360⟩
theorem cut2359 : split 'Y' box2359 = some (box2355, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2355 good2358

noncomputable def box2360 : Box := ⟨23625728,23633920,7921664,7929856,131072,143360⟩
theorem cut2360 : split 'X' box2360 = some (box2352, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2352 good2359

noncomputable def box2361 : Box := ⟨23625728,23627776,7921664,7925760,143360,149504⟩
noncomputable def cert2361 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨23627776,23629824,7921664,7925760,143360,149504⟩
noncomputable def cert2362 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨23625728,23629824,7921664,7925760,143360,149504⟩
theorem cut2363 : split 'X' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨23625728,23629824,7921664,7925760,149504,155648⟩
noncomputable def cert2364 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨23625728,23629824,7921664,7925760,143360,155648⟩
theorem cut2365 : split 'T' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨23625728,23627776,7925760,7929856,143360,149504⟩
noncomputable def cert2366 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2366 : PieceCert.flat 11 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨23627776,23629824,7925760,7929856,143360,149504⟩
noncomputable def cert2367 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨23625728,23629824,7925760,7929856,143360,149504⟩
theorem cut2368 : split 'X' box2368 = some (box2366, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2366 good2367

noncomputable def box2369 : Box := ⟨23625728,23629824,7925760,7929856,149504,155648⟩
noncomputable def cert2369 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨23625728,23629824,7925760,7929856,143360,155648⟩
theorem cut2370 : split 'T' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨23625728,23629824,7921664,7929856,143360,155648⟩
theorem cut2371 : split 'Y' box2371 = some (box2365, box2370) := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := RootGood.of_split cut2371 good2365 good2370

noncomputable def box2372 : Box := ⟨23629824,23633920,7921664,7925760,143360,149504⟩
noncomputable def cert2372 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨23629824,23633920,7921664,7925760,149504,155648⟩
noncomputable def cert2373 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLYTLLTLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨23629824,23633920,7921664,7925760,143360,155648⟩
theorem cut2374 : split 'T' box2374 = some (box2372, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2372 good2373

noncomputable def box2375 : Box := ⟨23629824,23633920,7925760,7929856,143360,149504⟩
noncomputable def cert2375 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨23629824,23633920,7925760,7929856,149504,155648⟩
noncomputable def cert2376 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨23629824,23633920,7925760,7929856,143360,155648⟩
theorem cut2377 : split 'T' box2377 = some (box2375, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2375 good2376

noncomputable def box2378 : Box := ⟨23629824,23633920,7921664,7929856,143360,155648⟩
theorem cut2378 : split 'Y' box2378 = some (box2374, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2374 good2377

noncomputable def box2379 : Box := ⟨23625728,23633920,7921664,7929856,143360,155648⟩
theorem cut2379 : split 'X' box2379 = some (box2371, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2371 good2378

noncomputable def box2380 : Box := ⟨23625728,23633920,7921664,7929856,131072,155648⟩
theorem cut2380 : split 'T' box2380 = some (box2360, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2360 good2379

noncomputable def box2381 : Box := ⟨23625728,23633920,7913472,7929856,131072,155648⟩
theorem cut2381 : split 'Y' box2381 = some (box2337, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2337 good2380

noncomputable def box2382 : Box := ⟨23633920,23638016,7913472,7917568,131072,137216⟩
noncomputable def cert2382 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨23633920,23635968,7913472,7917568,137216,143360⟩
noncomputable def cert2383 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨23635968,23638016,7913472,7917568,137216,143360⟩
noncomputable def cert2384 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨23633920,23638016,7913472,7917568,137216,143360⟩
theorem cut2385 : split 'X' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨23633920,23638016,7913472,7917568,131072,143360⟩
theorem cut2386 : split 'T' box2386 = some (box2382, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2382 good2385

noncomputable def box2387 : Box := ⟨23633920,23638016,7917568,7921664,131072,137216⟩
noncomputable def cert2387 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨23633920,23635968,7917568,7921664,137216,143360⟩
noncomputable def cert2388 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨23635968,23638016,7917568,7921664,137216,143360⟩
noncomputable def cert2389 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨23633920,23638016,7917568,7921664,137216,143360⟩
theorem cut2390 : split 'X' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨23633920,23638016,7917568,7921664,131072,143360⟩
theorem cut2391 : split 'T' box2391 = some (box2387, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2387 good2390

noncomputable def box2392 : Box := ⟨23633920,23638016,7913472,7921664,131072,143360⟩
theorem cut2392 : split 'Y' box2392 = some (box2386, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2386 good2391

noncomputable def box2393 : Box := ⟨23638016,23642112,7913472,7921664,131072,143360⟩
noncomputable def cert2393 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨23633920,23642112,7913472,7921664,131072,143360⟩
theorem cut2394 : split 'X' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨23633920,23638016,7913472,7917568,143360,149504⟩
noncomputable def cert2395 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨23633920,23638016,7913472,7917568,149504,155648⟩
noncomputable def cert2396 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨23633920,23638016,7913472,7917568,143360,155648⟩
theorem cut2397 : split 'T' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨23633920,23638016,7917568,7921664,143360,149504⟩
noncomputable def cert2398 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨23633920,23638016,7917568,7921664,149504,155648⟩
noncomputable def cert2399 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨23633920,23638016,7917568,7921664,143360,155648⟩
theorem cut2400 : split 'T' box2400 = some (box2398, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2398 good2399

noncomputable def box2401 : Box := ⟨23633920,23638016,7913472,7921664,143360,155648⟩
theorem cut2401 : split 'Y' box2401 = some (box2397, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2397 good2400

noncomputable def box2402 : Box := ⟨23638016,23642112,7913472,7917568,143360,155648⟩
noncomputable def cert2402 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLLLXYTXLLLTXLLLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨23638016,23642112,7917568,7921664,143360,155648⟩
noncomputable def cert2403 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨23638016,23642112,7913472,7921664,143360,155648⟩
theorem cut2404 : split 'Y' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨23633920,23642112,7913472,7921664,143360,155648⟩
theorem cut2405 : split 'X' box2405 = some (box2401, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2401 good2404

noncomputable def box2406 : Box := ⟨23633920,23642112,7913472,7921664,131072,155648⟩
theorem cut2406 : split 'T' box2406 = some (box2394, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2394 good2405

noncomputable def box2407 : Box := ⟨23633920,23638016,7921664,7925760,131072,137216⟩
noncomputable def cert2407 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨23633920,23635968,7921664,7925760,137216,143360⟩
noncomputable def cert2408 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨23635968,23638016,7921664,7925760,137216,143360⟩
noncomputable def cert2409 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨23633920,23638016,7921664,7925760,137216,143360⟩
theorem cut2410 : split 'X' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨23633920,23638016,7921664,7925760,131072,143360⟩
theorem cut2411 : split 'T' box2411 = some (box2407, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2407 good2410

noncomputable def box2412 : Box := ⟨23633920,23638016,7925760,7929856,131072,137216⟩
noncomputable def cert2412 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨23633920,23635968,7925760,7929856,137216,143360⟩
noncomputable def cert2413 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2413 : PieceCert.flat 11 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨23635968,23638016,7925760,7929856,137216,143360⟩
noncomputable def cert2414 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨23633920,23638016,7925760,7929856,137216,143360⟩
theorem cut2415 : split 'X' box2415 = some (box2413, box2414) := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := RootGood.of_split cut2415 good2413 good2414

noncomputable def box2416 : Box := ⟨23633920,23638016,7925760,7929856,131072,143360⟩
theorem cut2416 : split 'T' box2416 = some (box2412, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2412 good2415

noncomputable def box2417 : Box := ⟨23633920,23638016,7921664,7929856,131072,143360⟩
theorem cut2417 : split 'Y' box2417 = some (box2411, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2411 good2416

noncomputable def box2418 : Box := ⟨23638016,23642112,7921664,7929856,131072,143360⟩
noncomputable def cert2418 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨23633920,23642112,7921664,7929856,131072,143360⟩
theorem cut2419 : split 'X' box2419 = some (box2417, box2418) := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := RootGood.of_split cut2419 good2417 good2418

noncomputable def box2420 : Box := ⟨23633920,23638016,7921664,7925760,143360,149504⟩
noncomputable def cert2420 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨23633920,23638016,7921664,7925760,149504,155648⟩
noncomputable def cert2421 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨23633920,23638016,7921664,7925760,143360,155648⟩
theorem cut2422 : split 'T' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨23633920,23638016,7925760,7929856,143360,149504⟩
noncomputable def cert2423 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨23633920,23638016,7925760,7929856,149504,155648⟩
noncomputable def cert2424 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨23633920,23638016,7925760,7929856,143360,155648⟩
theorem cut2425 : split 'T' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨23633920,23638016,7921664,7929856,143360,155648⟩
theorem cut2426 : split 'Y' box2426 = some (box2422, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2422 good2425

noncomputable def box2427 : Box := ⟨23638016,23642112,7921664,7929856,143360,155648⟩
noncomputable def cert2427 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨23633920,23642112,7921664,7929856,143360,155648⟩
theorem cut2428 : split 'X' box2428 = some (box2426, box2427) := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := RootGood.of_split cut2428 good2426 good2427

noncomputable def box2429 : Box := ⟨23633920,23642112,7921664,7929856,131072,155648⟩
theorem cut2429 : split 'T' box2429 = some (box2419, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2419 good2428

noncomputable def box2430 : Box := ⟨23633920,23642112,7913472,7929856,131072,155648⟩
theorem cut2430 : split 'Y' box2430 = some (box2406, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2406 good2429

noncomputable def box2431 : Box := ⟨23625728,23642112,7913472,7929856,131072,155648⟩
theorem cut2431 : split 'X' box2431 = some (box2381, box2430) := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := RootGood.of_split cut2431 good2381 good2430

noncomputable def box2432 : Box := ⟨23625728,23629824,7913472,7917568,155648,161792⟩
noncomputable def cert2432 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨23625728,23629824,7913472,7917568,161792,167936⟩
noncomputable def cert2433 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨23625728,23629824,7913472,7917568,155648,167936⟩
theorem cut2434 : split 'T' box2434 = some (box2432, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2432 good2433

noncomputable def box2435 : Box := ⟨23625728,23629824,7917568,7921664,155648,167936⟩
noncomputable def cert2435 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨23625728,23629824,7913472,7921664,155648,167936⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨23629824,23631872,7913472,7917568,155648,161792⟩
noncomputable def cert2437 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨23631872,23633920,7913472,7917568,155648,161792⟩
noncomputable def cert2438 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYTLLLTLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨23629824,23633920,7913472,7917568,155648,161792⟩
theorem cut2439 : split 'X' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨23629824,23631872,7913472,7917568,161792,167936⟩
noncomputable def cert2440 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨23631872,23633920,7913472,7915520,161792,167936⟩
noncomputable def cert2441 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨23631872,23633920,7915520,7917568,161792,167936⟩
noncomputable def cert2442 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨23631872,23633920,7913472,7917568,161792,167936⟩
theorem cut2443 : split 'Y' box2443 = some (box2441, box2442) := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := RootGood.of_split cut2443 good2441 good2442

noncomputable def box2444 : Box := ⟨23629824,23633920,7913472,7917568,161792,167936⟩
theorem cut2444 : split 'X' box2444 = some (box2440, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2440 good2443

noncomputable def box2445 : Box := ⟨23629824,23633920,7913472,7917568,155648,167936⟩
theorem cut2445 : split 'T' box2445 = some (box2439, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2439 good2444

noncomputable def box2446 : Box := ⟨23629824,23633920,7917568,7921664,155648,161792⟩
noncomputable def cert2446 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨23629824,23633920,7917568,7921664,161792,167936⟩
noncomputable def cert2447 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨23629824,23633920,7917568,7921664,155648,167936⟩
theorem cut2448 : split 'T' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨23629824,23633920,7913472,7921664,155648,167936⟩
theorem cut2449 : split 'Y' box2449 = some (box2445, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2445 good2448

noncomputable def box2450 : Box := ⟨23625728,23633920,7913472,7921664,155648,167936⟩
theorem cut2450 : split 'X' box2450 = some (box2436, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2436 good2449

noncomputable def box2451 : Box := ⟨23625728,23629824,7913472,7917568,167936,174080⟩
noncomputable def cert2451 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨23625728,23629824,7913472,7917568,174080,180224⟩
noncomputable def cert2452 : PieceCert := ⟨[0, 9, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨23625728,23629824,7913472,7917568,167936,180224⟩
theorem cut2453 : split 'T' box2453 = some (box2451, box2452) := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := RootGood.of_split cut2453 good2451 good2452

noncomputable def box2454 : Box := ⟨23625728,23629824,7917568,7921664,167936,180224⟩
noncomputable def cert2454 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨23625728,23629824,7913472,7921664,167936,180224⟩
theorem cut2455 : split 'Y' box2455 = some (box2453, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2453 good2454

noncomputable def box2456 : Box := ⟨23629824,23633920,7913472,7917568,167936,174080⟩
noncomputable def cert2456 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨23629824,23633920,7913472,7917568,174080,180224⟩
noncomputable def cert2457 : PieceCert := ⟨[0, 9, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨23629824,23633920,7913472,7917568,167936,180224⟩
theorem cut2458 : split 'T' box2458 = some (box2456, box2457) := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := RootGood.of_split cut2458 good2456 good2457

noncomputable def box2459 : Box := ⟨23629824,23633920,7917568,7921664,167936,180224⟩
noncomputable def cert2459 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨23629824,23633920,7913472,7921664,167936,180224⟩
theorem cut2460 : split 'Y' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨23625728,23633920,7913472,7921664,167936,180224⟩
theorem cut2461 : split 'X' box2461 = some (box2455, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2455 good2460

noncomputable def box2462 : Box := ⟨23625728,23633920,7913472,7921664,155648,180224⟩
theorem cut2462 : split 'T' box2462 = some (box2450, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2450 good2461

noncomputable def box2463 : Box := ⟨23625728,23629824,7921664,7925760,155648,167936⟩
noncomputable def cert2463 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨23625728,23629824,7925760,7929856,155648,167936⟩
noncomputable def cert2464 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨23625728,23629824,7921664,7929856,155648,167936⟩
theorem cut2465 : split 'Y' box2465 = some (box2463, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2463 good2464

noncomputable def box2466 : Box := ⟨23629824,23633920,7921664,7925760,155648,161792⟩
noncomputable def cert2466 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨23629824,23633920,7921664,7925760,161792,167936⟩
noncomputable def cert2467 : PieceCert := ⟨[10, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨23629824,23633920,7921664,7925760,155648,167936⟩
theorem cut2468 : split 'T' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨23629824,23633920,7925760,7929856,155648,161792⟩
noncomputable def cert2469 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨23629824,23631872,7925760,7929856,161792,167936⟩
noncomputable def cert2470 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨23631872,23633920,7925760,7929856,161792,167936⟩
noncomputable def cert2471 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨23629824,23633920,7925760,7929856,161792,167936⟩
theorem cut2472 : split 'X' box2472 = some (box2470, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2470 good2471

noncomputable def box2473 : Box := ⟨23629824,23633920,7925760,7929856,155648,167936⟩
theorem cut2473 : split 'T' box2473 = some (box2469, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2469 good2472

noncomputable def box2474 : Box := ⟨23629824,23633920,7921664,7929856,155648,167936⟩
theorem cut2474 : split 'Y' box2474 = some (box2468, box2473) := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := RootGood.of_split cut2474 good2468 good2473

noncomputable def box2475 : Box := ⟨23625728,23633920,7921664,7929856,155648,167936⟩
theorem cut2475 : split 'X' box2475 = some (box2465, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2465 good2474

noncomputable def box2476 : Box := ⟨23625728,23633920,7921664,7929856,167936,180224⟩
noncomputable def cert2476 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨23625728,23633920,7921664,7929856,155648,180224⟩
theorem cut2477 : split 'T' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨23625728,23633920,7913472,7929856,155648,180224⟩
theorem cut2478 : split 'Y' box2478 = some (box2462, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2462 good2477

noncomputable def box2479 : Box := ⟨23633920,23635968,7913472,7917568,155648,161792⟩
noncomputable def cert2479 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok2479 : PieceCert.flat 11 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨23635968,23638016,7913472,7917568,155648,161792⟩
noncomputable def cert2480 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok2480 : PieceCert.flat 11 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨23633920,23638016,7913472,7917568,155648,161792⟩
theorem cut2481 : split 'X' box2481 = some (box2479, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2479 good2480

noncomputable def box2482 : Box := ⟨23633920,23635968,7913472,7917568,161792,167936⟩
noncomputable def cert2482 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨23635968,23638016,7913472,7917568,161792,167936⟩
noncomputable def cert2483 : PieceCert := ⟨[0, 9, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLYLTLLTLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨23633920,23638016,7913472,7917568,161792,167936⟩
theorem cut2484 : split 'X' box2484 = some (box2482, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2482 good2483

noncomputable def box2485 : Box := ⟨23633920,23638016,7913472,7917568,155648,167936⟩
theorem cut2485 : split 'T' box2485 = some (box2481, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2481 good2484

noncomputable def box2486 : Box := ⟨23633920,23638016,7917568,7921664,155648,167936⟩
noncomputable def cert2486 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2486 : PieceCert.flat 11 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨23633920,23638016,7913472,7921664,155648,167936⟩
theorem cut2487 : split 'Y' box2487 = some (box2485, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2485 good2486

noncomputable def box2488 : Box := ⟨23638016,23640064,7913472,7917568,155648,161792⟩
noncomputable def cert2488 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨23640064,23642112,7913472,7917568,155648,161792⟩
noncomputable def cert2489 : PieceCert := ⟨[10, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLYTLLLTXLLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨23638016,23642112,7913472,7917568,155648,161792⟩
theorem cut2490 : split 'X' box2490 = some (box2488, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2488 good2489

noncomputable def box2491 : Box := ⟨23638016,23640064,7913472,7917568,161792,167936⟩
noncomputable def cert2491 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYLTLLYLTLLTLL"⟩
theorem ok2491 : PieceCert.flat 11 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨23640064,23642112,7913472,7917568,161792,167936⟩
noncomputable def cert2492 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYLTLLYLTLLTLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨23638016,23642112,7913472,7917568,161792,167936⟩
theorem cut2493 : split 'X' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨23638016,23642112,7913472,7917568,155648,167936⟩
theorem cut2494 : split 'T' box2494 = some (box2490, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2490 good2493

noncomputable def box2495 : Box := ⟨23638016,23642112,7917568,7921664,155648,161792⟩
noncomputable def cert2495 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2495 : PieceCert.flat 11 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨23638016,23642112,7917568,7921664,161792,167936⟩
noncomputable def cert2496 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨23638016,23642112,7917568,7921664,155648,167936⟩
theorem cut2497 : split 'T' box2497 = some (box2495, box2496) := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := RootGood.of_split cut2497 good2495 good2496

noncomputable def box2498 : Box := ⟨23638016,23642112,7913472,7921664,155648,167936⟩
theorem cut2498 : split 'Y' box2498 = some (box2494, box2497) := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := RootGood.of_split cut2498 good2494 good2497

noncomputable def box2499 : Box := ⟨23633920,23642112,7913472,7921664,155648,167936⟩
theorem cut2499 : split 'X' box2499 = some (box2487, box2498) := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := RootGood.of_split cut2499 good2487 good2498

noncomputable def box2500 : Box := ⟨23633920,23635968,7913472,7915520,167936,174080⟩
noncomputable def cert2500 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2500 : PieceCert.flat 11 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨23633920,23635968,7915520,7917568,167936,174080⟩
noncomputable def cert2501 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨23633920,23635968,7913472,7917568,167936,174080⟩
theorem cut2502 : split 'Y' box2502 = some (box2500, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2500 good2501

noncomputable def box2503 : Box := ⟨23635968,23638016,7913472,7917568,167936,174080⟩
noncomputable def cert2503 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2503 : PieceCert.flat 11 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨23633920,23638016,7913472,7917568,167936,174080⟩
theorem cut2504 : split 'X' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨23633920,23635968,7913472,7917568,174080,180224⟩
noncomputable def cert2505 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok2505 : PieceCert.flat 11 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨23635968,23638016,7913472,7917568,174080,180224⟩
noncomputable def cert2506 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTLLL"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨23633920,23638016,7913472,7917568,174080,180224⟩
theorem cut2507 : split 'X' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨23633920,23638016,7913472,7917568,167936,180224⟩
theorem cut2508 : split 'T' box2508 = some (box2504, box2507) := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := RootGood.of_split cut2508 good2504 good2507

noncomputable def box2509 : Box := ⟨23633920,23638016,7917568,7921664,167936,174080⟩
noncomputable def cert2509 : PieceCert := ⟨[10, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨23633920,23635968,7917568,7921664,174080,180224⟩
noncomputable def cert2510 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨23635968,23638016,7917568,7921664,174080,180224⟩
noncomputable def cert2511 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨23633920,23638016,7917568,7921664,174080,180224⟩
theorem cut2512 : split 'X' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨23633920,23638016,7917568,7921664,167936,180224⟩
theorem cut2513 : split 'T' box2513 = some (box2509, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2509 good2512

noncomputable def box2514 : Box := ⟨23633920,23638016,7913472,7921664,167936,180224⟩
theorem cut2514 : split 'Y' box2514 = some (box2508, box2513) := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := RootGood.of_split cut2514 good2508 good2513

noncomputable def box2515 : Box := ⟨23638016,23642112,7913472,7917568,167936,174080⟩
noncomputable def cert2515 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨23638016,23642112,7913472,7917568,174080,180224⟩
noncomputable def cert2516 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨23638016,23642112,7913472,7917568,167936,180224⟩
theorem cut2517 : split 'T' box2517 = some (box2515, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2515 good2516

noncomputable def box2518 : Box := ⟨23638016,23642112,7917568,7921664,167936,174080⟩
noncomputable def cert2518 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨23638016,23642112,7917568,7921664,174080,180224⟩
noncomputable def cert2519 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2519 : PieceCert.flat 11 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨23638016,23642112,7917568,7921664,167936,180224⟩
theorem cut2520 : split 'T' box2520 = some (box2518, box2519) := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := RootGood.of_split cut2520 good2518 good2519

noncomputable def box2521 : Box := ⟨23638016,23642112,7913472,7921664,167936,180224⟩
theorem cut2521 : split 'Y' box2521 = some (box2517, box2520) := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := RootGood.of_split cut2521 good2517 good2520

noncomputable def box2522 : Box := ⟨23633920,23642112,7913472,7921664,167936,180224⟩
theorem cut2522 : split 'X' box2522 = some (box2514, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2514 good2521

noncomputable def box2523 : Box := ⟨23633920,23642112,7913472,7921664,155648,180224⟩
theorem cut2523 : split 'T' box2523 = some (box2499, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2499 good2522

noncomputable def box2524 : Box := ⟨23633920,23638016,7921664,7925760,155648,167936⟩
noncomputable def cert2524 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2524 : PieceCert.flat 11 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨23633920,23638016,7925760,7929856,155648,167936⟩
noncomputable def cert2525 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨23633920,23638016,7921664,7929856,155648,167936⟩
theorem cut2526 : split 'Y' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨23638016,23642112,7921664,7925760,155648,161792⟩
noncomputable def cert2527 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2527 : PieceCert.flat 11 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨23638016,23642112,7921664,7925760,161792,167936⟩
noncomputable def cert2528 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨23638016,23642112,7921664,7925760,155648,167936⟩
theorem cut2529 : split 'T' box2529 = some (box2527, box2528) := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := RootGood.of_split cut2529 good2527 good2528

noncomputable def box2530 : Box := ⟨23638016,23642112,7925760,7929856,155648,161792⟩
noncomputable def cert2530 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨23638016,23642112,7925760,7929856,161792,167936⟩
noncomputable def cert2531 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2531 : PieceCert.flat 11 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨23638016,23642112,7925760,7929856,155648,167936⟩
theorem cut2532 : split 'T' box2532 = some (box2530, box2531) := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := RootGood.of_split cut2532 good2530 good2531

noncomputable def box2533 : Box := ⟨23638016,23642112,7921664,7929856,155648,167936⟩
theorem cut2533 : split 'Y' box2533 = some (box2529, box2532) := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := RootGood.of_split cut2533 good2529 good2532

noncomputable def box2534 : Box := ⟨23633920,23642112,7921664,7929856,155648,167936⟩
theorem cut2534 : split 'X' box2534 = some (box2526, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2526 good2533

noncomputable def box2535 : Box := ⟨23633920,23638016,7921664,7925760,167936,174080⟩
noncomputable def cert2535 : PieceCert := ⟨[10, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2535 : PieceCert.flat 11 hs vs cert2535 box2535 = true := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := PieceCert.flat_good hsPart vsPart cert2535 box2535 ok2535

noncomputable def box2536 : Box := ⟨23633920,23638016,7921664,7925760,174080,180224⟩
noncomputable def cert2536 : PieceCert := ⟨[10, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨23633920,23638016,7921664,7925760,167936,180224⟩
theorem cut2537 : split 'T' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨23633920,23638016,7925760,7929856,167936,174080⟩
noncomputable def cert2538 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨23633920,23638016,7925760,7929856,174080,180224⟩
noncomputable def cert2539 : PieceCert := ⟨[10, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨23633920,23638016,7925760,7929856,167936,180224⟩
theorem cut2540 : split 'T' box2540 = some (box2538, box2539) := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := RootGood.of_split cut2540 good2538 good2539

noncomputable def box2541 : Box := ⟨23633920,23638016,7921664,7929856,167936,180224⟩
theorem cut2541 : split 'Y' box2541 = some (box2537, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2537 good2540

noncomputable def box2542 : Box := ⟨23638016,23642112,7921664,7925760,167936,180224⟩
noncomputable def cert2542 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2542 : PieceCert.flat 11 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨23638016,23642112,7925760,7929856,167936,180224⟩
noncomputable def cert2543 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2543 : PieceCert.flat 11 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨23638016,23642112,7921664,7929856,167936,180224⟩
theorem cut2544 : split 'Y' box2544 = some (box2542, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2542 good2543

noncomputable def box2545 : Box := ⟨23633920,23642112,7921664,7929856,167936,180224⟩
theorem cut2545 : split 'X' box2545 = some (box2541, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2541 good2544

noncomputable def box2546 : Box := ⟨23633920,23642112,7921664,7929856,155648,180224⟩
theorem cut2546 : split 'T' box2546 = some (box2534, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2534 good2545

noncomputable def box2547 : Box := ⟨23633920,23642112,7913472,7929856,155648,180224⟩
theorem cut2547 : split 'Y' box2547 = some (box2523, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2523 good2546

noncomputable def box2548 : Box := ⟨23625728,23642112,7913472,7929856,155648,180224⟩
theorem cut2548 : split 'X' box2548 = some (box2478, box2547) := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := RootGood.of_split cut2548 good2478 good2547

noncomputable def box2549 : Box := ⟨23625728,23642112,7913472,7929856,131072,180224⟩
theorem cut2549 : split 'T' box2549 = some (box2431, box2548) := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := RootGood.of_split cut2549 good2431 good2548

end SqPack.T2.Roots11.R_45_15_1

namespace SqPack.T2.Roots11.R_8_35_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 10, 1, 4, 6, 4, 4, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0, 8, 0, 0, 8, 0, 0, 0, 1, 5, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 5, 7, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)])]
noncomputable def vs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 11 3 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 7 30 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4210688,18350080,18382848,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4210688,4227072,18350080,18382848,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4194304,4227072,18350080,18382848,131072,180224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨4194304,4227072,18350080,18382848,180224,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4194304,4227072,18350080,18382848,131072,229376⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨4194304,4227072,18382848,18415616,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4194304,4227072,18350080,18415616,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨4227072,4259840,18350080,18382848,131072,180224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨4227072,4259840,18350080,18382848,180224,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨4227072,4259840,18350080,18382848,131072,229376⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨4227072,4259840,18382848,18415616,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨4227072,4259840,18350080,18415616,131072,229376⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨4194304,4259840,18350080,18415616,131072,229376⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨4194304,4227072,18350080,18415616,229376,327680⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨4227072,4259840,18350080,18415616,229376,327680⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨4194304,4259840,18350080,18415616,229376,327680⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨4194304,4259840,18350080,18415616,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨4194304,4259840,18415616,18481152,131072,327680⟩
noncomputable def cert17 : PieceCert := ⟨[7, 1, 3, 3, 0, 2, 2, 0, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨4194304,4259840,18350080,18481152,131072,327680⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨4259840,4292608,18350080,18382848,131072,229376⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨4259840,4292608,18382848,18415616,131072,229376⟩
noncomputable def cert20 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨4259840,4292608,18350080,18415616,131072,229376⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨4292608,4325376,18350080,18382848,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨4292608,4325376,18382848,18415616,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨4292608,4325376,18350080,18415616,131072,229376⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨4259840,4325376,18350080,18415616,131072,229376⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨4259840,4292608,18350080,18415616,229376,327680⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨4292608,4325376,18350080,18415616,229376,327680⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨4259840,4325376,18350080,18415616,229376,327680⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨4259840,4325376,18350080,18415616,131072,327680⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨4259840,4325376,18415616,18481152,131072,327680⟩
noncomputable def cert30 : PieceCert := ⟨[7, 1, 3, 4, 2, 2, 0, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨4259840,4325376,18350080,18481152,131072,327680⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨4194304,4325376,18350080,18481152,131072,327680⟩
theorem cut32 : split 'X' box32 = some (box18, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good18 good31

noncomputable def box33 : Box := ⟨4194304,4259840,18350080,18481152,327680,524288⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨4259840,4325376,18350080,18481152,327680,524288⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨4194304,4325376,18350080,18481152,327680,524288⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨4194304,4325376,18350080,18481152,131072,524288⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨4194304,4325376,18481152,18612224,131072,524288⟩
noncomputable def cert37 : PieceCert := ⟨[7, 1, 3, 3, 0, 2, 2, 0, 2, 0, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨4194304,4325376,18350080,18612224,131072,524288⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨4325376,4358144,18350080,18415616,131072,229376⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLXYLLYLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨4358144,4390912,18350080,18415616,131072,229376⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨4325376,4390912,18350080,18415616,131072,229376⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨4325376,4390912,18350080,18415616,229376,327680⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨4325376,4390912,18350080,18415616,131072,327680⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨4325376,4390912,18415616,18481152,131072,327680⟩
noncomputable def cert44 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨4325376,4390912,18350080,18481152,131072,327680⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨4390912,4423680,18350080,18415616,131072,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨4423680,4456448,18350080,18415616,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨4390912,4456448,18350080,18415616,131072,229376⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨4390912,4456448,18350080,18415616,229376,327680⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨4390912,4456448,18350080,18415616,131072,327680⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨4390912,4456448,18415616,18481152,131072,327680⟩
noncomputable def cert51 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨4390912,4456448,18350080,18481152,131072,327680⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨4325376,4456448,18350080,18481152,131072,327680⟩
theorem cut53 : split 'X' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨4325376,4390912,18350080,18481152,327680,524288⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨4390912,4456448,18350080,18481152,327680,524288⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨4325376,4456448,18350080,18481152,327680,524288⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨4325376,4456448,18350080,18481152,131072,524288⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨4325376,4456448,18481152,18612224,131072,524288⟩
noncomputable def cert58 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨4325376,4456448,18350080,18612224,131072,524288⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨4194304,4456448,18350080,18612224,131072,524288⟩
theorem cut60 : split 'X' box60 = some (box38, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good38 good59

noncomputable def box61 : Box := ⟨4194304,4456448,18612224,18874368,131072,524288⟩
noncomputable def cert61 : PieceCert := ⟨[9, 1, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨4194304,4456448,18350080,18874368,131072,524288⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨4456448,4489216,18350080,18415616,131072,229376⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨4489216,4521984,18350080,18382848,131072,180224⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨4489216,4521984,18350080,18382848,180224,229376⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨4489216,4521984,18350080,18382848,131072,229376⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨4489216,4521984,18382848,18415616,131072,229376⟩
noncomputable def cert67 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨4489216,4521984,18350080,18415616,131072,229376⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨4456448,4521984,18350080,18415616,131072,229376⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨4456448,4521984,18350080,18415616,229376,327680⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨4456448,4521984,18350080,18415616,131072,327680⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨4456448,4521984,18415616,18481152,131072,327680⟩
noncomputable def cert72 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨4456448,4521984,18350080,18481152,131072,327680⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨4521984,4538368,18350080,18382848,131072,180224⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨4538368,4554752,18350080,18382848,131072,180224⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨4521984,4554752,18350080,18382848,131072,180224⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨4521984,4554752,18350080,18382848,180224,229376⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "XYLLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨4521984,4554752,18350080,18382848,131072,229376⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨4521984,4554752,18382848,18415616,131072,229376⟩
noncomputable def cert79 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨4521984,4554752,18350080,18415616,131072,229376⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨4554752,4571136,18350080,18382848,131072,180224⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨4571136,4587520,18350080,18382848,131072,180224⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨4554752,4587520,18350080,18382848,131072,180224⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨4554752,4587520,18350080,18382848,180224,229376⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨4554752,4587520,18350080,18382848,131072,229376⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨4554752,4587520,18382848,18415616,131072,229376⟩
noncomputable def cert86 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨4554752,4587520,18350080,18415616,131072,229376⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨4521984,4587520,18350080,18415616,131072,229376⟩
theorem cut88 : split 'X' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨4521984,4554752,18350080,18415616,229376,327680⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨4554752,4587520,18350080,18415616,229376,327680⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨4521984,4587520,18350080,18415616,229376,327680⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨4521984,4587520,18350080,18415616,131072,327680⟩
theorem cut92 : split 'T' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨4521984,4587520,18415616,18481152,131072,327680⟩
noncomputable def cert93 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨4521984,4587520,18350080,18481152,131072,327680⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨4456448,4587520,18350080,18481152,131072,327680⟩
theorem cut95 : split 'X' box95 = some (box73, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good73 good94

noncomputable def box96 : Box := ⟨4456448,4521984,18350080,18481152,327680,524288⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨4521984,4587520,18350080,18415616,327680,524288⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨4521984,4587520,18415616,18481152,327680,524288⟩
noncomputable def cert98 : PieceCert := ⟨[1, 5, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨4521984,4587520,18350080,18481152,327680,524288⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨4456448,4587520,18350080,18481152,327680,524288⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨4456448,4587520,18350080,18481152,131072,524288⟩
theorem cut101 : split 'T' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨4456448,4587520,18481152,18612224,131072,524288⟩
noncomputable def cert102 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨4456448,4587520,18350080,18612224,131072,524288⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨4587520,4620288,18350080,18382848,131072,180224⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨4587520,4620288,18350080,18382848,180224,229376⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨4587520,4620288,18350080,18382848,131072,229376⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨4587520,4620288,18382848,18415616,131072,229376⟩
noncomputable def cert107 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨4587520,4620288,18350080,18415616,131072,229376⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨4620288,4653056,18350080,18415616,131072,229376⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨4587520,4653056,18350080,18415616,131072,229376⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨4587520,4620288,18350080,18415616,229376,327680⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨4620288,4653056,18350080,18415616,229376,327680⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨4587520,4653056,18350080,18415616,229376,327680⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨4587520,4653056,18350080,18415616,131072,327680⟩
theorem cut114 : split 'T' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨4587520,4653056,18415616,18481152,131072,327680⟩
noncomputable def cert115 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨4587520,4653056,18350080,18481152,131072,327680⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨4653056,4685824,18350080,18415616,131072,229376⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨4685824,4718592,18350080,18382848,131072,229376⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨4685824,4718592,18382848,18415616,131072,229376⟩
noncomputable def cert119 : PieceCert := ⟨[7, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨4685824,4718592,18350080,18415616,131072,229376⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨4653056,4718592,18350080,18415616,131072,229376⟩
theorem cut121 : split 'X' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨4653056,4718592,18350080,18415616,229376,327680⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨4653056,4718592,18350080,18415616,131072,327680⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨4653056,4718592,18415616,18481152,131072,327680⟩
noncomputable def cert124 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨4653056,4718592,18350080,18481152,131072,327680⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨4587520,4718592,18350080,18481152,131072,327680⟩
theorem cut126 : split 'X' box126 = some (box116, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good116 good125

noncomputable def box127 : Box := ⟨4587520,4653056,18350080,18481152,327680,524288⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLTLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨4653056,4718592,18350080,18481152,327680,524288⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨4587520,4718592,18350080,18481152,327680,524288⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨4587520,4718592,18350080,18481152,131072,524288⟩
theorem cut130 : split 'T' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨4587520,4718592,18481152,18612224,131072,524288⟩
noncomputable def cert131 : PieceCert := ⟨[7, 1, 3, 4, 2, 3, 2, 0, 5, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨4587520,4718592,18350080,18612224,131072,524288⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨4456448,4718592,18350080,18612224,131072,524288⟩
theorem cut133 : split 'X' box133 = some (box103, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good103 good132

noncomputable def box134 : Box := ⟨4456448,4718592,18612224,18874368,131072,524288⟩
noncomputable def cert134 : PieceCert := ⟨[9, 3, 4, 2, 3, 2, 0, 5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨4456448,4718592,18350080,18874368,131072,524288⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨4194304,4718592,18350080,18874368,131072,524288⟩
theorem cut136 : split 'X' box136 = some (box62, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good62 good135

theorem top : box136 = rootBox 8 35 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 35 131072 524288) := top ▸ good136

#print axioms good

end SqPack.T2.Roots11.R_8_35_1

namespace SqPack.T2.Roots11.R_13_25_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 8, 0, 0, 0, 0, 0, 11, 0, 6, 5, 5, 0, 6, 1, 1, 0, 0, 0, 6, 3, 0, 8, 0, 1, 0, 7, 2, 0, 0, 3, 2, 2, 0, 1, 4, 0, 0, 0, 4, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 9, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 7, 1, 7, 10, 0, 0, 0, 2, 0, 9, 3, 1, 6, 1, 0, 3, 0, 3, 0, 1, 1, 5, 1, 0, 10, 0, 0, 11, 0, 12, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(7340032, 7864320, 38263480)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)])]
noncomputable def vs : Lines := [(4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 14 7 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 13 18 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7077888,13107200,13631488,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTXLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7077888,7340032,13107200,13631488,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6815744,7340032,13107200,13631488,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨6815744,7340032,13107200,13631488,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6815744,7340032,13107200,13631488,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨6815744,7077888,13107200,13631488,5767168,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0],
  "YTLLTXYTXLLXLLTLLYLLXYTLLTLXLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7077888,7340032,13107200,13631488,5767168,6553600⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6815744,7340032,13107200,13631488,5767168,6553600⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨6815744,7077888,13107200,13631488,6553600,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2],
  "YTXLYLLXLLTXYLTLLYLLXYLTXLLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7077888,7340032,13107200,13631488,6553600,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTLXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6815744,7340032,13107200,13631488,6553600,7340032⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨6815744,7340032,13107200,13631488,5767168,7340032⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨6815744,7340032,13107200,13631488,4194304,7340032⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

theorem top : box12 = rootBox 13 25 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 25 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_13_25_4

namespace SqPack.T2.Roots11.R_40_31_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 1, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0]
noncomputable def vGaps : List ℕ := [1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0]
noncomputable def hs : Lines := [(14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)])]
noncomputable def vs : Lines := [(18874368, [(14155776, 14680064, 116258970)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 10 35 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 10 26 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,16252928,16777216,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 31 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 31 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_40_31_1

namespace SqPack.T2.Roots11.R_42_9_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22]
noncomputable def vGaps : List ℕ := [5, 10, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 9, 0, 10, 4, 4, 0, 10, 4, 4, 0]
noncomputable def hs : Lines := [(4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (6815744, [(19398656, 19922944, 43432320)])]
noncomputable def vs : Lines := [(19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(7340032, 7864320, 90564470)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 6 37 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 38 10 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,4718592,5242880,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 42 9 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 9 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_42_9_1

namespace SqPack.T2.Roots11.R_8_11_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]
noncomputable def vs : Lines := [(4718592, [(8388608, 8912896, 283614540)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 5 5 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 2 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,5767168,6291456,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 11 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 11 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_11_4
