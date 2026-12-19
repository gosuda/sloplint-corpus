import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_36_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box801 : Box := ⟨7864320,7995392,18874368,19005440,2621440,2883584⟩
noncomputable def cert801 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 1, 2, 2, 0, 4, 1, 1, 1, 0, 3, 4, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7864320,7929856,19005440,19070976,2621440,2752512⟩
noncomputable def cert802 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 4, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7864320,7929856,19070976,19136512,2621440,2686976⟩
noncomputable def cert803 : PieceCert := ⟨[5, 3, 0, 3, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 1, 0, 3, 4, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7864320,7929856,19070976,19136512,2686976,2752512⟩
noncomputable def cert804 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 4, 1, 1, 1, 0, 3, 4, 0, 1, 1, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7864320,7929856,19070976,19136512,2621440,2752512⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7864320,7929856,19005440,19136512,2621440,2752512⟩
theorem cut806 : split 'Y' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨7929856,7995392,19005440,19070976,2621440,2752512⟩
noncomputable def cert807 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "TXYTLLLLXYTLLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7929856,7962624,19070976,19136512,2621440,2686976⟩
noncomputable def cert808 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7962624,7995392,19070976,19103744,2621440,2686976⟩
noncomputable def cert809 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 4, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7962624,7995392,19103744,19136512,2621440,2654208⟩
noncomputable def cert810 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "XLYTLXLYTLXLLLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7962624,7995392,19103744,19136512,2654208,2686976⟩
noncomputable def cert811 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYTLXYTLXLLLYLLLYLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7962624,7995392,19103744,19136512,2621440,2686976⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7962624,7995392,19070976,19136512,2621440,2686976⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨7929856,7995392,19070976,19136512,2621440,2686976⟩
theorem cut814 : split 'X' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨7929856,7995392,19070976,19136512,2686976,2752512⟩
noncomputable def cert815 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7929856,7995392,19070976,19136512,2621440,2752512⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7929856,7995392,19005440,19136512,2621440,2752512⟩
theorem cut817 : split 'Y' box817 = some (box807, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good807 good816

noncomputable def box818 : Box := ⟨7864320,7995392,19005440,19136512,2621440,2752512⟩
theorem cut818 : split 'X' box818 = some (box806, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good806 good817

noncomputable def box819 : Box := ⟨7864320,7995392,19005440,19136512,2752512,2883584⟩
noncomputable def cert819 : PieceCert := ⟨[1, 3, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYLLYTXYLTLLLLTLXLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7864320,7995392,19005440,19136512,2621440,2883584⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7864320,7995392,18874368,19136512,2621440,2883584⟩
theorem cut821 : split 'Y' box821 = some (box801, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good801 good820

noncomputable def box822 : Box := ⟨7995392,8126464,18874368,19005440,2621440,2752512⟩
noncomputable def cert822 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLLYLTXLYLTLLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7995392,8126464,18874368,19005440,2752512,2883584⟩
noncomputable def cert823 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7995392,8126464,18874368,19005440,2621440,2883584⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7995392,8060928,19005440,19070976,2621440,2752512⟩
noncomputable def cert825 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXLLTLLYLTLLXYTLLTLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7995392,8028160,19070976,19136512,2621440,2686976⟩
noncomputable def cert826 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTXYTLLLYLLXYLLLLYLLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨8028160,8060928,19070976,19136512,2621440,2686976⟩
noncomputable def cert827 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7995392,8060928,19070976,19136512,2621440,2686976⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7995392,8060928,19070976,19136512,2686976,2752512⟩
noncomputable def cert829 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7995392,8060928,19070976,19136512,2621440,2752512⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7995392,8060928,19005440,19136512,2621440,2752512⟩
theorem cut831 : split 'Y' box831 = some (box825, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good825 good830

noncomputable def box832 : Box := ⟨8060928,8093696,19005440,19070976,2621440,2686976⟩
noncomputable def cert832 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨8093696,8110080,19005440,19038208,2621440,2654208⟩
noncomputable def cert833 : PieceCert := ⟨[5, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨8110080,8126464,19005440,19038208,2621440,2654208⟩
noncomputable def cert834 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLLTXYTLLTLXLLLXYTLLTXLLLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨8093696,8126464,19005440,19038208,2621440,2654208⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨8093696,8126464,19005440,19038208,2654208,2686976⟩
noncomputable def cert836 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTLLTXLYLLXYLLYLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨8093696,8126464,19005440,19038208,2621440,2686976⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨8093696,8110080,19038208,19070976,2621440,2654208⟩
noncomputable def cert838 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLLTXLYTLLLXLYTLLTLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8110080,8126464,19038208,19070976,2621440,2654208⟩
noncomputable def cert839 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨8093696,8126464,19038208,19070976,2621440,2654208⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨8093696,8110080,19038208,19070976,2654208,2686976⟩
noncomputable def cert841 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8110080,8126464,19038208,19070976,2654208,2686976⟩
noncomputable def cert842 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLLTLLLXYLTXLLLLTLXYTLLLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨8093696,8126464,19038208,19070976,2654208,2686976⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨8093696,8126464,19038208,19070976,2621440,2686976⟩
theorem cut844 : split 'T' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨8093696,8126464,19005440,19070976,2621440,2686976⟩
theorem cut845 : split 'Y' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨8060928,8126464,19005440,19070976,2621440,2686976⟩
theorem cut846 : split 'X' box846 = some (box832, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good832 good845

noncomputable def box847 : Box := ⟨8060928,8093696,19005440,19070976,2686976,2752512⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8093696,8126464,19005440,19038208,2686976,2752512⟩
noncomputable def cert848 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨8093696,8110080,19038208,19070976,2686976,2719744⟩
noncomputable def cert849 : PieceCert := ⟨[5, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨8110080,8126464,19038208,19054592,2686976,2719744⟩
noncomputable def cert850 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLLXLYTXLLXLLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨8110080,8126464,19054592,19070976,2686976,2719744⟩
noncomputable def cert851 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLLLLXYTLLTXLLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨8110080,8126464,19038208,19070976,2686976,2719744⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨8093696,8126464,19038208,19070976,2686976,2719744⟩
theorem cut853 : split 'X' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨8093696,8110080,19038208,19070976,2719744,2752512⟩
noncomputable def cert854 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨8110080,8126464,19038208,19054592,2719744,2752512⟩
noncomputable def cert855 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLLLTXLLXLLXLYLTLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8110080,8126464,19054592,19070976,2719744,2752512⟩
noncomputable def cert856 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLYTLXLLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨8110080,8126464,19038208,19070976,2719744,2752512⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨8093696,8126464,19038208,19070976,2719744,2752512⟩
theorem cut858 : split 'X' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨8093696,8126464,19038208,19070976,2686976,2752512⟩
theorem cut859 : split 'T' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨8093696,8126464,19005440,19070976,2686976,2752512⟩
theorem cut860 : split 'Y' box860 = some (box848, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good848 good859

noncomputable def box861 : Box := ⟨8060928,8126464,19005440,19070976,2686976,2752512⟩
theorem cut861 : split 'X' box861 = some (box847, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good847 good860

noncomputable def box862 : Box := ⟨8060928,8126464,19005440,19070976,2621440,2752512⟩
theorem cut862 : split 'T' box862 = some (box846, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good846 good861

noncomputable def box863 : Box := ⟨8060928,8093696,19070976,19103744,2621440,2686976⟩
noncomputable def cert863 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXLYLTLLLXLYLTLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨8060928,8077312,19103744,19136512,2621440,2654208⟩
noncomputable def cert864 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨8077312,8093696,19103744,19120128,2621440,2654208⟩
noncomputable def cert865 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨8077312,8093696,19120128,19136512,2621440,2637824⟩
noncomputable def cert866 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYTLXYTLXLLLYLLLYLLXYLLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8077312,8093696,19120128,19136512,2637824,2654208⟩
noncomputable def cert867 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨8077312,8093696,19120128,19136512,2621440,2654208⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨8077312,8093696,19103744,19136512,2621440,2654208⟩
theorem cut869 : split 'Y' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨8060928,8093696,19103744,19136512,2621440,2654208⟩
theorem cut870 : split 'X' box870 = some (box864, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good864 good869

noncomputable def box871 : Box := ⟨8060928,8093696,19103744,19136512,2654208,2686976⟩
noncomputable def cert871 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXLYTLLLXLYTLLTLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨8060928,8093696,19103744,19136512,2621440,2686976⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨8060928,8093696,19070976,19136512,2621440,2686976⟩
theorem cut873 : split 'Y' box873 = some (box863, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good863 good872

noncomputable def box874 : Box := ⟨8093696,8126464,19070976,19103744,2621440,2654208⟩
noncomputable def cert874 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLTLLLXYLTLLLTLXYTLLLLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨8093696,8110080,19070976,19087360,2654208,2686976⟩
noncomputable def cert875 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨8093696,8110080,19087360,19103744,2654208,2686976⟩
noncomputable def cert876 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8093696,8110080,19070976,19103744,2654208,2686976⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨8110080,8126464,19070976,19103744,2654208,2686976⟩
noncomputable def cert878 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8093696,8126464,19070976,19103744,2654208,2686976⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨8093696,8126464,19070976,19103744,2621440,2686976⟩
theorem cut880 : split 'T' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨8093696,8126464,19103744,19136512,2621440,2686976⟩
noncomputable def cert881 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨8093696,8126464,19070976,19136512,2621440,2686976⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨8060928,8126464,19070976,19136512,2621440,2686976⟩
theorem cut883 : split 'X' box883 = some (box873, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good873 good882

noncomputable def box884 : Box := ⟨8060928,8093696,19070976,19103744,2686976,2752512⟩
noncomputable def cert884 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8060928,8093696,19103744,19136512,2686976,2719744⟩
noncomputable def cert885 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYLTXLLLXLYLTLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨8060928,8093696,19103744,19136512,2719744,2752512⟩
noncomputable def cert886 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨8060928,8093696,19103744,19136512,2686976,2752512⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨8060928,8093696,19070976,19136512,2686976,2752512⟩
theorem cut888 : split 'Y' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨8093696,8126464,19070976,19103744,2686976,2719744⟩
noncomputable def cert889 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLLTXLLXLYTLLLYTLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨8093696,8110080,19070976,19103744,2719744,2752512⟩
noncomputable def cert890 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨8110080,8126464,19070976,19103744,2719744,2752512⟩
noncomputable def cert891 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLLXYTLLTLXLLLTLL"⟩
theorem ok891 : PieceCert.flat 11 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨8093696,8126464,19070976,19103744,2719744,2752512⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨8093696,8126464,19070976,19103744,2686976,2752512⟩
theorem cut893 : split 'T' box893 = some (box889, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good889 good892

noncomputable def box894 : Box := ⟨8093696,8126464,19103744,19136512,2686976,2719744⟩
noncomputable def cert894 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTXLLLLLXYLTXLLLLTLLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨8093696,8110080,19103744,19120128,2719744,2752512⟩
noncomputable def cert895 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLYTLXLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨8093696,8110080,19120128,19136512,2719744,2752512⟩
noncomputable def cert896 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLXLLLLXYTLLTLXLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨8093696,8110080,19103744,19136512,2719744,2752512⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨8110080,8126464,19103744,19136512,2719744,2752512⟩
noncomputable def cert898 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8093696,8126464,19103744,19136512,2719744,2752512⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨8093696,8126464,19103744,19136512,2686976,2752512⟩
theorem cut900 : split 'T' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨8093696,8126464,19070976,19136512,2686976,2752512⟩
theorem cut901 : split 'Y' box901 = some (box893, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good893 good900

noncomputable def box902 : Box := ⟨8060928,8126464,19070976,19136512,2686976,2752512⟩
theorem cut902 : split 'X' box902 = some (box888, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good888 good901

noncomputable def box903 : Box := ⟨8060928,8126464,19070976,19136512,2621440,2752512⟩
theorem cut903 : split 'T' box903 = some (box883, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good883 good902

noncomputable def box904 : Box := ⟨8060928,8126464,19005440,19136512,2621440,2752512⟩
theorem cut904 : split 'Y' box904 = some (box862, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good862 good903

noncomputable def box905 : Box := ⟨7995392,8126464,19005440,19136512,2621440,2752512⟩
theorem cut905 : split 'X' box905 = some (box831, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good831 good904

noncomputable def box906 : Box := ⟨7995392,8060928,19005440,19070976,2752512,2883584⟩
noncomputable def cert906 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7995392,8060928,19070976,19136512,2752512,2883584⟩
noncomputable def cert907 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7995392,8060928,19005440,19136512,2752512,2883584⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨8060928,8093696,19005440,19070976,2752512,2818048⟩
noncomputable def cert909 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8093696,8126464,19005440,19038208,2752512,2818048⟩
noncomputable def cert910 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨8093696,8126464,19038208,19070976,2752512,2785280⟩
noncomputable def cert911 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLLTXLYTLLTLXLLXLYLTLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨8093696,8126464,19038208,19070976,2785280,2818048⟩
noncomputable def cert912 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8093696,8126464,19038208,19070976,2752512,2818048⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨8093696,8126464,19005440,19070976,2752512,2818048⟩
theorem cut914 : split 'Y' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨8060928,8126464,19005440,19070976,2752512,2818048⟩
theorem cut915 : split 'X' box915 = some (box909, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good909 good914

noncomputable def box916 : Box := ⟨8060928,8093696,19005440,19070976,2818048,2883584⟩
noncomputable def cert916 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨8093696,8126464,19005440,19070976,2818048,2883584⟩
noncomputable def cert917 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLTLXLYLLXLYLTLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨8060928,8126464,19005440,19070976,2818048,2883584⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨8060928,8126464,19005440,19070976,2752512,2883584⟩
theorem cut919 : split 'T' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨8060928,8093696,19070976,19136512,2752512,2818048⟩
noncomputable def cert920 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨8093696,8110080,19070976,19103744,2752512,2785280⟩
noncomputable def cert921 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8110080,8126464,19070976,19087360,2752512,2785280⟩
noncomputable def cert922 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLYTLXLLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8110080,8126464,19087360,19103744,2752512,2785280⟩
noncomputable def cert923 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXLLLLXYTLLTLXLLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨8110080,8126464,19070976,19103744,2752512,2785280⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨8093696,8126464,19070976,19103744,2752512,2785280⟩
theorem cut925 : split 'X' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨8093696,8110080,19070976,19103744,2785280,2818048⟩
noncomputable def cert926 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8110080,8126464,19070976,19087360,2785280,2818048⟩
noncomputable def cert927 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8110080,8126464,19087360,19103744,2785280,2818048⟩
noncomputable def cert928 : PieceCert := ⟨[5, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLLXLYTLLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8110080,8126464,19070976,19103744,2785280,2818048⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨8093696,8126464,19070976,19103744,2785280,2818048⟩
theorem cut930 : split 'X' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨8093696,8126464,19070976,19103744,2752512,2818048⟩
theorem cut931 : split 'T' box931 = some (box925, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good925 good930

noncomputable def box932 : Box := ⟨8093696,8110080,19103744,19120128,2752512,2785280⟩
noncomputable def cert932 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8093696,8110080,19120128,19136512,2752512,2785280⟩
noncomputable def cert933 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLLXLYTLXLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8093696,8110080,19103744,19136512,2752512,2785280⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨8110080,8126464,19103744,19136512,2752512,2785280⟩
noncomputable def cert935 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨8093696,8126464,19103744,19136512,2752512,2785280⟩
theorem cut936 : split 'X' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨8093696,8110080,19103744,19136512,2785280,2818048⟩
noncomputable def cert937 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTXLLLTLXLLXLYTLLTXLLXLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨8110080,8126464,19103744,19136512,2785280,2818048⟩
noncomputable def cert938 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLLXYTXLLLTLLLTLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8093696,8126464,19103744,19136512,2785280,2818048⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨8093696,8126464,19103744,19136512,2752512,2818048⟩
theorem cut940 : split 'T' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨8093696,8126464,19070976,19136512,2752512,2818048⟩
theorem cut941 : split 'Y' box941 = some (box931, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good931 good940

noncomputable def box942 : Box := ⟨8060928,8126464,19070976,19136512,2752512,2818048⟩
theorem cut942 : split 'X' box942 = some (box920, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good920 good941

noncomputable def box943 : Box := ⟨8060928,8093696,19070976,19136512,2818048,2883584⟩
noncomputable def cert943 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8093696,8126464,19070976,19103744,2818048,2850816⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYTXLLLTLLXLYTLLTXLLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8093696,8126464,19070976,19103744,2850816,2883584⟩
noncomputable def cert945 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8093696,8126464,19070976,19103744,2818048,2883584⟩
theorem cut946 : split 'T' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨8093696,8110080,19103744,19136512,2818048,2850816⟩
noncomputable def cert947 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨8110080,8126464,19103744,19120128,2818048,2850816⟩
noncomputable def cert948 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLLXYLTLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8110080,8126464,19120128,19136512,2818048,2850816⟩
noncomputable def cert949 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨8110080,8126464,19103744,19136512,2818048,2850816⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨8093696,8126464,19103744,19136512,2818048,2850816⟩
theorem cut951 : split 'X' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨8093696,8110080,19103744,19136512,2850816,2883584⟩
noncomputable def cert952 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨8110080,8126464,19103744,19120128,2850816,2883584⟩
noncomputable def cert953 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLXLLLXLYTLLTLXLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8110080,8126464,19120128,19136512,2850816,2883584⟩
noncomputable def cert954 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8110080,8126464,19103744,19136512,2850816,2883584⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨8093696,8126464,19103744,19136512,2850816,2883584⟩
theorem cut956 : split 'X' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨8093696,8126464,19103744,19136512,2818048,2883584⟩
theorem cut957 : split 'T' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨8093696,8126464,19070976,19136512,2818048,2883584⟩
theorem cut958 : split 'Y' box958 = some (box946, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good946 good957

noncomputable def box959 : Box := ⟨8060928,8126464,19070976,19136512,2818048,2883584⟩
theorem cut959 : split 'X' box959 = some (box943, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good943 good958

noncomputable def box960 : Box := ⟨8060928,8126464,19070976,19136512,2752512,2883584⟩
theorem cut960 : split 'T' box960 = some (box942, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good942 good959

noncomputable def box961 : Box := ⟨8060928,8126464,19005440,19136512,2752512,2883584⟩
theorem cut961 : split 'Y' box961 = some (box919, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good919 good960

noncomputable def box962 : Box := ⟨7995392,8126464,19005440,19136512,2752512,2883584⟩
theorem cut962 : split 'X' box962 = some (box908, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good908 good961

noncomputable def box963 : Box := ⟨7995392,8126464,19005440,19136512,2621440,2883584⟩
theorem cut963 : split 'T' box963 = some (box905, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good905 good962

noncomputable def box964 : Box := ⟨7995392,8126464,18874368,19136512,2621440,2883584⟩
theorem cut964 : split 'Y' box964 = some (box824, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good824 good963

noncomputable def box965 : Box := ⟨7864320,8126464,18874368,19136512,2621440,2883584⟩
theorem cut965 : split 'X' box965 = some (box821, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good821 good964

noncomputable def box966 : Box := ⟨7864320,7995392,18874368,19136512,2883584,3145728⟩
noncomputable def cert966 : PieceCert := ⟨[1, 3, 3, 0, 4, 3, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 3, 4, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTLLTXLYTXLLXLLTLLXLYTLLTLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7995392,8126464,18874368,19005440,2883584,3145728⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLLXLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7995392,8060928,19005440,19136512,2883584,3014656⟩
noncomputable def cert968 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8060928,8126464,19005440,19070976,2883584,3014656⟩
noncomputable def cert969 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8060928,8093696,19070976,19136512,2883584,2949120⟩
noncomputable def cert970 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8093696,8126464,19070976,19103744,2883584,2949120⟩
noncomputable def cert971 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨8093696,8110080,19103744,19136512,2883584,2916352⟩
noncomputable def cert972 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8110080,8126464,19103744,19136512,2883584,2916352⟩
noncomputable def cert973 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLLTXLYTLXLLLXLYTLLTLXLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8093696,8126464,19103744,19136512,2883584,2916352⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨8093696,8126464,19103744,19136512,2916352,2949120⟩
noncomputable def cert975 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYLTXLLLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8093696,8126464,19103744,19136512,2883584,2949120⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨8093696,8126464,19070976,19136512,2883584,2949120⟩
theorem cut977 : split 'Y' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨8060928,8126464,19070976,19136512,2883584,2949120⟩
theorem cut978 : split 'X' box978 = some (box970, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good970 good977

noncomputable def box979 : Box := ⟨8060928,8126464,19070976,19136512,2949120,3014656⟩
noncomputable def cert979 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTLXYLLYLLTXLYLTLLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨8060928,8126464,19070976,19136512,2883584,3014656⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨8060928,8126464,19005440,19136512,2883584,3014656⟩
theorem cut981 : split 'Y' box981 = some (box969, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good969 good980

noncomputable def box982 : Box := ⟨7995392,8126464,19005440,19136512,2883584,3014656⟩
theorem cut982 : split 'X' box982 = some (box968, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good968 good981

noncomputable def box983 : Box := ⟨7995392,8126464,19005440,19136512,3014656,3145728⟩
noncomputable def cert983 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7995392,8126464,19005440,19136512,2883584,3145728⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7995392,8126464,18874368,19136512,2883584,3145728⟩
theorem cut985 : split 'Y' box985 = some (box967, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good967 good984

noncomputable def box986 : Box := ⟨7864320,8126464,18874368,19136512,2883584,3145728⟩
theorem cut986 : split 'X' box986 = some (box966, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good966 good985

noncomputable def box987 : Box := ⟨7864320,8126464,18874368,19136512,2621440,3145728⟩
theorem cut987 : split 'T' box987 = some (box965, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good965 good986

noncomputable def box988 : Box := ⟨7864320,7995392,19136512,19267584,2621440,2752512⟩
noncomputable def cert988 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7864320,7929856,19136512,19267584,2752512,2883584⟩
noncomputable def cert989 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7929856,7995392,19136512,19202048,2752512,2818048⟩
noncomputable def cert990 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7929856,7995392,19136512,19202048,2818048,2883584⟩
noncomputable def cert991 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7929856,7995392,19136512,19202048,2752512,2883584⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7929856,7995392,19202048,19267584,2752512,2883584⟩
noncomputable def cert993 : PieceCert := ⟨[10, 11, 0, 8, 9, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 1, 4, 1, 1, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [4, 0, 0, 0, 0, 15, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 10, 0, 2, 2, 0, 3, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7929856,7995392,19136512,19267584,2752512,2883584⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7864320,7995392,19136512,19267584,2752512,2883584⟩
theorem cut995 : split 'X' box995 = some (box989, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good989 good994

noncomputable def box996 : Box := ⟨7864320,7995392,19136512,19267584,2621440,2883584⟩
theorem cut996 : split 'T' box996 = some (box988, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good988 good995

noncomputable def box997 : Box := ⟨7864320,7995392,19267584,19398656,2621440,2883584⟩
noncomputable def cert997 : PieceCert := ⟨[23, 8, 9, 1, 0, 8, 4, 5, 2, 6, 3, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 15, 12, 5, 0, 2, 2, 6, 0, 6, 0, 1, 10, 0, 5, 0, 3, 4, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7864320,7995392,19136512,19398656,2621440,2883584⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7995392,8060928,19136512,19202048,2621440,2686976⟩
noncomputable def cert999 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7995392,8028160,19136512,19169280,2686976,2752512⟩
noncomputable def cert1000 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXLYTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7995392,8028160,19169280,19202048,2686976,2752512⟩
noncomputable def cert1001 : PieceCert := ⟨[10, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 1, 4, 1, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 16, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7995392,8028160,19136512,19202048,2686976,2752512⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨8028160,8044544,19136512,19169280,2686976,2719744⟩
noncomputable def cert1003 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLXLYLLLYTXLYLLXYLLLLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8044544,8060928,19136512,19169280,2686976,2719744⟩
noncomputable def cert1004 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8028160,8060928,19136512,19169280,2686976,2719744⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨8028160,8060928,19136512,19169280,2719744,2752512⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLTLXLYTLXLYTLXLLLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨8028160,8060928,19136512,19169280,2686976,2752512⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨8028160,8060928,19169280,19202048,2686976,2752512⟩
noncomputable def cert1008 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 14, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨8028160,8060928,19136512,19202048,2686976,2752512⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7995392,8060928,19136512,19202048,2686976,2752512⟩
theorem cut1010 : split 'X' box1010 = some (box1002, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1002 good1009

noncomputable def box1011 : Box := ⟨7995392,8060928,19136512,19202048,2621440,2752512⟩
theorem cut1011 : split 'T' box1011 = some (box999, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good999 good1010

noncomputable def box1012 : Box := ⟨7995392,8060928,19202048,19267584,2621440,2752512⟩
noncomputable def cert1012 : PieceCert := ⟨[22, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 6, 1, 1, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 15, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 10, 0, 2, 2, 0, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7995392,8060928,19136512,19267584,2621440,2752512⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨8060928,8077312,19136512,19169280,2621440,2654208⟩
noncomputable def cert1014 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨8077312,8093696,19136512,19152896,2621440,2637824⟩
noncomputable def cert1015 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨8077312,8085504,19136512,19152896,2637824,2654208⟩
noncomputable def cert1016 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨8085504,8093696,19136512,19152896,2637824,2654208⟩
noncomputable def cert1017 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTLXYTLXLLLYLLLXYLLYLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨8077312,8093696,19136512,19152896,2637824,2654208⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨8077312,8093696,19136512,19152896,2621440,2654208⟩
theorem cut1019 : split 'T' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨8077312,8093696,19152896,19169280,2621440,2654208⟩
noncomputable def cert1020 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 7, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 1, 14, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨8077312,8093696,19136512,19169280,2621440,2654208⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨8060928,8093696,19136512,19169280,2621440,2654208⟩
theorem cut1022 : split 'X' box1022 = some (box1014, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1014 good1021

noncomputable def box1023 : Box := ⟨8060928,8077312,19136512,19152896,2654208,2670592⟩
noncomputable def cert1023 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨8060928,8077312,19136512,19152896,2670592,2686976⟩
noncomputable def cert1024 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨8060928,8077312,19136512,19152896,2654208,2686976⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨8060928,8077312,19152896,19169280,2654208,2686976⟩
noncomputable def cert1026 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 7, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 1, 0, 1, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨8060928,8077312,19136512,19169280,2654208,2686976⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨8077312,8093696,19136512,19152896,2654208,2670592⟩
noncomputable def cert1028 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTXLYTLXLLLXYLLYLLLYLLLLYLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨8077312,8093696,19136512,19152896,2670592,2686976⟩
noncomputable def cert1029 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXLYTXLLXYTLXLYLLLYLLLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨8077312,8093696,19136512,19152896,2654208,2686976⟩
theorem cut1030 : split 'T' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨8077312,8093696,19152896,19169280,2654208,2686976⟩
noncomputable def cert1031 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 0, 7, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨8077312,8093696,19136512,19169280,2654208,2686976⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨8060928,8093696,19136512,19169280,2654208,2686976⟩
theorem cut1033 : split 'X' box1033 = some (box1027, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1027 good1032

noncomputable def box1034 : Box := ⟨8060928,8093696,19136512,19169280,2621440,2686976⟩
theorem cut1034 : split 'T' box1034 = some (box1022, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1022 good1033

noncomputable def box1035 : Box := ⟨8060928,8093696,19169280,19202048,2621440,2686976⟩
noncomputable def cert1035 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨8060928,8093696,19136512,19202048,2621440,2686976⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨8093696,8101888,19136512,19152896,2621440,2637824⟩
noncomputable def cert1037 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYTLXYLLLLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨8101888,8110080,19136512,19152896,2621440,2637824⟩
noncomputable def cert1038 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨8093696,8110080,19136512,19152896,2621440,2637824⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨8093696,8110080,19136512,19152896,2637824,2654208⟩
noncomputable def cert1040 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLTLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨8093696,8110080,19136512,19152896,2621440,2654208⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨8093696,8110080,19152896,19169280,2621440,2654208⟩
noncomputable def cert1042 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 7, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 1, 0, 1, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8093696,8110080,19136512,19169280,2621440,2654208⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨8110080,8126464,19136512,19169280,2621440,2654208⟩
noncomputable def cert1044 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨8093696,8126464,19136512,19169280,2621440,2654208⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨8093696,8126464,19136512,19169280,2654208,2686976⟩
noncomputable def cert1046 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨8093696,8126464,19136512,19169280,2621440,2686976⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨8093696,8126464,19169280,19202048,2621440,2686976⟩
noncomputable def cert1048 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 7, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 1, 2, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨8093696,8126464,19136512,19202048,2621440,2686976⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨8060928,8126464,19136512,19202048,2621440,2686976⟩
theorem cut1050 : split 'X' box1050 = some (box1036, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1036 good1049

noncomputable def box1051 : Box := ⟨8060928,8077312,19136512,19169280,2686976,2719744⟩
noncomputable def cert1051 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨8077312,8093696,19136512,19152896,2686976,2703360⟩
noncomputable def cert1052 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYTXLYLLXYLLLLYLLLYTLLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨8077312,8093696,19136512,19152896,2703360,2719744⟩
noncomputable def cert1053 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLLTLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨8077312,8093696,19136512,19152896,2686976,2719744⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨8077312,8093696,19152896,19169280,2686976,2703360⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 3, 0, 4, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨8077312,8085504,19152896,19169280,2703360,2719744⟩
noncomputable def cert1056 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLLYTXLYTLXLYLLLXYLLYLLLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨8085504,8093696,19152896,19169280,2703360,2719744⟩
noncomputable def cert1057 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨8077312,8093696,19152896,19169280,2703360,2719744⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨8077312,8093696,19152896,19169280,2686976,2719744⟩
theorem cut1059 : split 'T' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨8077312,8093696,19136512,19169280,2686976,2719744⟩
theorem cut1060 : split 'Y' box1060 = some (box1054, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1054 good1059

noncomputable def box1061 : Box := ⟨8060928,8093696,19136512,19169280,2686976,2719744⟩
theorem cut1061 : split 'X' box1061 = some (box1051, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1051 good1060

noncomputable def box1062 : Box := ⟨8060928,8077312,19136512,19152896,2719744,2752512⟩
noncomputable def cert1062 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨8060928,8069120,19152896,19169280,2719744,2736128⟩
noncomputable def cert1063 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨8069120,8077312,19152896,19161088,2719744,2727936⟩
noncomputable def cert1064 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLXLYLLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨8069120,8077312,19152896,19161088,2727936,2736128⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨8069120,8077312,19152896,19161088,2719744,2736128⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨8069120,8077312,19161088,19169280,2719744,2736128⟩
noncomputable def cert1067 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 0, 7, 0, 4, 1, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨8069120,8077312,19152896,19169280,2719744,2736128⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨8060928,8077312,19152896,19169280,2719744,2736128⟩
theorem cut1069 : split 'X' box1069 = some (box1063, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1063 good1068

noncomputable def box1070 : Box := ⟨8060928,8077312,19152896,19169280,2736128,2752512⟩
noncomputable def cert1070 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨8060928,8077312,19152896,19169280,2719744,2752512⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨8060928,8077312,19136512,19169280,2719744,2752512⟩
theorem cut1072 : split 'Y' box1072 = some (box1062, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1062 good1071

noncomputable def box1073 : Box := ⟨8077312,8093696,19136512,19152896,2719744,2752512⟩
noncomputable def cert1073 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨8077312,8093696,19152896,19169280,2719744,2736128⟩
noncomputable def cert1074 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨8077312,8085504,19152896,19169280,2736128,2752512⟩
noncomputable def cert1075 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨8085504,8093696,19152896,19161088,2736128,2752512⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨8085504,8093696,19161088,19169280,2736128,2752512⟩
noncomputable def cert1077 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXYTLXLYLLLYLLLYLLXYLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨8085504,8093696,19152896,19169280,2736128,2752512⟩
theorem cut1078 : split 'Y' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨8077312,8093696,19152896,19169280,2736128,2752512⟩
theorem cut1079 : split 'X' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨8077312,8093696,19152896,19169280,2719744,2752512⟩
theorem cut1080 : split 'T' box1080 = some (box1074, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1074 good1079

noncomputable def box1081 : Box := ⟨8077312,8093696,19136512,19169280,2719744,2752512⟩
theorem cut1081 : split 'Y' box1081 = some (box1073, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1073 good1080

noncomputable def box1082 : Box := ⟨8060928,8093696,19136512,19169280,2719744,2752512⟩
theorem cut1082 : split 'X' box1082 = some (box1072, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1072 good1081

noncomputable def box1083 : Box := ⟨8060928,8093696,19136512,19169280,2686976,2752512⟩
theorem cut1083 : split 'T' box1083 = some (box1061, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1061 good1082

noncomputable def box1084 : Box := ⟨8060928,8093696,19169280,19202048,2686976,2752512⟩
noncomputable def cert1084 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨8060928,8093696,19136512,19202048,2686976,2752512⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨8093696,8110080,19136512,19152896,2686976,2719744⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨8093696,8101888,19152896,19169280,2686976,2703360⟩
noncomputable def cert1087 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTLLLXYTLXYTLXLLLYLLLYLLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨8101888,8110080,19152896,19169280,2686976,2703360⟩
noncomputable def cert1088 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "YLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨8093696,8110080,19152896,19169280,2686976,2703360⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨8093696,8110080,19152896,19169280,2703360,2719744⟩
noncomputable def cert1090 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨8093696,8110080,19152896,19169280,2686976,2719744⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨8093696,8110080,19136512,19169280,2686976,2719744⟩
theorem cut1092 : split 'Y' box1092 = some (box1086, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1086 good1091

noncomputable def box1093 : Box := ⟨8110080,8126464,19136512,19169280,2686976,2719744⟩
noncomputable def cert1093 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨8093696,8126464,19136512,19169280,2686976,2719744⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨8093696,8126464,19136512,19169280,2719744,2752512⟩
noncomputable def cert1095 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLL"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨8093696,8126464,19136512,19169280,2686976,2752512⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨8093696,8126464,19169280,19202048,2686976,2719744⟩
noncomputable def cert1097 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨8093696,8110080,19169280,19202048,2719744,2752512⟩
noncomputable def cert1098 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLXLYTLXYLLLLLL"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨8110080,8126464,19169280,19185664,2719744,2736128⟩
noncomputable def cert1099 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXYTLXYLLLLYLLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨8110080,8126464,19169280,19185664,2736128,2752512⟩
noncomputable def cert1100 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨8110080,8126464,19169280,19185664,2719744,2752512⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨8110080,8126464,19185664,19202048,2719744,2752512⟩
noncomputable def cert1102 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 1, 0, 1, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨8110080,8126464,19169280,19202048,2719744,2752512⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨8093696,8126464,19169280,19202048,2719744,2752512⟩
theorem cut1104 : split 'X' box1104 = some (box1098, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1098 good1103

noncomputable def box1105 : Box := ⟨8093696,8126464,19169280,19202048,2686976,2752512⟩
theorem cut1105 : split 'T' box1105 = some (box1097, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1097 good1104

noncomputable def box1106 : Box := ⟨8093696,8126464,19136512,19202048,2686976,2752512⟩
theorem cut1106 : split 'Y' box1106 = some (box1096, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1096 good1105

noncomputable def box1107 : Box := ⟨8060928,8126464,19136512,19202048,2686976,2752512⟩
theorem cut1107 : split 'X' box1107 = some (box1085, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1085 good1106

noncomputable def box1108 : Box := ⟨8060928,8126464,19136512,19202048,2621440,2752512⟩
theorem cut1108 : split 'T' box1108 = some (box1050, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1050 good1107

noncomputable def box1109 : Box := ⟨8060928,8126464,19202048,19267584,2621440,2752512⟩
noncomputable def cert1109 : PieceCert := ⟨[10, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  [5, 0, 0, 0, 15, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨8060928,8126464,19136512,19267584,2621440,2752512⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7995392,8126464,19136512,19267584,2621440,2752512⟩
theorem cut1111 : split 'X' box1111 = some (box1013, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1013 good1110

noncomputable def box1112 : Box := ⟨7995392,8060928,19136512,19202048,2752512,2818048⟩
noncomputable def cert1112 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7995392,8060928,19136512,19202048,2818048,2883584⟩
noncomputable def cert1113 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXYTLXLYTLXYLLLLLYLLXYLLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7995392,8060928,19136512,19202048,2752512,2883584⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7995392,8060928,19202048,19267584,2752512,2883584⟩
noncomputable def cert1115 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2],
  [4, 0, 0, 0, 1, 2, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7995392,8060928,19136512,19267584,2752512,2883584⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨8060928,8093696,19136512,19169280,2752512,2785280⟩
noncomputable def cert1117 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨8060928,8093696,19136512,19169280,2785280,2818048⟩
noncomputable def cert1118 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨8060928,8093696,19136512,19169280,2752512,2818048⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨8060928,8077312,19169280,19202048,2752512,2785280⟩
noncomputable def cert1120 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨8077312,8093696,19169280,19185664,2752512,2768896⟩
noncomputable def cert1121 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨8077312,8093696,19169280,19185664,2768896,2785280⟩
noncomputable def cert1122 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLYLLLYLL"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨8077312,8093696,19169280,19185664,2752512,2785280⟩
theorem cut1123 : split 'T' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨8077312,8093696,19185664,19202048,2752512,2785280⟩
noncomputable def cert1124 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 1, 14, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨8077312,8093696,19169280,19202048,2752512,2785280⟩
theorem cut1125 : split 'Y' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨8060928,8093696,19169280,19202048,2752512,2785280⟩
theorem cut1126 : split 'X' box1126 = some (box1120, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1120 good1125

noncomputable def box1127 : Box := ⟨8060928,8077312,19169280,19185664,2785280,2818048⟩
noncomputable def cert1127 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYTLXLYLLLXYLLYLLLXYLLYLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨8060928,8077312,19185664,19202048,2785280,2818048⟩
noncomputable def cert1128 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2],
  [4, 0, 0, 0, 1, 0, 1, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1128 : PieceCert.flat 11 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨8060928,8077312,19169280,19202048,2785280,2818048⟩
theorem cut1129 : split 'Y' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨8077312,8093696,19169280,19202048,2785280,2818048⟩
noncomputable def cert1130 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLTLXLYTLXLYLLLLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨8060928,8093696,19169280,19202048,2785280,2818048⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨8060928,8093696,19169280,19202048,2752512,2818048⟩
theorem cut1132 : split 'T' box1132 = some (box1126, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1126 good1131

noncomputable def box1133 : Box := ⟨8060928,8093696,19136512,19202048,2752512,2818048⟩
theorem cut1133 : split 'Y' box1133 = some (box1119, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1119 good1132

noncomputable def box1134 : Box := ⟨8093696,8126464,19136512,19169280,2752512,2785280⟩
noncomputable def cert1134 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLXLLLLXYTXLLLTLXLLLTLLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨8093696,8110080,19136512,19152896,2785280,2818048⟩
noncomputable def cert1135 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTXLLXLLLXYLTLLYTLLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨8093696,8110080,19152896,19169280,2785280,2818048⟩
noncomputable def cert1136 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTXLLLLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨8093696,8110080,19136512,19169280,2785280,2818048⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨8110080,8126464,19136512,19169280,2785280,2818048⟩
noncomputable def cert1138 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨8093696,8126464,19136512,19169280,2785280,2818048⟩
theorem cut1139 : split 'X' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨8093696,8126464,19136512,19169280,2752512,2818048⟩
theorem cut1140 : split 'T' box1140 = some (box1134, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1134 good1139

noncomputable def box1141 : Box := ⟨8093696,8126464,19169280,19202048,2752512,2818048⟩
noncomputable def cert1141 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨8093696,8126464,19136512,19202048,2752512,2818048⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨8060928,8126464,19136512,19202048,2752512,2818048⟩
theorem cut1143 : split 'X' box1143 = some (box1133, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1133 good1142

noncomputable def box1144 : Box := ⟨8060928,8093696,19136512,19169280,2818048,2883584⟩
noncomputable def cert1144 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨8060928,8077312,19169280,19202048,2818048,2850816⟩
noncomputable def cert1145 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "YLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨8077312,8093696,19169280,19185664,2818048,2850816⟩
noncomputable def cert1146 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨8077312,8093696,19185664,19202048,2818048,2850816⟩
noncomputable def cert1147 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLXLYTLXLYLLLLXYTLXLYLLLYLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨8077312,8093696,19169280,19202048,2818048,2850816⟩
theorem cut1148 : split 'Y' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨8060928,8093696,19169280,19202048,2818048,2850816⟩
theorem cut1149 : split 'X' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨8060928,8093696,19169280,19202048,2850816,2883584⟩
noncomputable def cert1150 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨8060928,8093696,19169280,19202048,2818048,2883584⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨8060928,8093696,19136512,19202048,2818048,2883584⟩
theorem cut1152 : split 'Y' box1152 = some (box1144, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1144 good1151

noncomputable def box1153 : Box := ⟨8093696,8110080,19136512,19152896,2818048,2850816⟩
noncomputable def cert1153 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLXLLTLLXLYTLLTXLLXLL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨8093696,8110080,19152896,19169280,2818048,2850816⟩
noncomputable def cert1154 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨8093696,8110080,19136512,19169280,2818048,2850816⟩
theorem cut1155 : split 'Y' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨8110080,8126464,19136512,19169280,2818048,2850816⟩
noncomputable def cert1156 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨8093696,8126464,19136512,19169280,2818048,2850816⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨8093696,8110080,19136512,19169280,2850816,2883584⟩
noncomputable def cert1158 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLLTXLYTLLLXLYLL"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨8110080,8126464,19136512,19169280,2850816,2883584⟩
noncomputable def cert1159 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨8093696,8126464,19136512,19169280,2850816,2883584⟩
theorem cut1160 : split 'X' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨8093696,8126464,19136512,19169280,2818048,2883584⟩
theorem cut1161 : split 'T' box1161 = some (box1157, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1157 good1160

noncomputable def box1162 : Box := ⟨8093696,8126464,19169280,19202048,2818048,2883584⟩
noncomputable def cert1162 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLXLLLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨8093696,8126464,19136512,19202048,2818048,2883584⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨8060928,8126464,19136512,19202048,2818048,2883584⟩
theorem cut1164 : split 'X' box1164 = some (box1152, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1152 good1163

noncomputable def box1165 : Box := ⟨8060928,8126464,19136512,19202048,2752512,2883584⟩
theorem cut1165 : split 'T' box1165 = some (box1143, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1143 good1164

noncomputable def box1166 : Box := ⟨8060928,8126464,19202048,19267584,2752512,2818048⟩
noncomputable def cert1166 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨8060928,8093696,19202048,19267584,2818048,2883584⟩
noncomputable def cert1167 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨8093696,8126464,19202048,19234816,2818048,2850816⟩
noncomputable def cert1168 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨8093696,8110080,19202048,19234816,2850816,2883584⟩
noncomputable def cert1169 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨8110080,8126464,19202048,19234816,2850816,2883584⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLXLYTLLLLYLLXYLLLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨8093696,8126464,19202048,19234816,2850816,2883584⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨8093696,8126464,19202048,19234816,2818048,2883584⟩
theorem cut1172 : split 'T' box1172 = some (box1168, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1168 good1171

noncomputable def box1173 : Box := ⟨8093696,8126464,19234816,19267584,2818048,2883584⟩
noncomputable def cert1173 : PieceCert := ⟨[10, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  [5, 0, 0, 16, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨8093696,8126464,19202048,19267584,2818048,2883584⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨8060928,8126464,19202048,19267584,2818048,2883584⟩
theorem cut1175 : split 'X' box1175 = some (box1167, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1167 good1174

noncomputable def box1176 : Box := ⟨8060928,8126464,19202048,19267584,2752512,2883584⟩
theorem cut1176 : split 'T' box1176 = some (box1166, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1166 good1175

noncomputable def box1177 : Box := ⟨8060928,8126464,19136512,19267584,2752512,2883584⟩
theorem cut1177 : split 'Y' box1177 = some (box1165, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1165 good1176

noncomputable def box1178 : Box := ⟨7995392,8126464,19136512,19267584,2752512,2883584⟩
theorem cut1178 : split 'X' box1178 = some (box1116, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1116 good1177

noncomputable def box1179 : Box := ⟨7995392,8126464,19136512,19267584,2621440,2883584⟩
theorem cut1179 : split 'T' box1179 = some (box1111, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1111 good1178

noncomputable def box1180 : Box := ⟨7995392,8126464,19267584,19398656,2621440,2883584⟩
noncomputable def cert1180 : PieceCert := ⟨[23, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 6, 1, 1, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 15, 0, 1, 9, 0, 4, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 10, 0, 2, 2, 0, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7995392,8126464,19136512,19398656,2621440,2883584⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7864320,8126464,19136512,19398656,2621440,2883584⟩
theorem cut1182 : split 'X' box1182 = some (box998, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good998 good1181

noncomputable def box1183 : Box := ⟨7864320,7929856,19136512,19267584,2883584,3014656⟩
noncomputable def cert1183 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 1, 0, 3, 4, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7929856,7995392,19136512,19267584,2883584,3014656⟩
noncomputable def cert1184 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTLLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7864320,7995392,19136512,19267584,2883584,3014656⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨7864320,7929856,19136512,19267584,3014656,3145728⟩
noncomputable def cert1186 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 5],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6],
  "YLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7929856,7995392,19136512,19202048,3014656,3145728⟩
noncomputable def cert1187 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7929856,7995392,19202048,19267584,3014656,3145728⟩
noncomputable def cert1188 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 5, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  "TXLYTLXLYTLXLLLLXYTLXLYLLLYLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7929856,7995392,19136512,19267584,3014656,3145728⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7864320,7995392,19136512,19267584,3014656,3145728⟩
theorem cut1190 : split 'X' box1190 = some (box1186, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1186 good1189

noncomputable def box1191 : Box := ⟨7864320,7995392,19136512,19267584,2883584,3145728⟩
theorem cut1191 : split 'T' box1191 = some (box1185, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1185 good1190

noncomputable def box1192 : Box := ⟨7864320,7995392,19267584,19398656,2883584,3145728⟩
noncomputable def cert1192 : PieceCert := ⟨[10, 10, 0, 9, 9, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 1, 4, 1, 0, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [2, 1, 0, 0, 0, 0, 15, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 3, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7864320,7995392,19136512,19398656,2883584,3145728⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7995392,8060928,19136512,19202048,2883584,3014656⟩
noncomputable def cert1194 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7995392,8060928,19202048,19267584,2883584,2949120⟩
noncomputable def cert1195 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XLYTLXLYTLLLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7995392,8028160,19202048,19267584,2949120,3014656⟩
noncomputable def cert1196 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨8028160,8060928,19202048,19267584,2949120,3014656⟩
noncomputable def cert1197 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7995392,8060928,19202048,19267584,2949120,3014656⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨7995392,8060928,19202048,19267584,2883584,3014656⟩
theorem cut1199 : split 'T' box1199 = some (box1195, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1195 good1198

noncomputable def box1200 : Box := ⟨7995392,8060928,19136512,19267584,2883584,3014656⟩
theorem cut1200 : split 'Y' box1200 = some (box1194, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1194 good1199

noncomputable def box1201 : Box := ⟨8060928,8093696,19136512,19202048,2883584,2949120⟩
noncomputable def cert1201 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨8093696,8126464,19136512,19169280,2883584,2916352⟩
noncomputable def cert1202 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXYTXLLLTLLLXYLTLLLTLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨8093696,8126464,19136512,19169280,2916352,2949120⟩
noncomputable def cert1203 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 6, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 4, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYTLLLXLYTLLLTLXLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨8093696,8126464,19136512,19169280,2883584,2949120⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨8093696,8126464,19169280,19202048,2883584,2949120⟩
noncomputable def cert1205 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLLLLXYLTLLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨8093696,8126464,19136512,19202048,2883584,2949120⟩
theorem cut1206 : split 'Y' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨8060928,8126464,19136512,19202048,2883584,2949120⟩
theorem cut1207 : split 'X' box1207 = some (box1201, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1201 good1206

noncomputable def box1208 : Box := ⟨8060928,8093696,19136512,19202048,2949120,3014656⟩
noncomputable def cert1208 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨8093696,8126464,19136512,19169280,2949120,3014656⟩
noncomputable def cert1209 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLTLLLTXLLXLLXLYLTLL"⟩
theorem ok1209 : PieceCert.flat 11 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨8093696,8126464,19169280,19202048,2949120,3014656⟩
noncomputable def cert1210 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYTLLL"⟩
theorem ok1210 : PieceCert.flat 11 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨8093696,8126464,19136512,19202048,2949120,3014656⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨8060928,8126464,19136512,19202048,2949120,3014656⟩
theorem cut1212 : split 'X' box1212 = some (box1208, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1208 good1211

noncomputable def box1213 : Box := ⟨8060928,8126464,19136512,19202048,2883584,3014656⟩
theorem cut1213 : split 'T' box1213 = some (box1207, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1207 good1212

noncomputable def box1214 : Box := ⟨8060928,8093696,19202048,19234816,2883584,2916352⟩
noncomputable def cert1214 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYTLXLYTLLLLXYTLXLYLLLYLLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨8060928,8093696,19202048,19234816,2916352,2949120⟩
noncomputable def cert1215 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨8060928,8093696,19202048,19234816,2883584,2949120⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨8060928,8093696,19234816,19267584,2883584,2949120⟩
noncomputable def cert1217 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  [5, 0, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨8060928,8093696,19202048,19267584,2883584,2949120⟩
theorem cut1218 : split 'Y' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨8093696,8126464,19202048,19267584,2883584,2949120⟩
noncomputable def cert1219 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨8060928,8126464,19202048,19267584,2883584,2949120⟩
theorem cut1220 : split 'X' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨8060928,8093696,19202048,19267584,2949120,3014656⟩
noncomputable def cert1221 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨8093696,8126464,19202048,19234816,2949120,3014656⟩
noncomputable def cert1222 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨8093696,8126464,19234816,19267584,2949120,2981888⟩
noncomputable def cert1223 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨8093696,8110080,19234816,19267584,2981888,3014656⟩
noncomputable def cert1224 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYTLXYLLLLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨8110080,8126464,19234816,19267584,2981888,3014656⟩
noncomputable def cert1225 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨8093696,8126464,19234816,19267584,2981888,3014656⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨8093696,8126464,19234816,19267584,2949120,3014656⟩
theorem cut1227 : split 'T' box1227 = some (box1223, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1223 good1226

noncomputable def box1228 : Box := ⟨8093696,8126464,19202048,19267584,2949120,3014656⟩
theorem cut1228 : split 'Y' box1228 = some (box1222, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1222 good1227

noncomputable def box1229 : Box := ⟨8060928,8126464,19202048,19267584,2949120,3014656⟩
theorem cut1229 : split 'X' box1229 = some (box1221, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1221 good1228

noncomputable def box1230 : Box := ⟨8060928,8126464,19202048,19267584,2883584,3014656⟩
theorem cut1230 : split 'T' box1230 = some (box1220, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1220 good1229

noncomputable def box1231 : Box := ⟨8060928,8126464,19136512,19267584,2883584,3014656⟩
theorem cut1231 : split 'Y' box1231 = some (box1213, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1213 good1230

noncomputable def box1232 : Box := ⟨7995392,8126464,19136512,19267584,2883584,3014656⟩
theorem cut1232 : split 'X' box1232 = some (box1200, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1200 good1231

noncomputable def box1233 : Box := ⟨7995392,8060928,19136512,19267584,3014656,3145728⟩
noncomputable def cert1233 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLLYLTLLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨8060928,8126464,19136512,19202048,3014656,3145728⟩
noncomputable def cert1234 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTXLYLLLXLYLL"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨8060928,8093696,19202048,19234816,3014656,3080192⟩
noncomputable def cert1235 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨8060928,8093696,19234816,19267584,3014656,3047424⟩
noncomputable def cert1236 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨8060928,8093696,19234816,19267584,3047424,3080192⟩
noncomputable def cert1237 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨8060928,8093696,19234816,19267584,3014656,3080192⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨8060928,8093696,19202048,19267584,3014656,3080192⟩
theorem cut1239 : split 'Y' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨8093696,8126464,19202048,19267584,3014656,3080192⟩
noncomputable def cert1240 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨8060928,8126464,19202048,19267584,3014656,3080192⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨8060928,8126464,19202048,19267584,3080192,3145728⟩
noncomputable def cert1242 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLLTXYLLLXLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨8060928,8126464,19202048,19267584,3014656,3145728⟩
theorem cut1243 : split 'T' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨8060928,8126464,19136512,19267584,3014656,3145728⟩
theorem cut1244 : split 'Y' box1244 = some (box1234, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1234 good1243

noncomputable def box1245 : Box := ⟨7995392,8126464,19136512,19267584,3014656,3145728⟩
theorem cut1245 : split 'X' box1245 = some (box1233, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good1233 good1244

noncomputable def box1246 : Box := ⟨7995392,8126464,19136512,19267584,2883584,3145728⟩
theorem cut1246 : split 'T' box1246 = some (box1232, box1245) := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := RootGood.of_split cut1246 good1232 good1245

noncomputable def box1247 : Box := ⟨7995392,8126464,19267584,19398656,2883584,3014656⟩
noncomputable def cert1247 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  [5, 0, 0, 0, 15, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7995392,8060928,19267584,19398656,3014656,3145728⟩
noncomputable def cert1248 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 1, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5],
  [2, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨8060928,8126464,19267584,19333120,3014656,3080192⟩
noncomputable def cert1249 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 2, 3, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨8060928,8093696,19267584,19333120,3080192,3145728⟩
noncomputable def cert1250 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨8093696,8126464,19267584,19300352,3080192,3145728⟩
noncomputable def cert1251 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0],
  [2, 1, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLXLYTLXLYLLLLXYTLXLYLLLYLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨8093696,8126464,19300352,19333120,3080192,3145728⟩
noncomputable def cert1252 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  [5, 0, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨8093696,8126464,19267584,19333120,3080192,3145728⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨8060928,8126464,19267584,19333120,3080192,3145728⟩
theorem cut1254 : split 'X' box1254 = some (box1250, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1250 good1253

noncomputable def box1255 : Box := ⟨8060928,8126464,19267584,19333120,3014656,3145728⟩
theorem cut1255 : split 'T' box1255 = some (box1249, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1249 good1254

noncomputable def box1256 : Box := ⟨8060928,8126464,19333120,19398656,3014656,3145728⟩
noncomputable def cert1256 : PieceCert := ⟨[22, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 6, 1, 1, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [5, 0, 0, 0, 15, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 10, 0, 2, 2, 0, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨8060928,8126464,19267584,19398656,3014656,3145728⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7995392,8126464,19267584,19398656,3014656,3145728⟩
theorem cut1258 : split 'X' box1258 = some (box1248, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1248 good1257

noncomputable def box1259 : Box := ⟨7995392,8126464,19267584,19398656,2883584,3145728⟩
theorem cut1259 : split 'T' box1259 = some (box1247, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1247 good1258

noncomputable def box1260 : Box := ⟨7995392,8126464,19136512,19398656,2883584,3145728⟩
theorem cut1260 : split 'Y' box1260 = some (box1246, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1246 good1259

noncomputable def box1261 : Box := ⟨7864320,8126464,19136512,19398656,2883584,3145728⟩
theorem cut1261 : split 'X' box1261 = some (box1193, box1260) := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := RootGood.of_split cut1261 good1193 good1260

noncomputable def box1262 : Box := ⟨7864320,8126464,19136512,19398656,2621440,3145728⟩
theorem cut1262 : split 'T' box1262 = some (box1182, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1182 good1261

noncomputable def box1263 : Box := ⟨7864320,8126464,18874368,19398656,2621440,3145728⟩
theorem cut1263 : split 'Y' box1263 = some (box987, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good987 good1262

noncomputable def box1264 : Box := ⟨8126464,8192000,18874368,19005440,2621440,2752512⟩
noncomputable def cert1264 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXLLTXYLTLLLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨8192000,8257536,18874368,19005440,2621440,2752512⟩
noncomputable def cert1265 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨8126464,8257536,18874368,19005440,2621440,2752512⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨8126464,8257536,18874368,19005440,2752512,2883584⟩
noncomputable def cert1267 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTXYLTLLLXLLYLTLXYLLL"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨8126464,8257536,18874368,19005440,2621440,2883584⟩
theorem cut1268 : split 'T' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨8126464,8159232,19005440,19070976,2621440,2686976⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLTLLYLLTLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨8159232,8192000,19005440,19070976,2621440,2686976⟩
noncomputable def cert1270 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨8126464,8192000,19005440,19070976,2621440,2686976⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨8126464,8159232,19005440,19070976,2686976,2752512⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLTLLLTXYTLLLLXYTLLTLLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨8159232,8192000,19005440,19070976,2686976,2752512⟩
noncomputable def cert1273 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨8126464,8192000,19005440,19070976,2686976,2752512⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨8126464,8192000,19005440,19070976,2621440,2752512⟩
theorem cut1275 : split 'T' box1275 = some (box1271, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1271 good1274

noncomputable def box1276 : Box := ⟨8126464,8192000,19070976,19136512,2621440,2686976⟩
noncomputable def cert1276 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨8126464,8192000,19070976,19136512,2686976,2752512⟩
noncomputable def cert1277 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨8126464,8192000,19070976,19136512,2621440,2752512⟩
theorem cut1278 : split 'T' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨8126464,8192000,19005440,19136512,2621440,2752512⟩
theorem cut1279 : split 'Y' box1279 = some (box1275, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1275 good1278

noncomputable def box1280 : Box := ⟨8192000,8257536,19005440,19070976,2621440,2686976⟩
noncomputable def cert1280 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTXLLXYLLYLLTLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨8192000,8257536,19005440,19070976,2686976,2752512⟩
noncomputable def cert1281 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1281 : PieceCert.flat 11 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨8192000,8257536,19005440,19070976,2621440,2752512⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨8192000,8257536,19070976,19136512,2621440,2752512⟩
noncomputable def cert1283 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨8192000,8257536,19005440,19136512,2621440,2752512⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨8126464,8257536,19005440,19136512,2621440,2752512⟩
theorem cut1285 : split 'X' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨8126464,8159232,19005440,19038208,2752512,2818048⟩
noncomputable def cert1286 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨8126464,8159232,19038208,19070976,2752512,2785280⟩
noncomputable def cert1287 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLXYLTLLLTLLYTLLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨8126464,8142848,19038208,19054592,2785280,2818048⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨8126464,8142848,19054592,19070976,2785280,2818048⟩
noncomputable def cert1289 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXLLLLXYTXLLXLYLLTLXLLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨8126464,8142848,19038208,19070976,2785280,2818048⟩
theorem cut1290 : split 'Y' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨8142848,8159232,19038208,19070976,2785280,2818048⟩
noncomputable def cert1291 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨8126464,8159232,19038208,19070976,2785280,2818048⟩
theorem cut1292 : split 'X' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨8126464,8159232,19038208,19070976,2752512,2818048⟩
theorem cut1293 : split 'T' box1293 = some (box1287, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1287 good1292

noncomputable def box1294 : Box := ⟨8126464,8159232,19005440,19070976,2752512,2818048⟩
theorem cut1294 : split 'Y' box1294 = some (box1286, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1286 good1293

noncomputable def box1295 : Box := ⟨8159232,8192000,19005440,19070976,2752512,2818048⟩
noncomputable def cert1295 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨8126464,8192000,19005440,19070976,2752512,2818048⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨8126464,8159232,19005440,19038208,2818048,2883584⟩
noncomputable def cert1297 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨8126464,8159232,19038208,19070976,2818048,2850816⟩
noncomputable def cert1298 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLLTXYTLLTXLLLLXYLLYLLYLTLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨8126464,8159232,19038208,19070976,2850816,2883584⟩
noncomputable def cert1299 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLTXLLLYLTLL"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨8126464,8159232,19038208,19070976,2818048,2883584⟩
theorem cut1300 : split 'T' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨8126464,8159232,19005440,19070976,2818048,2883584⟩
theorem cut1301 : split 'Y' box1301 = some (box1297, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1297 good1300

noncomputable def box1302 : Box := ⟨8159232,8192000,19005440,19070976,2818048,2883584⟩
noncomputable def cert1302 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok1302 : PieceCert.flat 11 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨8126464,8192000,19005440,19070976,2818048,2883584⟩
theorem cut1303 : split 'X' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨8126464,8192000,19005440,19070976,2752512,2883584⟩
theorem cut1304 : split 'T' box1304 = some (box1296, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1296 good1303

noncomputable def box1305 : Box := ⟨8126464,8192000,19070976,19136512,2752512,2818048⟩
noncomputable def cert1305 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTLXLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨8126464,8159232,19070976,19103744,2818048,2850816⟩
noncomputable def cert1306 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLLXYTXLLLTLLLTLLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨8126464,8159232,19070976,19103744,2850816,2883584⟩
noncomputable def cert1307 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTXLLLLXYLTLLLTLXYTXLLLLLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨8126464,8159232,19070976,19103744,2818048,2883584⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨8126464,8159232,19103744,19136512,2818048,2883584⟩
noncomputable def cert1309 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨8126464,8159232,19070976,19136512,2818048,2883584⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨8159232,8192000,19070976,19136512,2818048,2883584⟩
noncomputable def cert1311 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok1311 : PieceCert.flat 11 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨8126464,8192000,19070976,19136512,2818048,2883584⟩
theorem cut1312 : split 'X' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨8126464,8192000,19070976,19136512,2752512,2883584⟩
theorem cut1313 : split 'T' box1313 = some (box1305, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1305 good1312

noncomputable def box1314 : Box := ⟨8126464,8192000,19005440,19136512,2752512,2883584⟩
theorem cut1314 : split 'Y' box1314 = some (box1304, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1304 good1313

noncomputable def box1315 : Box := ⟨8192000,8257536,19005440,19070976,2752512,2818048⟩
noncomputable def cert1315 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨8192000,8257536,19005440,19070976,2818048,2883584⟩
noncomputable def cert1316 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨8192000,8257536,19005440,19070976,2752512,2883584⟩
theorem cut1317 : split 'T' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨8192000,8257536,19070976,19136512,2752512,2883584⟩
noncomputable def cert1318 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨8192000,8257536,19005440,19136512,2752512,2883584⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨8126464,8257536,19005440,19136512,2752512,2883584⟩
theorem cut1320 : split 'X' box1320 = some (box1314, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1314 good1319

noncomputable def box1321 : Box := ⟨8126464,8257536,19005440,19136512,2621440,2883584⟩
theorem cut1321 : split 'T' box1321 = some (box1285, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1285 good1320

noncomputable def box1322 : Box := ⟨8126464,8257536,18874368,19136512,2621440,2883584⟩
theorem cut1322 : split 'Y' box1322 = some (box1268, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1268 good1321

noncomputable def box1323 : Box := ⟨8257536,8323072,18874368,19005440,2621440,2752512⟩
noncomputable def cert1323 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 2, 1, 5, 0, 0, 0, 0, 3, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YLTXYLTLLYTXLLLTLLXYLLYLTXLLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨8323072,8388608,18874368,19005440,2621440,2752512⟩
noncomputable def cert1324 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 2, 1, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YLTXLYLLXYLLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨8257536,8388608,18874368,19005440,2621440,2752512⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨8257536,8388608,18874368,19005440,2752512,2883584⟩
noncomputable def cert1326 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYLTXYLLYLTLLLYLTLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨8257536,8388608,18874368,19005440,2621440,2883584⟩
theorem cut1327 : split 'T' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨8257536,8290304,19005440,19070976,2621440,2686976⟩
noncomputable def cert1328 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYTLLTXLLLXLYLLTXLLXLYLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨8290304,8323072,19005440,19070976,2621440,2686976⟩
noncomputable def cert1329 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨8257536,8323072,19005440,19070976,2621440,2686976⟩
theorem cut1330 : split 'X' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨8257536,8323072,19005440,19070976,2686976,2752512⟩
noncomputable def cert1331 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXYTLLLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨8257536,8323072,19005440,19070976,2621440,2752512⟩
theorem cut1332 : split 'T' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨8257536,8323072,19070976,19136512,2621440,2686976⟩
noncomputable def cert1333 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXYLLLXLLTLXLLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨8257536,8323072,19070976,19136512,2686976,2752512⟩
noncomputable def cert1334 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨8257536,8323072,19070976,19136512,2621440,2752512⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨8257536,8323072,19005440,19136512,2621440,2752512⟩
theorem cut1336 : split 'Y' box1336 = some (box1332, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1332 good1335

noncomputable def box1337 : Box := ⟨8323072,8388608,19005440,19136512,2621440,2752512⟩
noncomputable def cert1337 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLXLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨8257536,8388608,19005440,19136512,2621440,2752512⟩
theorem cut1338 : split 'X' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨8257536,8323072,19005440,19070976,2752512,2818048⟩
noncomputable def cert1339 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTXLLLTXLLXLYLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨8257536,8323072,19005440,19070976,2818048,2883584⟩
noncomputable def cert1340 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLTLLYLTXLYLTLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨8257536,8323072,19005440,19070976,2752512,2883584⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨8257536,8323072,19070976,19136512,2752512,2818048⟩
noncomputable def cert1342 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLXYLLLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨8257536,8323072,19070976,19136512,2818048,2883584⟩
noncomputable def cert1343 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTXLLLTLXLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨8257536,8323072,19070976,19136512,2752512,2883584⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨8257536,8323072,19005440,19136512,2752512,2883584⟩
theorem cut1345 : split 'Y' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨8323072,8388608,19005440,19136512,2752512,2883584⟩
noncomputable def cert1346 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLTLLYLLXYTXYLLLLTLLYLLTLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨8257536,8388608,19005440,19136512,2752512,2883584⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨8257536,8388608,19005440,19136512,2621440,2883584⟩
theorem cut1348 : split 'T' box1348 = some (box1338, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1338 good1347

noncomputable def box1349 : Box := ⟨8257536,8388608,18874368,19136512,2621440,2883584⟩
theorem cut1349 : split 'Y' box1349 = some (box1327, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good1327 good1348

noncomputable def box1350 : Box := ⟨8126464,8388608,18874368,19136512,2621440,2883584⟩
theorem cut1350 : split 'X' box1350 = some (box1322, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1322 good1349

noncomputable def box1351 : Box := ⟨8126464,8257536,18874368,19005440,2883584,3145728⟩
noncomputable def cert1351 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 5, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTXYLLYLTLLLYLTLLXLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨8126464,8192000,19005440,19070976,2883584,2949120⟩
noncomputable def cert1352 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLTLLYLTLLXLLYLTLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨8126464,8192000,19005440,19070976,2949120,3014656⟩
noncomputable def cert1353 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTLLLYLTLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨8126464,8192000,19005440,19070976,2883584,3014656⟩
theorem cut1354 : split 'T' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨8126464,8142848,19070976,19087360,2883584,2916352⟩
noncomputable def cert1355 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLXLLLXLYTLLTLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨8126464,8142848,19087360,19103744,2883584,2916352⟩
noncomputable def cert1356 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLXLLLXYLTLLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨8126464,8142848,19070976,19103744,2883584,2916352⟩
theorem cut1357 : split 'Y' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨8142848,8159232,19070976,19103744,2883584,2916352⟩
noncomputable def cert1358 : PieceCert := ⟨[5, 0, 2, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨8126464,8159232,19070976,19103744,2883584,2916352⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨8126464,8142848,19070976,19087360,2916352,2949120⟩
noncomputable def cert1360 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨8126464,8142848,19087360,19103744,2916352,2949120⟩
noncomputable def cert1361 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLXLLLXLYTLLTLXLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨8126464,8142848,19070976,19103744,2916352,2949120⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨8142848,8159232,19070976,19103744,2916352,2949120⟩
noncomputable def cert1363 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 6, 1, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 4, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨8126464,8159232,19070976,19103744,2916352,2949120⟩
theorem cut1364 : split 'X' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨8126464,8159232,19070976,19103744,2883584,2949120⟩
theorem cut1365 : split 'T' box1365 = some (box1359, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1359 good1364

noncomputable def box1366 : Box := ⟨8126464,8159232,19103744,19136512,2883584,2916352⟩
noncomputable def cert1366 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLXLLLLTLLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨8126464,8159232,19103744,19136512,2916352,2949120⟩
noncomputable def cert1367 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLTLXLLLXYLTLLLTLXYTLLLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨8126464,8159232,19103744,19136512,2883584,2949120⟩
theorem cut1368 : split 'T' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨8126464,8159232,19070976,19136512,2883584,2949120⟩
theorem cut1369 : split 'Y' box1369 = some (box1365, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1365 good1368

noncomputable def box1370 : Box := ⟨8159232,8192000,19070976,19136512,2883584,2949120⟩
noncomputable def cert1370 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨8126464,8192000,19070976,19136512,2883584,2949120⟩
theorem cut1371 : split 'X' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨8126464,8159232,19070976,19103744,2949120,2981888⟩
noncomputable def cert1372 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLYLTLLLYTLLTLXYTLLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨8126464,8159232,19070976,19103744,2981888,3014656⟩
noncomputable def cert1373 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTXLLLTXYTXLLLLLXYLTLLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨8126464,8159232,19070976,19103744,2949120,3014656⟩
theorem cut1374 : split 'T' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨8126464,8142848,19103744,19120128,2949120,2981888⟩
noncomputable def cert1375 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨8126464,8142848,19120128,19136512,2949120,2981888⟩
noncomputable def cert1376 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLLLLXYLTLLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨8126464,8142848,19103744,19136512,2949120,2981888⟩
theorem cut1377 : split 'Y' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨8142848,8159232,19103744,19136512,2949120,2981888⟩
noncomputable def cert1378 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨8126464,8159232,19103744,19136512,2949120,2981888⟩
theorem cut1379 : split 'X' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨8126464,8159232,19103744,19136512,2981888,3014656⟩
noncomputable def cert1380 : PieceCert := ⟨[4, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLYTLLLYTLLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨8126464,8159232,19103744,19136512,2949120,3014656⟩
theorem cut1381 : split 'T' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨8126464,8159232,19070976,19136512,2949120,3014656⟩
theorem cut1382 : split 'Y' box1382 = some (box1374, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1374 good1381

noncomputable def box1383 : Box := ⟨8159232,8192000,19070976,19136512,2949120,3014656⟩
noncomputable def cert1383 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLXYLLYLLTXLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨8126464,8192000,19070976,19136512,2949120,3014656⟩
theorem cut1384 : split 'X' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨8126464,8192000,19070976,19136512,2883584,3014656⟩
theorem cut1385 : split 'T' box1385 = some (box1371, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1371 good1384

noncomputable def box1386 : Box := ⟨8126464,8192000,19005440,19136512,2883584,3014656⟩
theorem cut1386 : split 'Y' box1386 = some (box1354, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1354 good1385

noncomputable def box1387 : Box := ⟨8192000,8257536,19005440,19070976,2883584,3014656⟩
noncomputable def cert1387 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨8192000,8257536,19070976,19136512,2883584,2949120⟩
noncomputable def cert1388 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨8192000,8257536,19070976,19136512,2949120,3014656⟩
noncomputable def cert1389 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨8192000,8257536,19070976,19136512,2883584,3014656⟩
theorem cut1390 : split 'T' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨8192000,8257536,19005440,19136512,2883584,3014656⟩
theorem cut1391 : split 'Y' box1391 = some (box1387, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1387 good1390

noncomputable def box1392 : Box := ⟨8126464,8257536,19005440,19136512,2883584,3014656⟩
theorem cut1392 : split 'X' box1392 = some (box1386, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1386 good1391

noncomputable def box1393 : Box := ⟨8126464,8192000,19005440,19070976,3014656,3145728⟩
noncomputable def cert1393 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXLYTLLLXLYLTLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨8126464,8159232,19070976,19103744,3014656,3080192⟩
noncomputable def cert1394 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLTXYLLYLLXLLXLYLTXLYLTLLL"⟩
theorem ok1394 : PieceCert.flat 11 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨8126464,8142848,19103744,19136512,3014656,3047424⟩
noncomputable def cert1395 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨8142848,8159232,19103744,19136512,3014656,3047424⟩
noncomputable def cert1396 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYLTLLLTLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨8126464,8159232,19103744,19136512,3014656,3047424⟩
theorem cut1397 : split 'X' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨8126464,8159232,19103744,19136512,3047424,3080192⟩
noncomputable def cert1398 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYTXLLXLYTLXLLLTXYTLLLLXYLLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨8126464,8159232,19103744,19136512,3014656,3080192⟩
theorem cut1399 : split 'T' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨8126464,8159232,19070976,19136512,3014656,3080192⟩
theorem cut1400 : split 'Y' box1400 = some (box1394, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1394 good1399

noncomputable def box1401 : Box := ⟨8159232,8192000,19070976,19136512,3014656,3080192⟩
noncomputable def cert1401 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨8126464,8192000,19070976,19136512,3014656,3080192⟩
theorem cut1402 : split 'X' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨8126464,8159232,19070976,19103744,3080192,3145728⟩
noncomputable def cert1403 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨8126464,8159232,19103744,19136512,3080192,3145728⟩
noncomputable def cert1404 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLYTLLTLLLTXLLXLLXLYTLLTLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨8126464,8159232,19070976,19136512,3080192,3145728⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨8159232,8192000,19070976,19136512,3080192,3145728⟩
noncomputable def cert1406 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLXYTLLLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨8126464,8192000,19070976,19136512,3080192,3145728⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨8126464,8192000,19070976,19136512,3014656,3145728⟩
theorem cut1408 : split 'T' box1408 = some (box1402, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1402 good1407

noncomputable def box1409 : Box := ⟨8126464,8192000,19005440,19136512,3014656,3145728⟩
theorem cut1409 : split 'Y' box1409 = some (box1393, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1393 good1408

noncomputable def box1410 : Box := ⟨8192000,8257536,19005440,19070976,3014656,3145728⟩
noncomputable def cert1410 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLLYLLXYLTLLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨8192000,8257536,19070976,19136512,3014656,3080192⟩
noncomputable def cert1411 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨8192000,8257536,19070976,19136512,3080192,3145728⟩
noncomputable def cert1412 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨8192000,8257536,19070976,19136512,3014656,3145728⟩
theorem cut1413 : split 'T' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨8192000,8257536,19005440,19136512,3014656,3145728⟩
theorem cut1414 : split 'Y' box1414 = some (box1410, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1410 good1413

noncomputable def box1415 : Box := ⟨8126464,8257536,19005440,19136512,3014656,3145728⟩
theorem cut1415 : split 'X' box1415 = some (box1409, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1409 good1414

noncomputable def box1416 : Box := ⟨8126464,8257536,19005440,19136512,2883584,3145728⟩
theorem cut1416 : split 'T' box1416 = some (box1392, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1392 good1415

noncomputable def box1417 : Box := ⟨8126464,8257536,18874368,19136512,2883584,3145728⟩
theorem cut1417 : split 'Y' box1417 = some (box1351, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1351 good1416

noncomputable def box1418 : Box := ⟨8257536,8388608,18874368,19005440,2883584,3145728⟩
noncomputable def cert1418 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨8257536,8323072,19005440,19070976,2883584,3014656⟩
noncomputable def cert1419 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLLYLTXYLLLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨8257536,8323072,19070976,19136512,2883584,3014656⟩
noncomputable def cert1420 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨8257536,8323072,19005440,19136512,2883584,3014656⟩
theorem cut1421 : split 'Y' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨8323072,8388608,19005440,19070976,2883584,3014656⟩
noncomputable def cert1422 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨8323072,8388608,19070976,19136512,2883584,3014656⟩
noncomputable def cert1423 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLXYTLLLLLLXYTXLLLTLLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨8323072,8388608,19005440,19136512,2883584,3014656⟩
theorem cut1424 : split 'Y' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨8257536,8388608,19005440,19136512,2883584,3014656⟩
theorem cut1425 : split 'X' box1425 = some (box1421, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1421 good1424

noncomputable def box1426 : Box := ⟨8257536,8323072,19005440,19070976,3014656,3145728⟩
noncomputable def cert1426 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXYLTLLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨8257536,8323072,19070976,19136512,3014656,3080192⟩
noncomputable def cert1427 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLXLYLLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨8257536,8323072,19070976,19136512,3080192,3145728⟩
noncomputable def cert1428 : PieceCert := ⟨[1, 3, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨8257536,8323072,19070976,19136512,3014656,3145728⟩
theorem cut1429 : split 'T' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨8257536,8323072,19005440,19136512,3014656,3145728⟩
theorem cut1430 : split 'Y' box1430 = some (box1426, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1426 good1429

noncomputable def box1431 : Box := ⟨8323072,8388608,19005440,19070976,3014656,3145728⟩
noncomputable def cert1431 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 10, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 6, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXLLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨8323072,8388608,19070976,19136512,3014656,3080192⟩
noncomputable def cert1432 : PieceCert := ⟨[2, 2, 0, 2, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLLYTLLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨8323072,8388608,19070976,19136512,3080192,3145728⟩
noncomputable def cert1433 : PieceCert := ⟨[2, 2, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨8323072,8388608,19070976,19136512,3014656,3145728⟩
theorem cut1434 : split 'T' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨8323072,8388608,19005440,19136512,3014656,3145728⟩
theorem cut1435 : split 'Y' box1435 = some (box1431, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1431 good1434

noncomputable def box1436 : Box := ⟨8257536,8388608,19005440,19136512,3014656,3145728⟩
theorem cut1436 : split 'X' box1436 = some (box1430, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1430 good1435

noncomputable def box1437 : Box := ⟨8257536,8388608,19005440,19136512,2883584,3145728⟩
theorem cut1437 : split 'T' box1437 = some (box1425, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1425 good1436

noncomputable def box1438 : Box := ⟨8257536,8388608,18874368,19136512,2883584,3145728⟩
theorem cut1438 : split 'Y' box1438 = some (box1418, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1418 good1437

noncomputable def box1439 : Box := ⟨8126464,8388608,18874368,19136512,2883584,3145728⟩
theorem cut1439 : split 'X' box1439 = some (box1417, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1417 good1438

noncomputable def box1440 : Box := ⟨8126464,8388608,18874368,19136512,2621440,3145728⟩
theorem cut1440 : split 'T' box1440 = some (box1350, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1350 good1439

noncomputable def box1441 : Box := ⟨8126464,8159232,19136512,19202048,2621440,2686976⟩
noncomputable def cert1441 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨8159232,8192000,19136512,19169280,2621440,2686976⟩
noncomputable def cert1442 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨8159232,8192000,19169280,19202048,2621440,2654208⟩
noncomputable def cert1443 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨8159232,8175616,19169280,19185664,2654208,2686976⟩
noncomputable def cert1444 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLXLYTLXLLLLXYTLXYLLYLLLYLL"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨8159232,8175616,19185664,19202048,2654208,2686976⟩
noncomputable def cert1445 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 7, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [5, 0, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨8159232,8175616,19169280,19202048,2654208,2686976⟩
theorem cut1446 : split 'Y' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨8175616,8192000,19169280,19202048,2654208,2686976⟩
noncomputable def cert1447 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨8159232,8192000,19169280,19202048,2654208,2686976⟩
theorem cut1448 : split 'X' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨8159232,8192000,19169280,19202048,2621440,2686976⟩
theorem cut1449 : split 'T' box1449 = some (box1443, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1443 good1448

noncomputable def box1450 : Box := ⟨8159232,8192000,19136512,19202048,2621440,2686976⟩
theorem cut1450 : split 'Y' box1450 = some (box1442, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1442 good1449

noncomputable def box1451 : Box := ⟨8126464,8192000,19136512,19202048,2621440,2686976⟩
theorem cut1451 : split 'X' box1451 = some (box1441, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1441 good1450

noncomputable def box1452 : Box := ⟨8126464,8159232,19136512,19169280,2686976,2752512⟩
noncomputable def cert1452 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨8126464,8142848,19169280,19185664,2686976,2703360⟩
noncomputable def cert1453 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨8126464,8134656,19169280,19185664,2703360,2719744⟩
noncomputable def cert1454 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨8134656,8142848,19169280,19185664,2703360,2719744⟩
noncomputable def cert1455 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTLXLLLXYLLLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨8126464,8142848,19169280,19185664,2703360,2719744⟩
theorem cut1456 : split 'X' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨8126464,8142848,19169280,19185664,2686976,2719744⟩
theorem cut1457 : split 'T' box1457 = some (box1453, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1453 good1456

noncomputable def box1458 : Box := ⟨8126464,8142848,19185664,19202048,2686976,2719744⟩
noncomputable def cert1458 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨8126464,8142848,19169280,19202048,2686976,2719744⟩
theorem cut1459 : split 'Y' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨8142848,8159232,19169280,19202048,2686976,2719744⟩
noncomputable def cert1460 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨8126464,8159232,19169280,19202048,2686976,2719744⟩
theorem cut1461 : split 'X' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨8126464,8159232,19169280,19202048,2719744,2752512⟩
noncomputable def cert1462 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨8126464,8159232,19169280,19202048,2686976,2752512⟩
theorem cut1463 : split 'T' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨8126464,8159232,19136512,19202048,2686976,2752512⟩
theorem cut1464 : split 'Y' box1464 = some (box1452, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1452 good1463

noncomputable def box1465 : Box := ⟨8159232,8192000,19136512,19202048,2686976,2752512⟩
noncomputable def cert1465 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨8126464,8192000,19136512,19202048,2686976,2752512⟩
theorem cut1466 : split 'X' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨8126464,8192000,19136512,19202048,2621440,2752512⟩
theorem cut1467 : split 'T' box1467 = some (box1451, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1451 good1466

noncomputable def box1468 : Box := ⟨8126464,8192000,19202048,19267584,2621440,2752512⟩
noncomputable def cert1468 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 6, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨8126464,8192000,19136512,19267584,2621440,2752512⟩
theorem cut1469 : split 'Y' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨8192000,8224768,19136512,19169280,2621440,2686976⟩
noncomputable def cert1470 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨8192000,8224768,19169280,19202048,2621440,2686976⟩
noncomputable def cert1471 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLYTLXYLLYLLLXYLLYLLLYLLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨8192000,8224768,19136512,19202048,2621440,2686976⟩
theorem cut1472 : split 'Y' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨8224768,8257536,19136512,19169280,2621440,2686976⟩
noncomputable def cert1473 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 0, 3, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨8224768,8257536,19169280,19202048,2621440,2654208⟩
noncomputable def cert1474 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYTLXLYLLLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨8224768,8257536,19169280,19202048,2654208,2686976⟩
noncomputable def cert1475 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYTXLYTLXLLLXYLLLLYLLLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨8224768,8257536,19169280,19202048,2621440,2686976⟩
theorem cut1476 : split 'T' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨8224768,8257536,19136512,19202048,2621440,2686976⟩
theorem cut1477 : split 'Y' box1477 = some (box1473, box1476) := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := RootGood.of_split cut1477 good1473 good1476

noncomputable def box1478 : Box := ⟨8192000,8257536,19136512,19202048,2621440,2686976⟩
theorem cut1478 : split 'X' box1478 = some (box1472, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1472 good1477

noncomputable def box1479 : Box := ⟨8192000,8257536,19136512,19202048,2686976,2752512⟩
noncomputable def cert1479 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLYTLLLXLYLTLL"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨8192000,8257536,19136512,19202048,2621440,2752512⟩
theorem cut1480 : split 'T' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨8192000,8257536,19202048,19267584,2621440,2686976⟩
noncomputable def cert1481 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨8192000,8224768,19202048,19234816,2686976,2719744⟩
noncomputable def cert1482 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨8192000,8208384,19202048,19234816,2719744,2752512⟩
noncomputable def cert1483 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨8208384,8224768,19202048,19218432,2719744,2736128⟩
noncomputable def cert1484 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYTLLLXYTLXYLLLLYLLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨8208384,8224768,19202048,19218432,2736128,2752512⟩
noncomputable def cert1485 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨8208384,8224768,19202048,19218432,2719744,2752512⟩
theorem cut1486 : split 'T' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨8208384,8224768,19218432,19234816,2719744,2752512⟩
noncomputable def cert1487 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],
  [5, 0, 0, 2, 1, 11, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨8208384,8224768,19202048,19234816,2719744,2752512⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨8192000,8224768,19202048,19234816,2719744,2752512⟩
theorem cut1489 : split 'X' box1489 = some (box1483, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1483 good1488

noncomputable def box1490 : Box := ⟨8192000,8224768,19202048,19234816,2686976,2752512⟩
theorem cut1490 : split 'T' box1490 = some (box1482, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1482 good1489

noncomputable def box1491 : Box := ⟨8192000,8224768,19234816,19267584,2686976,2752512⟩
noncomputable def cert1491 : PieceCert := ⟨[10, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 0, 16, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨8192000,8224768,19202048,19267584,2686976,2752512⟩
theorem cut1492 : split 'Y' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨8224768,8241152,19202048,19218432,2686976,2703360⟩
noncomputable def cert1493 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1493 : PieceCert.flat 11 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨8224768,8232960,19202048,19218432,2703360,2719744⟩
noncomputable def cert1494 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨8232960,8241152,19202048,19218432,2703360,2719744⟩
noncomputable def cert1495 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXLYTLXLLLXYLLLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨8224768,8241152,19202048,19218432,2703360,2719744⟩
theorem cut1496 : split 'X' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨8224768,8241152,19202048,19218432,2686976,2719744⟩
theorem cut1497 : split 'T' box1497 = some (box1493, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1493 good1496

noncomputable def box1498 : Box := ⟨8224768,8241152,19218432,19234816,2686976,2719744⟩
noncomputable def cert1498 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [6, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨8224768,8241152,19202048,19234816,2686976,2719744⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨8241152,8257536,19202048,19234816,2686976,2719744⟩
noncomputable def cert1500 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok1500 : PieceCert.flat 11 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨8224768,8257536,19202048,19234816,2686976,2719744⟩
theorem cut1501 : split 'X' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨8224768,8257536,19202048,19234816,2719744,2752512⟩
noncomputable def cert1502 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨8224768,8257536,19202048,19234816,2686976,2752512⟩
theorem cut1503 : split 'T' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨8224768,8257536,19234816,19267584,2686976,2752512⟩
noncomputable def cert1504 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5],
  [6, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨8224768,8257536,19202048,19267584,2686976,2752512⟩
theorem cut1505 : split 'Y' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨8192000,8257536,19202048,19267584,2686976,2752512⟩
theorem cut1506 : split 'X' box1506 = some (box1492, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1492 good1505

noncomputable def box1507 : Box := ⟨8192000,8257536,19202048,19267584,2621440,2752512⟩
theorem cut1507 : split 'T' box1507 = some (box1481, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1481 good1506

noncomputable def box1508 : Box := ⟨8192000,8257536,19136512,19267584,2621440,2752512⟩
theorem cut1508 : split 'Y' box1508 = some (box1480, box1507) := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := RootGood.of_split cut1508 good1480 good1507

noncomputable def box1509 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2752512⟩
theorem cut1509 : split 'X' box1509 = some (box1469, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1469 good1508

noncomputable def box1510 : Box := ⟨8126464,8192000,19136512,19202048,2752512,2818048⟩
noncomputable def cert1510 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨8126464,8192000,19136512,19202048,2818048,2883584⟩
noncomputable def cert1511 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨8126464,8192000,19136512,19202048,2752512,2883584⟩
theorem cut1512 : split 'T' box1512 = some (box1510, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1510 good1511

noncomputable def box1513 : Box := ⟨8126464,8159232,19202048,19267584,2752512,2818048⟩
noncomputable def cert1513 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨8159232,8192000,19202048,19234816,2752512,2785280⟩
noncomputable def cert1514 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok1514 : PieceCert.flat 11 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨8159232,8192000,19202048,19234816,2785280,2818048⟩
noncomputable def cert1515 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLYTXLYLLXYLLLLXYLLLLYLL"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨8159232,8192000,19202048,19234816,2752512,2818048⟩
theorem cut1516 : split 'T' box1516 = some (box1514, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1514 good1515

noncomputable def box1517 : Box := ⟨8159232,8192000,19234816,19267584,2752512,2818048⟩
noncomputable def cert1517 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  [5, 0, 0, 0, 15, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨8159232,8192000,19202048,19267584,2752512,2818048⟩
theorem cut1518 : split 'Y' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨8126464,8192000,19202048,19267584,2752512,2818048⟩
theorem cut1519 : split 'X' box1519 = some (box1513, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1513 good1518

noncomputable def box1520 : Box := ⟨8126464,8159232,19202048,19234816,2818048,2850816⟩
noncomputable def cert1520 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨8126464,8159232,19202048,19234816,2850816,2883584⟩
noncomputable def cert1521 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨8126464,8159232,19202048,19234816,2818048,2883584⟩
theorem cut1522 : split 'T' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨8126464,8159232,19234816,19267584,2818048,2883584⟩
noncomputable def cert1523 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2],
  [5, 0, 0, 0, 15, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨8126464,8159232,19202048,19267584,2818048,2883584⟩
theorem cut1524 : split 'Y' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨8159232,8192000,19202048,19267584,2818048,2883584⟩
noncomputable def cert1525 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨8126464,8192000,19202048,19267584,2818048,2883584⟩
theorem cut1526 : split 'X' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨8126464,8192000,19202048,19267584,2752512,2883584⟩
theorem cut1527 : split 'T' box1527 = some (box1519, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1519 good1526

noncomputable def box1528 : Box := ⟨8126464,8192000,19136512,19267584,2752512,2883584⟩
theorem cut1528 : split 'Y' box1528 = some (box1512, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1512 good1527

noncomputable def box1529 : Box := ⟨8192000,8257536,19136512,19202048,2752512,2883584⟩
noncomputable def cert1529 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨8192000,8224768,19202048,19267584,2752512,2818048⟩
noncomputable def cert1530 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLTLLLL"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨8224768,8257536,19202048,19267584,2752512,2818048⟩
noncomputable def cert1531 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLTLXLYTLXLYTLXYLLLLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨8192000,8257536,19202048,19267584,2752512,2818048⟩
theorem cut1532 : split 'X' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨8192000,8224768,19202048,19234816,2818048,2883584⟩
noncomputable def cert1533 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨8192000,8224768,19234816,19267584,2818048,2883584⟩
noncomputable def cert1534 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXLYTLXLYTLLLLXYTLXYTLLLYLLLYLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨8192000,8224768,19202048,19267584,2818048,2883584⟩
theorem cut1535 : split 'Y' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨8224768,8257536,19202048,19267584,2818048,2883584⟩
noncomputable def cert1536 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨8192000,8257536,19202048,19267584,2818048,2883584⟩
theorem cut1537 : split 'X' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨8192000,8257536,19202048,19267584,2752512,2883584⟩
theorem cut1538 : split 'T' box1538 = some (box1532, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1532 good1537

noncomputable def box1539 : Box := ⟨8192000,8257536,19136512,19267584,2752512,2883584⟩
theorem cut1539 : split 'Y' box1539 = some (box1529, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1529 good1538

noncomputable def box1540 : Box := ⟨8126464,8257536,19136512,19267584,2752512,2883584⟩
theorem cut1540 : split 'X' box1540 = some (box1528, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1528 good1539

noncomputable def box1541 : Box := ⟨8126464,8257536,19136512,19267584,2621440,2883584⟩
theorem cut1541 : split 'T' box1541 = some (box1509, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1509 good1540

noncomputable def box1542 : Box := ⟨8126464,8257536,19267584,19398656,2621440,2883584⟩
noncomputable def cert1542 : PieceCert := ⟨[9, 0, 10, 0, 0, 5, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨8126464,8257536,19136512,19398656,2621440,2883584⟩
theorem cut1543 : split 'Y' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨8257536,8323072,19136512,19202048,2621440,2752512⟩
noncomputable def cert1544 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TLXYTLXYTLLLLLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨8257536,8323072,19202048,19267584,2621440,2686976⟩
noncomputable def cert1545 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTLXYTLXYTLXLYLLLYLLLYLLLYLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨8257536,8323072,19202048,19267584,2686976,2752512⟩
noncomputable def cert1546 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨8257536,8323072,19202048,19267584,2621440,2752512⟩
theorem cut1547 : split 'T' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨8257536,8323072,19136512,19267584,2621440,2752512⟩
theorem cut1548 : split 'Y' box1548 = some (box1544, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1544 good1547

noncomputable def box1549 : Box := ⟨8323072,8388608,19136512,19267584,2621440,2752512⟩
noncomputable def cert1549 : PieceCert := ⟨[5, 3, 0, 8, 1, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5],
  [6, 0, 4, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨8257536,8388608,19136512,19267584,2621440,2752512⟩
theorem cut1550 : split 'X' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨8257536,8323072,19136512,19202048,2752512,2818048⟩
noncomputable def cert1551 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLXLLTLXYLLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨8257536,8323072,19136512,19202048,2818048,2883584⟩
noncomputable def cert1552 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTXLLXLYTLLLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨8257536,8323072,19136512,19202048,2752512,2883584⟩
theorem cut1553 : split 'T' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨8257536,8290304,19202048,19234816,2752512,2818048⟩
noncomputable def cert1554 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TLL"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨8257536,8290304,19234816,19267584,2752512,2818048⟩
noncomputable def cert1555 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨8257536,8290304,19202048,19267584,2752512,2818048⟩
theorem cut1556 : split 'Y' box1556 = some (box1554, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1554 good1555

noncomputable def box1557 : Box := ⟨8290304,8323072,19202048,19267584,2752512,2818048⟩
noncomputable def cert1557 : PieceCert := ⟨[5, 3, 0, 10, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok1557 : PieceCert.flat 11 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨8257536,8323072,19202048,19267584,2752512,2818048⟩
theorem cut1558 : split 'X' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨8257536,8323072,19202048,19267584,2818048,2883584⟩
noncomputable def cert1559 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTXYTLLLLXLLLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨8257536,8323072,19202048,19267584,2752512,2883584⟩
theorem cut1560 : split 'T' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨8257536,8323072,19136512,19267584,2752512,2883584⟩
theorem cut1561 : split 'Y' box1561 = some (box1553, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1553 good1560

noncomputable def box1562 : Box := ⟨8323072,8388608,19136512,19267584,2752512,2883584⟩
noncomputable def cert1562 : PieceCert := ⟨[5, 0, 2, 0, 10, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTLLL"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨8257536,8388608,19136512,19267584,2752512,2883584⟩
theorem cut1563 : split 'X' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨8257536,8388608,19136512,19267584,2621440,2883584⟩
theorem cut1564 : split 'T' box1564 = some (box1550, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1550 good1563

noncomputable def box1565 : Box := ⟨8257536,8388608,19267584,19398656,2621440,2752512⟩
noncomputable def cert1565 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 5, 3],
  [7, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨8257536,8323072,19267584,19398656,2752512,2883584⟩
noncomputable def cert1566 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
theorem ok1566 : PieceCert.flat 11 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨8323072,8388608,19267584,19333120,2752512,2818048⟩
noncomputable def cert1567 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 2, 0],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok1567 : PieceCert.flat 11 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨8323072,8388608,19267584,19333120,2818048,2883584⟩
noncomputable def cert1568 : PieceCert := ⟨[9, 0, 10, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 2, 0],
  [6, 0, 4, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYLLYLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨8323072,8388608,19267584,19333120,2752512,2883584⟩
theorem cut1569 : split 'T' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨8323072,8388608,19333120,19398656,2752512,2883584⟩
noncomputable def cert1570 : PieceCert := ⟨[10, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 3],
  [7, 16, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨8323072,8388608,19267584,19398656,2752512,2883584⟩
theorem cut1571 : split 'Y' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨8257536,8388608,19267584,19398656,2752512,2883584⟩
theorem cut1572 : split 'X' box1572 = some (box1566, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1566 good1571

noncomputable def box1573 : Box := ⟨8257536,8388608,19267584,19398656,2621440,2883584⟩
theorem cut1573 : split 'T' box1573 = some (box1565, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1565 good1572

noncomputable def box1574 : Box := ⟨8257536,8388608,19136512,19398656,2621440,2883584⟩
theorem cut1574 : split 'Y' box1574 = some (box1564, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1564 good1573

noncomputable def box1575 : Box := ⟨8126464,8388608,19136512,19398656,2621440,2883584⟩
theorem cut1575 : split 'X' box1575 = some (box1543, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1543 good1574

noncomputable def box1576 : Box := ⟨8126464,8192000,19136512,19202048,2883584,2949120⟩
noncomputable def cert1576 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLXYLLLTLL"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨8126464,8159232,19136512,19202048,2949120,3014656⟩
noncomputable def cert1577 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLLXYTXYTLLLLXLLLLTLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨8159232,8192000,19136512,19202048,2949120,3014656⟩
noncomputable def cert1578 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXLLXLLTLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨8126464,8192000,19136512,19202048,2949120,3014656⟩
theorem cut1579 : split 'X' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨8126464,8192000,19136512,19202048,2883584,3014656⟩
theorem cut1580 : split 'T' box1580 = some (box1576, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1576 good1579

noncomputable def box1581 : Box := ⟨8126464,8159232,19202048,19267584,2883584,2949120⟩
noncomputable def cert1581 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨8159232,8192000,19202048,19234816,2883584,2949120⟩
noncomputable def cert1582 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨8159232,8175616,19234816,19267584,2883584,2916352⟩
noncomputable def cert1583 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1583 : PieceCert.flat 11 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨8175616,8192000,19234816,19267584,2883584,2916352⟩
noncomputable def cert1584 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨8159232,8192000,19234816,19267584,2883584,2916352⟩
theorem cut1585 : split 'X' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨8159232,8192000,19234816,19267584,2916352,2949120⟩
noncomputable def cert1586 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 5, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨8159232,8192000,19234816,19267584,2883584,2949120⟩
theorem cut1587 : split 'T' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨8159232,8192000,19202048,19267584,2883584,2949120⟩
theorem cut1588 : split 'Y' box1588 = some (box1582, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1582 good1587

noncomputable def box1589 : Box := ⟨8126464,8192000,19202048,19267584,2883584,2949120⟩
theorem cut1589 : split 'X' box1589 = some (box1581, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1581 good1588

noncomputable def box1590 : Box := ⟨8126464,8192000,19202048,19267584,2949120,3014656⟩
noncomputable def cert1590 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨8126464,8192000,19202048,19267584,2883584,3014656⟩
theorem cut1591 : split 'T' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨8126464,8192000,19136512,19267584,2883584,3014656⟩
theorem cut1592 : split 'Y' box1592 = some (box1580, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1580 good1591

noncomputable def box1593 : Box := ⟨8192000,8257536,19136512,19202048,2883584,3014656⟩
noncomputable def cert1593 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨8192000,8257536,19202048,19267584,2883584,3014656⟩
noncomputable def cert1594 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨8192000,8257536,19136512,19267584,2883584,3014656⟩
theorem cut1595 : split 'Y' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨8126464,8257536,19136512,19267584,2883584,3014656⟩
theorem cut1596 : split 'X' box1596 = some (box1592, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1592 good1595

noncomputable def box1597 : Box := ⟨8126464,8159232,19136512,19202048,3014656,3080192⟩
noncomputable def cert1597 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTXLLXLLLLXYTLLTLLLTLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨8159232,8192000,19136512,19202048,3014656,3080192⟩
noncomputable def cert1598 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨8126464,8192000,19136512,19202048,3014656,3080192⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨8126464,8192000,19136512,19202048,3080192,3145728⟩
noncomputable def cert1600 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4],
  [4, 0, 0, 0, 1, 0, 0, 0, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLYTLLLXLYTXLLLLTLLYTXLLLL"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨8126464,8192000,19136512,19202048,3014656,3145728⟩
theorem cut1601 : split 'T' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨8126464,8192000,19202048,19267584,3014656,3145728⟩
noncomputable def cert1602 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨8126464,8192000,19136512,19267584,3014656,3145728⟩
theorem cut1603 : split 'Y' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨8192000,8257536,19136512,19202048,3014656,3145728⟩
noncomputable def cert1604 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨8192000,8257536,19202048,19267584,3014656,3145728⟩
noncomputable def cert1605 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXLLXLL"⟩
theorem ok1605 : PieceCert.flat 11 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨8192000,8257536,19136512,19267584,3014656,3145728⟩
theorem cut1606 : split 'Y' box1606 = some (box1604, box1605) := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := RootGood.of_split cut1606 good1604 good1605

noncomputable def box1607 : Box := ⟨8126464,8257536,19136512,19267584,3014656,3145728⟩
theorem cut1607 : split 'X' box1607 = some (box1603, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1603 good1606

noncomputable def box1608 : Box := ⟨8126464,8257536,19136512,19267584,2883584,3145728⟩
theorem cut1608 : split 'T' box1608 = some (box1596, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1596 good1607

noncomputable def box1609 : Box := ⟨8126464,8192000,19267584,19398656,2883584,3014656⟩
noncomputable def cert1609 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 6],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLXLYTLLLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨8192000,8257536,19267584,19333120,2883584,2949120⟩
noncomputable def cert1610 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XLYTLXLYTXLYTLLLXYLLYLLLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨8192000,8224768,19267584,19300352,2949120,2981888⟩
noncomputable def cert1611 : PieceCert := ⟨[9, 0, 4, 5, 0, 0, 5, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XLYTLXLYLLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨8192000,8224768,19267584,19300352,2981888,3014656⟩
noncomputable def cert1612 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨8192000,8224768,19267584,19300352,2949120,3014656⟩
theorem cut1613 : split 'T' box1613 = some (box1611, box1612) := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := RootGood.of_split cut1613 good1611 good1612

noncomputable def box1614 : Box := ⟨8192000,8224768,19300352,19333120,2949120,3014656⟩
noncomputable def cert1614 : PieceCert := ⟨[9, 0, 10, 0, 0, 8, 7, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1],
  [5, 0, 0, 16, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨8192000,8224768,19267584,19333120,2949120,3014656⟩
theorem cut1615 : split 'Y' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨8224768,8257536,19267584,19333120,2949120,3014656⟩
noncomputable def cert1616 : PieceCert := ⟨[5, 3, 0, 10, 0, 0, 5, 2, 0, 2, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨8192000,8257536,19267584,19333120,2949120,3014656⟩
theorem cut1617 : split 'X' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨8192000,8257536,19267584,19333120,2883584,3014656⟩
theorem cut1618 : split 'T' box1618 = some (box1610, box1617) := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := RootGood.of_split cut1618 good1610 good1617

noncomputable def box1619 : Box := ⟨8192000,8257536,19333120,19398656,2883584,3014656⟩
noncomputable def cert1619 : PieceCert := ⟨[10, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 6, 1, 1, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [6, 0, 0, 15, 0, 1, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 2, 2, 0, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨8192000,8257536,19267584,19398656,2883584,3014656⟩
theorem cut1620 : split 'Y' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨8126464,8257536,19267584,19398656,2883584,3014656⟩
theorem cut1621 : split 'X' box1621 = some (box1609, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1609 good1620

noncomputable def box1622 : Box := ⟨8126464,8159232,19267584,19333120,3014656,3080192⟩
noncomputable def cert1622 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTXLYTLLLXYTLXLYLLLYLLLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨8159232,8192000,19267584,19333120,3014656,3080192⟩
noncomputable def cert1623 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 4],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYTLXLYTLXLLLLYLLXYLLLL"⟩
theorem ok1623 : PieceCert.flat 11 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨8126464,8192000,19267584,19333120,3014656,3080192⟩
theorem cut1624 : split 'X' box1624 = some (box1622, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1622 good1623

noncomputable def box1625 : Box := ⟨8126464,8192000,19267584,19333120,3080192,3145728⟩
noncomputable def cert1625 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 1, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTLXLYTLXLYTLXLLLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨8126464,8192000,19267584,19333120,3014656,3145728⟩
theorem cut1626 : split 'T' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨8126464,8192000,19333120,19398656,3014656,3145728⟩
noncomputable def cert1627 : PieceCert := ⟨[10, 10, 0, 0, 8, 9, 1, 0, 8, 0, 1, 7, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  [5, 0, 0, 0, 15, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 1, 0, 1, 9, 0, 0, 1, 0, 2, 0, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨8126464,8192000,19267584,19398656,3014656,3145728⟩
theorem cut1628 : split 'Y' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨8192000,8257536,19267584,19333120,3014656,3080192⟩
noncomputable def cert1629 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLLYLTLXYTLXLYLLLYLL"⟩
theorem ok1629 : PieceCert.flat 11 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨8192000,8224768,19267584,19300352,3080192,3145728⟩
noncomputable def cert1630 : PieceCert := ⟨[5, 3, 0, 10, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 5, 0],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨8192000,8224768,19300352,19333120,3080192,3112960⟩
noncomputable def cert1631 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 1, 0],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XLYTXLYTLLLXYTLXLLLYLLL"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨8192000,8224768,19300352,19333120,3112960,3145728⟩
noncomputable def cert1632 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 3, 0],
  [5, 0, 0, 1, 0, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨8192000,8224768,19300352,19333120,3080192,3145728⟩
theorem cut1633 : split 'T' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨8192000,8224768,19267584,19333120,3080192,3145728⟩
theorem cut1634 : split 'Y' box1634 = some (box1630, box1633) := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := RootGood.of_split cut1634 good1630 good1633

noncomputable def box1635 : Box := ⟨8224768,8257536,19267584,19333120,3080192,3145728⟩
noncomputable def cert1635 : PieceCert := ⟨[5, 3, 0, 10, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 1, 0],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨8192000,8257536,19267584,19333120,3080192,3145728⟩
theorem cut1636 : split 'X' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨8192000,8257536,19267584,19333120,3014656,3145728⟩
theorem cut1637 : split 'T' box1637 = some (box1629, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1629 good1636

noncomputable def box1638 : Box := ⟨8192000,8257536,19333120,19398656,3014656,3145728⟩
noncomputable def cert1638 : PieceCert := ⟨[5, 3, 0, 4, 5, 0, 0, 5, 2, 0, 0, 1, 3, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 1, 0],
  [5, 0, 0, 0, 1, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨8192000,8257536,19267584,19398656,3014656,3145728⟩
theorem cut1639 : split 'Y' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨8126464,8257536,19267584,19398656,3014656,3145728⟩
theorem cut1640 : split 'X' box1640 = some (box1628, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1628 good1639

noncomputable def box1641 : Box := ⟨8126464,8257536,19267584,19398656,2883584,3145728⟩
theorem cut1641 : split 'T' box1641 = some (box1621, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1621 good1640

noncomputable def box1642 : Box := ⟨8126464,8257536,19136512,19398656,2883584,3145728⟩
theorem cut1642 : split 'Y' box1642 = some (box1608, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1608 good1641

noncomputable def box1643 : Box := ⟨8257536,8323072,19136512,19202048,2883584,2949120⟩
noncomputable def cert1643 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 1],
  [5, 0, 0, 2, 0, 0, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLL"⟩
theorem ok1643 : PieceCert.flat 11 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨8257536,8323072,19136512,19202048,2949120,3014656⟩
noncomputable def cert1644 : PieceCert := ⟨[5, 0, 2, 0, 4, 5, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨8257536,8323072,19136512,19202048,2883584,3014656⟩
theorem cut1645 : split 'T' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨8257536,8323072,19202048,19267584,2883584,3014656⟩
noncomputable def cert1646 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTXLLLTLLLXLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨8257536,8323072,19136512,19267584,2883584,3014656⟩
theorem cut1647 : split 'Y' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨8323072,8388608,19136512,19267584,2883584,3014656⟩
noncomputable def cert1648 : PieceCert := ⟨[5, 0, 2, 0, 10, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLLTLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨8257536,8388608,19136512,19267584,2883584,3014656⟩
theorem cut1649 : split 'X' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨8257536,8323072,19136512,19267584,3014656,3145728⟩
noncomputable def cert1650 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXLYLTLLXYTLLLLTXLYTLLLL"⟩
theorem ok1650 : PieceCert.flat 11 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨8323072,8388608,19136512,19267584,3014656,3145728⟩
noncomputable def cert1651 : PieceCert := ⟨[5, 0, 2, 0, 4, 3, 1, 0, 0, 0, 4, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 5, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨8257536,8388608,19136512,19267584,3014656,3145728⟩
theorem cut1652 : split 'X' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨8257536,8388608,19136512,19267584,2883584,3145728⟩
theorem cut1653 : split 'T' box1653 = some (box1649, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1649 good1652

noncomputable def box1654 : Box := ⟨8257536,8323072,19267584,19398656,2883584,3014656⟩
noncomputable def cert1654 : PieceCert := ⟨[5, 3, 0, 10, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXYTXYTLXLYLLLYLLXYLLLLYLLLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨8323072,8388608,19267584,19398656,2883584,3014656⟩
noncomputable def cert1655 : PieceCert := ⟨[5, 3, 0, 10, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 2],
  [6, 0, 4, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTLXLYTLXLYTLXLLLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨8257536,8388608,19267584,19398656,2883584,3014656⟩
theorem cut1656 : split 'X' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨8257536,8323072,19267584,19333120,3014656,3145728⟩
noncomputable def cert1657 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 3, 2],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLLLXLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨8257536,8323072,19333120,19398656,3014656,3145728⟩
noncomputable def cert1658 : PieceCert := ⟨[5, 3, 0, 4, 3, 1, 0, 0, 5, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 1, 0],
  [5, 0, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLXYLLLLLYLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨8257536,8323072,19267584,19398656,3014656,3145728⟩
theorem cut1659 : split 'Y' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨8323072,8388608,19267584,19398656,3014656,3145728⟩
noncomputable def cert1660 : PieceCert := ⟨[5, 3, 0, 8, 1, 0, 0, 5, 2, 0, 0, 1, 0, 2, 1, 1, 0, 8, 0, 1, 0, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 3, 1, 0],
  [6, 0, 2, 1, 4, 6, 0, 0, 0, 9, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYTXLYTLLLXYTLXLLLYLLLYLLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨8257536,8388608,19267584,19398656,3014656,3145728⟩
theorem cut1661 : split 'X' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨8257536,8388608,19267584,19398656,2883584,3145728⟩
theorem cut1662 : split 'T' box1662 = some (box1656, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1656 good1661

noncomputable def box1663 : Box := ⟨8257536,8388608,19136512,19398656,2883584,3145728⟩
theorem cut1663 : split 'Y' box1663 = some (box1653, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1653 good1662

noncomputable def box1664 : Box := ⟨8126464,8388608,19136512,19398656,2883584,3145728⟩
theorem cut1664 : split 'X' box1664 = some (box1642, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1642 good1663

noncomputable def box1665 : Box := ⟨8126464,8388608,19136512,19398656,2621440,3145728⟩
theorem cut1665 : split 'T' box1665 = some (box1575, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1575 good1664

noncomputable def box1666 : Box := ⟨8126464,8388608,18874368,19398656,2621440,3145728⟩
theorem cut1666 : split 'Y' box1666 = some (box1440, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1440 good1665

noncomputable def box1667 : Box := ⟨7864320,8388608,18874368,19398656,2621440,3145728⟩
theorem cut1667 : split 'X' box1667 = some (box1263, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1263 good1666

end SqPack.T2.Roots11.R_15_36_3

namespace SqPack.T2.Roots11.R_45_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10450 : Box := ⟨23724032,23740416,28770304,28786688,131072,155648⟩
noncomputable def cert10450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10450 : PieceCert.flat 11 hs vs cert10450 box10450 = true := by decide +kernel
theorem good10450 : RootGood Board11Data.table 11 box10450 := PieceCert.flat_good hsPart vsPart cert10450 box10450 ok10450

noncomputable def box10451 : Box := ⟨23724032,23732224,28770304,28786688,155648,180224⟩
noncomputable def cert10451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 7, 0],
  [10, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10451 : PieceCert.flat 11 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board11Data.table 11 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨23732224,23740416,28770304,28786688,155648,180224⟩
noncomputable def cert10452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok10452 : PieceCert.flat 11 hs vs cert10452 box10452 = true := by decide +kernel
theorem good10452 : RootGood Board11Data.table 11 box10452 := PieceCert.flat_good hsPart vsPart cert10452 box10452 ok10452

noncomputable def box10453 : Box := ⟨23724032,23740416,28770304,28786688,155648,180224⟩
theorem cut10453 : split 'X' box10453 = some (box10451, box10452) := by decide +kernel
theorem good10453 : RootGood Board11Data.table 11 box10453 := RootGood.of_split cut10453 good10451 good10452

noncomputable def box10454 : Box := ⟨23724032,23740416,28770304,28786688,131072,180224⟩
theorem cut10454 : split 'T' box10454 = some (box10450, box10453) := by decide +kernel
theorem good10454 : RootGood Board11Data.table 11 box10454 := RootGood.of_split cut10454 good10450 good10453

noncomputable def box10455 : Box := ⟨23724032,23732224,28786688,28794880,131072,143360⟩
noncomputable def cert10455 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 8],
  [10, 0, 0, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10455 : PieceCert.flat 11 hs vs cert10455 box10455 = true := by decide +kernel
theorem good10455 : RootGood Board11Data.table 11 box10455 := PieceCert.flat_good hsPart vsPart cert10455 box10455 ok10455

noncomputable def box10456 : Box := ⟨23724032,23732224,28786688,28794880,143360,155648⟩
noncomputable def cert10456 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok10456 : PieceCert.flat 11 hs vs cert10456 box10456 = true := by decide +kernel
theorem good10456 : RootGood Board11Data.table 11 box10456 := PieceCert.flat_good hsPart vsPart cert10456 box10456 ok10456

noncomputable def box10457 : Box := ⟨23724032,23732224,28786688,28794880,131072,155648⟩
theorem cut10457 : split 'T' box10457 = some (box10455, box10456) := by decide +kernel
theorem good10457 : RootGood Board11Data.table 11 box10457 := RootGood.of_split cut10457 good10455 good10456

noncomputable def box10458 : Box := ⟨23724032,23732224,28794880,28803072,131072,143360⟩
noncomputable def cert10458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok10458 : PieceCert.flat 11 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board11Data.table 11 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨23724032,23728128,28794880,28803072,143360,155648⟩
noncomputable def cert10459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10459 : PieceCert.flat 11 hs vs cert10459 box10459 = true := by decide +kernel
theorem good10459 : RootGood Board11Data.table 11 box10459 := PieceCert.flat_good hsPart vsPart cert10459 box10459 ok10459

noncomputable def box10460 : Box := ⟨23728128,23732224,28794880,28803072,143360,155648⟩
noncomputable def cert10460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10460 : PieceCert.flat 11 hs vs cert10460 box10460 = true := by decide +kernel
theorem good10460 : RootGood Board11Data.table 11 box10460 := PieceCert.flat_good hsPart vsPart cert10460 box10460 ok10460

noncomputable def box10461 : Box := ⟨23724032,23732224,28794880,28803072,143360,155648⟩
theorem cut10461 : split 'X' box10461 = some (box10459, box10460) := by decide +kernel
theorem good10461 : RootGood Board11Data.table 11 box10461 := RootGood.of_split cut10461 good10459 good10460

noncomputable def box10462 : Box := ⟨23724032,23732224,28794880,28803072,131072,155648⟩
theorem cut10462 : split 'T' box10462 = some (box10458, box10461) := by decide +kernel
theorem good10462 : RootGood Board11Data.table 11 box10462 := RootGood.of_split cut10462 good10458 good10461

noncomputable def box10463 : Box := ⟨23724032,23732224,28786688,28803072,131072,155648⟩
theorem cut10463 : split 'Y' box10463 = some (box10457, box10462) := by decide +kernel
theorem good10463 : RootGood Board11Data.table 11 box10463 := RootGood.of_split cut10463 good10457 good10462

noncomputable def box10464 : Box := ⟨23732224,23740416,28786688,28794880,131072,143360⟩
noncomputable def cert10464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 8],
  [10, 0, 0, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10464 : PieceCert.flat 11 hs vs cert10464 box10464 = true := by decide +kernel
theorem good10464 : RootGood Board11Data.table 11 box10464 := PieceCert.flat_good hsPart vsPart cert10464 box10464 ok10464

noncomputable def box10465 : Box := ⟨23732224,23740416,28786688,28794880,143360,155648⟩
noncomputable def cert10465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10465 : PieceCert.flat 11 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board11Data.table 11 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨23732224,23740416,28786688,28794880,131072,155648⟩
theorem cut10466 : split 'T' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board11Data.table 11 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨23732224,23740416,28794880,28803072,131072,143360⟩
noncomputable def cert10467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10467 : PieceCert.flat 11 hs vs cert10467 box10467 = true := by decide +kernel
theorem good10467 : RootGood Board11Data.table 11 box10467 := PieceCert.flat_good hsPart vsPart cert10467 box10467 ok10467

noncomputable def box10468 : Box := ⟨23732224,23736320,28794880,28803072,143360,155648⟩
noncomputable def cert10468 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10468 : PieceCert.flat 11 hs vs cert10468 box10468 = true := by decide +kernel
theorem good10468 : RootGood Board11Data.table 11 box10468 := PieceCert.flat_good hsPart vsPart cert10468 box10468 ok10468

noncomputable def box10469 : Box := ⟨23736320,23740416,28794880,28803072,143360,155648⟩
noncomputable def cert10469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10469 : PieceCert.flat 11 hs vs cert10469 box10469 = true := by decide +kernel
theorem good10469 : RootGood Board11Data.table 11 box10469 := PieceCert.flat_good hsPart vsPart cert10469 box10469 ok10469

noncomputable def box10470 : Box := ⟨23732224,23740416,28794880,28803072,143360,155648⟩
theorem cut10470 : split 'X' box10470 = some (box10468, box10469) := by decide +kernel
theorem good10470 : RootGood Board11Data.table 11 box10470 := RootGood.of_split cut10470 good10468 good10469

noncomputable def box10471 : Box := ⟨23732224,23740416,28794880,28803072,131072,155648⟩
theorem cut10471 : split 'T' box10471 = some (box10467, box10470) := by decide +kernel
theorem good10471 : RootGood Board11Data.table 11 box10471 := RootGood.of_split cut10471 good10467 good10470

noncomputable def box10472 : Box := ⟨23732224,23740416,28786688,28803072,131072,155648⟩
theorem cut10472 : split 'Y' box10472 = some (box10466, box10471) := by decide +kernel
theorem good10472 : RootGood Board11Data.table 11 box10472 := RootGood.of_split cut10472 good10466 good10471

noncomputable def box10473 : Box := ⟨23724032,23740416,28786688,28803072,131072,155648⟩
theorem cut10473 : split 'X' box10473 = some (box10463, box10472) := by decide +kernel
theorem good10473 : RootGood Board11Data.table 11 box10473 := RootGood.of_split cut10473 good10463 good10472

noncomputable def box10474 : Box := ⟨23724032,23732224,28786688,28794880,155648,180224⟩
noncomputable def cert10474 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10474 : PieceCert.flat 11 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board11Data.table 11 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨23724032,23732224,28794880,28803072,155648,167936⟩
noncomputable def cert10475 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [10, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10475 : PieceCert.flat 11 hs vs cert10475 box10475 = true := by decide +kernel
theorem good10475 : RootGood Board11Data.table 11 box10475 := PieceCert.flat_good hsPart vsPart cert10475 box10475 ok10475

noncomputable def box10476 : Box := ⟨23724032,23732224,28794880,28803072,167936,180224⟩
noncomputable def cert10476 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10476 : PieceCert.flat 11 hs vs cert10476 box10476 = true := by decide +kernel
theorem good10476 : RootGood Board11Data.table 11 box10476 := PieceCert.flat_good hsPart vsPart cert10476 box10476 ok10476

noncomputable def box10477 : Box := ⟨23724032,23732224,28794880,28803072,155648,180224⟩
theorem cut10477 : split 'T' box10477 = some (box10475, box10476) := by decide +kernel
theorem good10477 : RootGood Board11Data.table 11 box10477 := RootGood.of_split cut10477 good10475 good10476

noncomputable def box10478 : Box := ⟨23724032,23732224,28786688,28803072,155648,180224⟩
theorem cut10478 : split 'Y' box10478 = some (box10474, box10477) := by decide +kernel
theorem good10478 : RootGood Board11Data.table 11 box10478 := RootGood.of_split cut10478 good10474 good10477

noncomputable def box10479 : Box := ⟨23732224,23740416,28786688,28794880,155648,180224⟩
noncomputable def cert10479 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10479 : PieceCert.flat 11 hs vs cert10479 box10479 = true := by decide +kernel
theorem good10479 : RootGood Board11Data.table 11 box10479 := PieceCert.flat_good hsPart vsPart cert10479 box10479 ok10479

noncomputable def box10480 : Box := ⟨23732224,23740416,28794880,28803072,155648,167936⟩
noncomputable def cert10480 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10480 : PieceCert.flat 11 hs vs cert10480 box10480 = true := by decide +kernel
theorem good10480 : RootGood Board11Data.table 11 box10480 := PieceCert.flat_good hsPart vsPart cert10480 box10480 ok10480

noncomputable def box10481 : Box := ⟨23732224,23740416,28794880,28803072,167936,180224⟩
noncomputable def cert10481 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10481 : PieceCert.flat 11 hs vs cert10481 box10481 = true := by decide +kernel
theorem good10481 : RootGood Board11Data.table 11 box10481 := PieceCert.flat_good hsPart vsPart cert10481 box10481 ok10481

noncomputable def box10482 : Box := ⟨23732224,23740416,28794880,28803072,155648,180224⟩
theorem cut10482 : split 'T' box10482 = some (box10480, box10481) := by decide +kernel
theorem good10482 : RootGood Board11Data.table 11 box10482 := RootGood.of_split cut10482 good10480 good10481

noncomputable def box10483 : Box := ⟨23732224,23740416,28786688,28803072,155648,180224⟩
theorem cut10483 : split 'Y' box10483 = some (box10479, box10482) := by decide +kernel
theorem good10483 : RootGood Board11Data.table 11 box10483 := RootGood.of_split cut10483 good10479 good10482

noncomputable def box10484 : Box := ⟨23724032,23740416,28786688,28803072,155648,180224⟩
theorem cut10484 : split 'X' box10484 = some (box10478, box10483) := by decide +kernel
theorem good10484 : RootGood Board11Data.table 11 box10484 := RootGood.of_split cut10484 good10478 good10483

noncomputable def box10485 : Box := ⟨23724032,23740416,28786688,28803072,131072,180224⟩
theorem cut10485 : split 'T' box10485 = some (box10473, box10484) := by decide +kernel
theorem good10485 : RootGood Board11Data.table 11 box10485 := RootGood.of_split cut10485 good10473 good10484

noncomputable def box10486 : Box := ⟨23724032,23740416,28770304,28803072,131072,180224⟩
theorem cut10486 : split 'Y' box10486 = some (box10454, box10485) := by decide +kernel
theorem good10486 : RootGood Board11Data.table 11 box10486 := RootGood.of_split cut10486 good10454 good10485

noncomputable def box10487 : Box := ⟨23740416,23756800,28770304,28786688,131072,180224⟩
noncomputable def cert10487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLLYLTLXYLLYLL"⟩
theorem ok10487 : PieceCert.flat 11 hs vs cert10487 box10487 = true := by decide +kernel
theorem good10487 : RootGood Board11Data.table 11 box10487 := PieceCert.flat_good hsPart vsPart cert10487 box10487 ok10487

noncomputable def box10488 : Box := ⟨23740416,23748608,28786688,28794880,131072,143360⟩
noncomputable def cert10488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 8],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10488 : PieceCert.flat 11 hs vs cert10488 box10488 = true := by decide +kernel
theorem good10488 : RootGood Board11Data.table 11 box10488 := PieceCert.flat_good hsPart vsPart cert10488 box10488 ok10488

noncomputable def box10489 : Box := ⟨23740416,23748608,28786688,28794880,143360,155648⟩
noncomputable def cert10489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10489 : PieceCert.flat 11 hs vs cert10489 box10489 = true := by decide +kernel
theorem good10489 : RootGood Board11Data.table 11 box10489 := PieceCert.flat_good hsPart vsPart cert10489 box10489 ok10489

noncomputable def box10490 : Box := ⟨23740416,23748608,28786688,28794880,131072,155648⟩
theorem cut10490 : split 'T' box10490 = some (box10488, box10489) := by decide +kernel
theorem good10490 : RootGood Board11Data.table 11 box10490 := RootGood.of_split cut10490 good10488 good10489

noncomputable def box10491 : Box := ⟨23740416,23748608,28794880,28803072,131072,143360⟩
noncomputable def cert10491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10491 : PieceCert.flat 11 hs vs cert10491 box10491 = true := by decide +kernel
theorem good10491 : RootGood Board11Data.table 11 box10491 := PieceCert.flat_good hsPart vsPart cert10491 box10491 ok10491

noncomputable def box10492 : Box := ⟨23740416,23744512,28794880,28803072,143360,155648⟩
noncomputable def cert10492 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10492 : PieceCert.flat 11 hs vs cert10492 box10492 = true := by decide +kernel
theorem good10492 : RootGood Board11Data.table 11 box10492 := PieceCert.flat_good hsPart vsPart cert10492 box10492 ok10492

noncomputable def box10493 : Box := ⟨23744512,23748608,28794880,28803072,143360,155648⟩
noncomputable def cert10493 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok10493 : PieceCert.flat 11 hs vs cert10493 box10493 = true := by decide +kernel
theorem good10493 : RootGood Board11Data.table 11 box10493 := PieceCert.flat_good hsPart vsPart cert10493 box10493 ok10493

noncomputable def box10494 : Box := ⟨23740416,23748608,28794880,28803072,143360,155648⟩
theorem cut10494 : split 'X' box10494 = some (box10492, box10493) := by decide +kernel
theorem good10494 : RootGood Board11Data.table 11 box10494 := RootGood.of_split cut10494 good10492 good10493

noncomputable def box10495 : Box := ⟨23740416,23748608,28794880,28803072,131072,155648⟩
theorem cut10495 : split 'T' box10495 = some (box10491, box10494) := by decide +kernel
theorem good10495 : RootGood Board11Data.table 11 box10495 := RootGood.of_split cut10495 good10491 good10494

noncomputable def box10496 : Box := ⟨23740416,23748608,28786688,28803072,131072,155648⟩
theorem cut10496 : split 'Y' box10496 = some (box10490, box10495) := by decide +kernel
theorem good10496 : RootGood Board11Data.table 11 box10496 := RootGood.of_split cut10496 good10490 good10495

noncomputable def box10497 : Box := ⟨23748608,23756800,28786688,28794880,131072,143360⟩
noncomputable def cert10497 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 8],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10497 : PieceCert.flat 11 hs vs cert10497 box10497 = true := by decide +kernel
theorem good10497 : RootGood Board11Data.table 11 box10497 := PieceCert.flat_good hsPart vsPart cert10497 box10497 ok10497

noncomputable def box10498 : Box := ⟨23748608,23756800,28786688,28794880,143360,155648⟩
noncomputable def cert10498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 7, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10498 : PieceCert.flat 11 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board11Data.table 11 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨23748608,23756800,28786688,28794880,131072,155648⟩
theorem cut10499 : split 'T' box10499 = some (box10497, box10498) := by decide +kernel
theorem good10499 : RootGood Board11Data.table 11 box10499 := RootGood.of_split cut10499 good10497 good10498

noncomputable def box10500 : Box := ⟨23748608,23756800,28794880,28803072,131072,143360⟩
noncomputable def cert10500 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok10500 : PieceCert.flat 11 hs vs cert10500 box10500 = true := by decide +kernel
theorem good10500 : RootGood Board11Data.table 11 box10500 := PieceCert.flat_good hsPart vsPart cert10500 box10500 ok10500

noncomputable def box10501 : Box := ⟨23748608,23756800,28794880,28803072,143360,155648⟩
noncomputable def cert10501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10501 : PieceCert.flat 11 hs vs cert10501 box10501 = true := by decide +kernel
theorem good10501 : RootGood Board11Data.table 11 box10501 := PieceCert.flat_good hsPart vsPart cert10501 box10501 ok10501

noncomputable def box10502 : Box := ⟨23748608,23756800,28794880,28803072,131072,155648⟩
theorem cut10502 : split 'T' box10502 = some (box10500, box10501) := by decide +kernel
theorem good10502 : RootGood Board11Data.table 11 box10502 := RootGood.of_split cut10502 good10500 good10501

noncomputable def box10503 : Box := ⟨23748608,23756800,28786688,28803072,131072,155648⟩
theorem cut10503 : split 'Y' box10503 = some (box10499, box10502) := by decide +kernel
theorem good10503 : RootGood Board11Data.table 11 box10503 := RootGood.of_split cut10503 good10499 good10502

noncomputable def box10504 : Box := ⟨23740416,23756800,28786688,28803072,131072,155648⟩
theorem cut10504 : split 'X' box10504 = some (box10496, box10503) := by decide +kernel
theorem good10504 : RootGood Board11Data.table 11 box10504 := RootGood.of_split cut10504 good10496 good10503

noncomputable def box10505 : Box := ⟨23740416,23748608,28786688,28794880,155648,180224⟩
noncomputable def cert10505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10505 : PieceCert.flat 11 hs vs cert10505 box10505 = true := by decide +kernel
theorem good10505 : RootGood Board11Data.table 11 box10505 := PieceCert.flat_good hsPart vsPart cert10505 box10505 ok10505

noncomputable def box10506 : Box := ⟨23740416,23748608,28794880,28803072,155648,180224⟩
noncomputable def cert10506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYTLLLYTLLL"⟩
theorem ok10506 : PieceCert.flat 11 hs vs cert10506 box10506 = true := by decide +kernel
theorem good10506 : RootGood Board11Data.table 11 box10506 := PieceCert.flat_good hsPart vsPart cert10506 box10506 ok10506

noncomputable def box10507 : Box := ⟨23740416,23748608,28786688,28803072,155648,180224⟩
theorem cut10507 : split 'Y' box10507 = some (box10505, box10506) := by decide +kernel
theorem good10507 : RootGood Board11Data.table 11 box10507 := RootGood.of_split cut10507 good10505 good10506

noncomputable def box10508 : Box := ⟨23748608,23756800,28786688,28794880,155648,180224⟩
noncomputable def cert10508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 7, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10508 : PieceCert.flat 11 hs vs cert10508 box10508 = true := by decide +kernel
theorem good10508 : RootGood Board11Data.table 11 box10508 := PieceCert.flat_good hsPart vsPart cert10508 box10508 ok10508

noncomputable def box10509 : Box := ⟨23748608,23756800,28794880,28803072,155648,167936⟩
noncomputable def cert10509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10509 : PieceCert.flat 11 hs vs cert10509 box10509 = true := by decide +kernel
theorem good10509 : RootGood Board11Data.table 11 box10509 := PieceCert.flat_good hsPart vsPart cert10509 box10509 ok10509

noncomputable def box10510 : Box := ⟨23748608,23756800,28794880,28803072,167936,180224⟩
noncomputable def cert10510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10510 : PieceCert.flat 11 hs vs cert10510 box10510 = true := by decide +kernel
theorem good10510 : RootGood Board11Data.table 11 box10510 := PieceCert.flat_good hsPart vsPart cert10510 box10510 ok10510

noncomputable def box10511 : Box := ⟨23748608,23756800,28794880,28803072,155648,180224⟩
theorem cut10511 : split 'T' box10511 = some (box10509, box10510) := by decide +kernel
theorem good10511 : RootGood Board11Data.table 11 box10511 := RootGood.of_split cut10511 good10509 good10510

noncomputable def box10512 : Box := ⟨23748608,23756800,28786688,28803072,155648,180224⟩
theorem cut10512 : split 'Y' box10512 = some (box10508, box10511) := by decide +kernel
theorem good10512 : RootGood Board11Data.table 11 box10512 := RootGood.of_split cut10512 good10508 good10511

noncomputable def box10513 : Box := ⟨23740416,23756800,28786688,28803072,155648,180224⟩
theorem cut10513 : split 'X' box10513 = some (box10507, box10512) := by decide +kernel
theorem good10513 : RootGood Board11Data.table 11 box10513 := RootGood.of_split cut10513 good10507 good10512

noncomputable def box10514 : Box := ⟨23740416,23756800,28786688,28803072,131072,180224⟩
theorem cut10514 : split 'T' box10514 = some (box10504, box10513) := by decide +kernel
theorem good10514 : RootGood Board11Data.table 11 box10514 := RootGood.of_split cut10514 good10504 good10513

noncomputable def box10515 : Box := ⟨23740416,23756800,28770304,28803072,131072,180224⟩
theorem cut10515 : split 'Y' box10515 = some (box10487, box10514) := by decide +kernel
theorem good10515 : RootGood Board11Data.table 11 box10515 := RootGood.of_split cut10515 good10487 good10514

noncomputable def box10516 : Box := ⟨23724032,23756800,28770304,28803072,131072,180224⟩
theorem cut10516 : split 'X' box10516 = some (box10486, box10515) := by decide +kernel
theorem good10516 : RootGood Board11Data.table 11 box10516 := RootGood.of_split cut10516 good10486 good10515

noncomputable def box10517 : Box := ⟨23724032,23732224,28770304,28778496,180224,204800⟩
noncomputable def cert10517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10517 : PieceCert.flat 11 hs vs cert10517 box10517 = true := by decide +kernel
theorem good10517 : RootGood Board11Data.table 11 box10517 := PieceCert.flat_good hsPart vsPart cert10517 box10517 ok10517

noncomputable def box10518 : Box := ⟨23724032,23732224,28778496,28786688,180224,204800⟩
noncomputable def cert10518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok10518 : PieceCert.flat 11 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board11Data.table 11 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨23724032,23732224,28770304,28786688,180224,204800⟩
theorem cut10519 : split 'Y' box10519 = some (box10517, box10518) := by decide +kernel
theorem good10519 : RootGood Board11Data.table 11 box10519 := RootGood.of_split cut10519 good10517 good10518

noncomputable def box10520 : Box := ⟨23732224,23740416,28770304,28786688,180224,204800⟩
noncomputable def cert10520 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLLTXYLLYTLLLL"⟩
theorem ok10520 : PieceCert.flat 11 hs vs cert10520 box10520 = true := by decide +kernel
theorem good10520 : RootGood Board11Data.table 11 box10520 := PieceCert.flat_good hsPart vsPart cert10520 box10520 ok10520

noncomputable def box10521 : Box := ⟨23724032,23740416,28770304,28786688,180224,204800⟩
theorem cut10521 : split 'X' box10521 = some (box10519, box10520) := by decide +kernel
theorem good10521 : RootGood Board11Data.table 11 box10521 := RootGood.of_split cut10521 good10519 good10520

noncomputable def box10522 : Box := ⟨23724032,23732224,28770304,28778496,204800,229376⟩
noncomputable def cert10522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 7, 0],
  [10, 0, 0, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok10522 : PieceCert.flat 11 hs vs cert10522 box10522 = true := by decide +kernel
theorem good10522 : RootGood Board11Data.table 11 box10522 := PieceCert.flat_good hsPart vsPart cert10522 box10522 ok10522

noncomputable def box10523 : Box := ⟨23724032,23732224,28778496,28786688,204800,229376⟩
noncomputable def cert10523 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTXLYLLL"⟩
theorem ok10523 : PieceCert.flat 11 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board11Data.table 11 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨23724032,23732224,28770304,28786688,204800,229376⟩
theorem cut10524 : split 'Y' box10524 = some (box10522, box10523) := by decide +kernel
theorem good10524 : RootGood Board11Data.table 11 box10524 := RootGood.of_split cut10524 good10522 good10523

noncomputable def box10525 : Box := ⟨23732224,23740416,28770304,28786688,204800,229376⟩
noncomputable def cert10525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok10525 : PieceCert.flat 11 hs vs cert10525 box10525 = true := by decide +kernel
theorem good10525 : RootGood Board11Data.table 11 box10525 := PieceCert.flat_good hsPart vsPart cert10525 box10525 ok10525

noncomputable def box10526 : Box := ⟨23724032,23740416,28770304,28786688,204800,229376⟩
theorem cut10526 : split 'X' box10526 = some (box10524, box10525) := by decide +kernel
theorem good10526 : RootGood Board11Data.table 11 box10526 := RootGood.of_split cut10526 good10524 good10525

noncomputable def box10527 : Box := ⟨23724032,23740416,28770304,28786688,180224,229376⟩
theorem cut10527 : split 'T' box10527 = some (box10521, box10526) := by decide +kernel
theorem good10527 : RootGood Board11Data.table 11 box10527 := RootGood.of_split cut10527 good10521 good10526

noncomputable def box10528 : Box := ⟨23724032,23732224,28786688,28794880,180224,192512⟩
noncomputable def cert10528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [10, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok10528 : PieceCert.flat 11 hs vs cert10528 box10528 = true := by decide +kernel
theorem good10528 : RootGood Board11Data.table 11 box10528 := PieceCert.flat_good hsPart vsPart cert10528 box10528 ok10528

noncomputable def box10529 : Box := ⟨23724032,23732224,28786688,28794880,192512,204800⟩
noncomputable def cert10529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [10, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok10529 : PieceCert.flat 11 hs vs cert10529 box10529 = true := by decide +kernel
theorem good10529 : RootGood Board11Data.table 11 box10529 := PieceCert.flat_good hsPart vsPart cert10529 box10529 ok10529

noncomputable def box10530 : Box := ⟨23724032,23732224,28786688,28794880,180224,204800⟩
theorem cut10530 : split 'T' box10530 = some (box10528, box10529) := by decide +kernel
theorem good10530 : RootGood Board11Data.table 11 box10530 := RootGood.of_split cut10530 good10528 good10529

noncomputable def box10531 : Box := ⟨23724032,23732224,28794880,28803072,180224,204800⟩
noncomputable def cert10531 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok10531 : PieceCert.flat 11 hs vs cert10531 box10531 = true := by decide +kernel
theorem good10531 : RootGood Board11Data.table 11 box10531 := PieceCert.flat_good hsPart vsPart cert10531 box10531 ok10531

noncomputable def box10532 : Box := ⟨23724032,23732224,28786688,28803072,180224,204800⟩
theorem cut10532 : split 'Y' box10532 = some (box10530, box10531) := by decide +kernel
theorem good10532 : RootGood Board11Data.table 11 box10532 := RootGood.of_split cut10532 good10530 good10531

noncomputable def box10533 : Box := ⟨23732224,23740416,28786688,28794880,180224,192512⟩
noncomputable def cert10533 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [10, 0, 0, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10533 : PieceCert.flat 11 hs vs cert10533 box10533 = true := by decide +kernel
theorem good10533 : RootGood Board11Data.table 11 box10533 := PieceCert.flat_good hsPart vsPart cert10533 box10533 ok10533

noncomputable def box10534 : Box := ⟨23732224,23740416,28786688,28794880,192512,204800⟩
noncomputable def cert10534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10534 : PieceCert.flat 11 hs vs cert10534 box10534 = true := by decide +kernel
theorem good10534 : RootGood Board11Data.table 11 box10534 := PieceCert.flat_good hsPart vsPart cert10534 box10534 ok10534

noncomputable def box10535 : Box := ⟨23732224,23740416,28786688,28794880,180224,204800⟩
theorem cut10535 : split 'T' box10535 = some (box10533, box10534) := by decide +kernel
theorem good10535 : RootGood Board11Data.table 11 box10535 := RootGood.of_split cut10535 good10533 good10534

noncomputable def box10536 : Box := ⟨23732224,23740416,28794880,28803072,180224,204800⟩
noncomputable def cert10536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10536 : PieceCert.flat 11 hs vs cert10536 box10536 = true := by decide +kernel
theorem good10536 : RootGood Board11Data.table 11 box10536 := PieceCert.flat_good hsPart vsPart cert10536 box10536 ok10536

noncomputable def box10537 : Box := ⟨23732224,23740416,28786688,28803072,180224,204800⟩
theorem cut10537 : split 'Y' box10537 = some (box10535, box10536) := by decide +kernel
theorem good10537 : RootGood Board11Data.table 11 box10537 := RootGood.of_split cut10537 good10535 good10536

noncomputable def box10538 : Box := ⟨23724032,23740416,28786688,28803072,180224,204800⟩
theorem cut10538 : split 'X' box10538 = some (box10532, box10537) := by decide +kernel
theorem good10538 : RootGood Board11Data.table 11 box10538 := RootGood.of_split cut10538 good10532 good10537

noncomputable def box10539 : Box := ⟨23724032,23732224,28786688,28803072,204800,229376⟩
noncomputable def cert10539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10539 : PieceCert.flat 11 hs vs cert10539 box10539 = true := by decide +kernel
theorem good10539 : RootGood Board11Data.table 11 box10539 := PieceCert.flat_good hsPart vsPart cert10539 box10539 ok10539

noncomputable def box10540 : Box := ⟨23732224,23740416,28786688,28803072,204800,229376⟩
noncomputable def cert10540 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYLL"⟩
theorem ok10540 : PieceCert.flat 11 hs vs cert10540 box10540 = true := by decide +kernel
theorem good10540 : RootGood Board11Data.table 11 box10540 := PieceCert.flat_good hsPart vsPart cert10540 box10540 ok10540

noncomputable def box10541 : Box := ⟨23724032,23740416,28786688,28803072,204800,229376⟩
theorem cut10541 : split 'X' box10541 = some (box10539, box10540) := by decide +kernel
theorem good10541 : RootGood Board11Data.table 11 box10541 := RootGood.of_split cut10541 good10539 good10540

noncomputable def box10542 : Box := ⟨23724032,23740416,28786688,28803072,180224,229376⟩
theorem cut10542 : split 'T' box10542 = some (box10538, box10541) := by decide +kernel
theorem good10542 : RootGood Board11Data.table 11 box10542 := RootGood.of_split cut10542 good10538 good10541

noncomputable def box10543 : Box := ⟨23724032,23740416,28770304,28803072,180224,229376⟩
theorem cut10543 : split 'Y' box10543 = some (box10527, box10542) := by decide +kernel
theorem good10543 : RootGood Board11Data.table 11 box10543 := RootGood.of_split cut10543 good10527 good10542

noncomputable def box10544 : Box := ⟨23740416,23748608,28770304,28778496,180224,204800⟩
noncomputable def cert10544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 8],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10544 : PieceCert.flat 11 hs vs cert10544 box10544 = true := by decide +kernel
theorem good10544 : RootGood Board11Data.table 11 box10544 := PieceCert.flat_good hsPart vsPart cert10544 box10544 ok10544

noncomputable def box10545 : Box := ⟨23740416,23748608,28778496,28786688,180224,204800⟩
noncomputable def cert10545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok10545 : PieceCert.flat 11 hs vs cert10545 box10545 = true := by decide +kernel
theorem good10545 : RootGood Board11Data.table 11 box10545 := PieceCert.flat_good hsPart vsPart cert10545 box10545 ok10545

noncomputable def box10546 : Box := ⟨23740416,23748608,28770304,28786688,180224,204800⟩
theorem cut10546 : split 'Y' box10546 = some (box10544, box10545) := by decide +kernel
theorem good10546 : RootGood Board11Data.table 11 box10546 := RootGood.of_split cut10546 good10544 good10545

noncomputable def box10547 : Box := ⟨23748608,23756800,28770304,28778496,180224,204800⟩
noncomputable def cert10547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 7],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLL"⟩
theorem ok10547 : PieceCert.flat 11 hs vs cert10547 box10547 = true := by decide +kernel
theorem good10547 : RootGood Board11Data.table 11 box10547 := PieceCert.flat_good hsPart vsPart cert10547 box10547 ok10547

noncomputable def box10548 : Box := ⟨23748608,23756800,28778496,28786688,180224,204800⟩
noncomputable def cert10548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 7, 0],
  [10, 0, 0, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok10548 : PieceCert.flat 11 hs vs cert10548 box10548 = true := by decide +kernel
theorem good10548 : RootGood Board11Data.table 11 box10548 := PieceCert.flat_good hsPart vsPart cert10548 box10548 ok10548

noncomputable def box10549 : Box := ⟨23748608,23756800,28770304,28786688,180224,204800⟩
theorem cut10549 : split 'Y' box10549 = some (box10547, box10548) := by decide +kernel
theorem good10549 : RootGood Board11Data.table 11 box10549 := RootGood.of_split cut10549 good10547 good10548

noncomputable def box10550 : Box := ⟨23740416,23756800,28770304,28786688,180224,204800⟩
theorem cut10550 : split 'X' box10550 = some (box10546, box10549) := by decide +kernel
theorem good10550 : RootGood Board11Data.table 11 box10550 := RootGood.of_split cut10550 good10546 good10549

noncomputable def box10551 : Box := ⟨23740416,23748608,28770304,28786688,204800,229376⟩
noncomputable def cert10551 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLL"⟩
theorem ok10551 : PieceCert.flat 11 hs vs cert10551 box10551 = true := by decide +kernel
theorem good10551 : RootGood Board11Data.table 11 box10551 := PieceCert.flat_good hsPart vsPart cert10551 box10551 ok10551

noncomputable def box10552 : Box := ⟨23748608,23756800,28770304,28786688,204800,229376⟩
noncomputable def cert10552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLLYLL"⟩
theorem ok10552 : PieceCert.flat 11 hs vs cert10552 box10552 = true := by decide +kernel
theorem good10552 : RootGood Board11Data.table 11 box10552 := PieceCert.flat_good hsPart vsPart cert10552 box10552 ok10552

noncomputable def box10553 : Box := ⟨23740416,23756800,28770304,28786688,204800,229376⟩
theorem cut10553 : split 'X' box10553 = some (box10551, box10552) := by decide +kernel
theorem good10553 : RootGood Board11Data.table 11 box10553 := RootGood.of_split cut10553 good10551 good10552

noncomputable def box10554 : Box := ⟨23740416,23756800,28770304,28786688,180224,229376⟩
theorem cut10554 : split 'T' box10554 = some (box10550, box10553) := by decide +kernel
theorem good10554 : RootGood Board11Data.table 11 box10554 := RootGood.of_split cut10554 good10550 good10553

noncomputable def box10555 : Box := ⟨23740416,23748608,28786688,28794880,180224,204800⟩
noncomputable def cert10555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLLXYTLXYLLLLYLL"⟩
theorem ok10555 : PieceCert.flat 11 hs vs cert10555 box10555 = true := by decide +kernel
theorem good10555 : RootGood Board11Data.table 11 box10555 := PieceCert.flat_good hsPart vsPart cert10555 box10555 ok10555

noncomputable def box10556 : Box := ⟨23740416,23748608,28794880,28803072,180224,204800⟩
noncomputable def cert10556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10556 : PieceCert.flat 11 hs vs cert10556 box10556 = true := by decide +kernel
theorem good10556 : RootGood Board11Data.table 11 box10556 := PieceCert.flat_good hsPart vsPart cert10556 box10556 ok10556

noncomputable def box10557 : Box := ⟨23740416,23748608,28786688,28803072,180224,204800⟩
theorem cut10557 : split 'Y' box10557 = some (box10555, box10556) := by decide +kernel
theorem good10557 : RootGood Board11Data.table 11 box10557 := RootGood.of_split cut10557 good10555 good10556

noncomputable def box10558 : Box := ⟨23748608,23756800,28786688,28803072,180224,204800⟩
noncomputable def cert10558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10558 : PieceCert.flat 11 hs vs cert10558 box10558 = true := by decide +kernel
theorem good10558 : RootGood Board11Data.table 11 box10558 := PieceCert.flat_good hsPart vsPart cert10558 box10558 ok10558

noncomputable def box10559 : Box := ⟨23740416,23756800,28786688,28803072,180224,204800⟩
theorem cut10559 : split 'X' box10559 = some (box10557, box10558) := by decide +kernel
theorem good10559 : RootGood Board11Data.table 11 box10559 := RootGood.of_split cut10559 good10557 good10558

noncomputable def box10560 : Box := ⟨23740416,23748608,28786688,28794880,204800,229376⟩
noncomputable def cert10560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [10, 0, 0, 0, 3, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10560 : PieceCert.flat 11 hs vs cert10560 box10560 = true := by decide +kernel
theorem good10560 : RootGood Board11Data.table 11 box10560 := PieceCert.flat_good hsPart vsPart cert10560 box10560 ok10560

noncomputable def box10561 : Box := ⟨23740416,23748608,28794880,28803072,204800,229376⟩
noncomputable def cert10561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok10561 : PieceCert.flat 11 hs vs cert10561 box10561 = true := by decide +kernel
theorem good10561 : RootGood Board11Data.table 11 box10561 := PieceCert.flat_good hsPart vsPart cert10561 box10561 ok10561

noncomputable def box10562 : Box := ⟨23740416,23748608,28786688,28803072,204800,229376⟩
theorem cut10562 : split 'Y' box10562 = some (box10560, box10561) := by decide +kernel
theorem good10562 : RootGood Board11Data.table 11 box10562 := RootGood.of_split cut10562 good10560 good10561

noncomputable def box10563 : Box := ⟨23748608,23756800,28786688,28803072,204800,229376⟩
noncomputable def cert10563 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10563 : PieceCert.flat 11 hs vs cert10563 box10563 = true := by decide +kernel
theorem good10563 : RootGood Board11Data.table 11 box10563 := PieceCert.flat_good hsPart vsPart cert10563 box10563 ok10563

noncomputable def box10564 : Box := ⟨23740416,23756800,28786688,28803072,204800,229376⟩
theorem cut10564 : split 'X' box10564 = some (box10562, box10563) := by decide +kernel
theorem good10564 : RootGood Board11Data.table 11 box10564 := RootGood.of_split cut10564 good10562 good10563

noncomputable def box10565 : Box := ⟨23740416,23756800,28786688,28803072,180224,229376⟩
theorem cut10565 : split 'T' box10565 = some (box10559, box10564) := by decide +kernel
theorem good10565 : RootGood Board11Data.table 11 box10565 := RootGood.of_split cut10565 good10559 good10564

noncomputable def box10566 : Box := ⟨23740416,23756800,28770304,28803072,180224,229376⟩
theorem cut10566 : split 'Y' box10566 = some (box10554, box10565) := by decide +kernel
theorem good10566 : RootGood Board11Data.table 11 box10566 := RootGood.of_split cut10566 good10554 good10565

noncomputable def box10567 : Box := ⟨23724032,23756800,28770304,28803072,180224,229376⟩
theorem cut10567 : split 'X' box10567 = some (box10543, box10566) := by decide +kernel
theorem good10567 : RootGood Board11Data.table 11 box10567 := RootGood.of_split cut10567 good10543 good10566

noncomputable def box10568 : Box := ⟨23724032,23756800,28770304,28803072,131072,229376⟩
theorem cut10568 : split 'T' box10568 = some (box10516, box10567) := by decide +kernel
theorem good10568 : RootGood Board11Data.table 11 box10568 := RootGood.of_split cut10568 good10516 good10567

noncomputable def box10569 : Box := ⟨23724032,23732224,28803072,28811264,131072,143360⟩
noncomputable def cert10569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 6, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10569 : PieceCert.flat 11 hs vs cert10569 box10569 = true := by decide +kernel
theorem good10569 : RootGood Board11Data.table 11 box10569 := PieceCert.flat_good hsPart vsPart cert10569 box10569 ok10569

noncomputable def box10570 : Box := ⟨23724032,23732224,28803072,28811264,143360,155648⟩
noncomputable def cert10570 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10570 : PieceCert.flat 11 hs vs cert10570 box10570 = true := by decide +kernel
theorem good10570 : RootGood Board11Data.table 11 box10570 := PieceCert.flat_good hsPart vsPart cert10570 box10570 ok10570

noncomputable def box10571 : Box := ⟨23724032,23732224,28803072,28811264,131072,155648⟩
theorem cut10571 : split 'T' box10571 = some (box10569, box10570) := by decide +kernel
theorem good10571 : RootGood Board11Data.table 11 box10571 := RootGood.of_split cut10571 good10569 good10570

noncomputable def box10572 : Box := ⟨23724032,23732224,28811264,28819456,131072,155648⟩
noncomputable def cert10572 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10572 : PieceCert.flat 11 hs vs cert10572 box10572 = true := by decide +kernel
theorem good10572 : RootGood Board11Data.table 11 box10572 := PieceCert.flat_good hsPart vsPart cert10572 box10572 ok10572

noncomputable def box10573 : Box := ⟨23724032,23732224,28803072,28819456,131072,155648⟩
theorem cut10573 : split 'Y' box10573 = some (box10571, box10572) := by decide +kernel
theorem good10573 : RootGood Board11Data.table 11 box10573 := RootGood.of_split cut10573 good10571 good10572

noncomputable def box10574 : Box := ⟨23732224,23740416,28803072,28811264,131072,143360⟩
noncomputable def cert10574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10574 : PieceCert.flat 11 hs vs cert10574 box10574 = true := by decide +kernel
theorem good10574 : RootGood Board11Data.table 11 box10574 := PieceCert.flat_good hsPart vsPart cert10574 box10574 ok10574

noncomputable def box10575 : Box := ⟨23732224,23740416,28803072,28811264,143360,155648⟩
noncomputable def cert10575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10575 : PieceCert.flat 11 hs vs cert10575 box10575 = true := by decide +kernel
theorem good10575 : RootGood Board11Data.table 11 box10575 := PieceCert.flat_good hsPart vsPart cert10575 box10575 ok10575

noncomputable def box10576 : Box := ⟨23732224,23740416,28803072,28811264,131072,155648⟩
theorem cut10576 : split 'T' box10576 = some (box10574, box10575) := by decide +kernel
theorem good10576 : RootGood Board11Data.table 11 box10576 := RootGood.of_split cut10576 good10574 good10575

noncomputable def box10577 : Box := ⟨23732224,23740416,28811264,28819456,131072,155648⟩
noncomputable def cert10577 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10577 : PieceCert.flat 11 hs vs cert10577 box10577 = true := by decide +kernel
theorem good10577 : RootGood Board11Data.table 11 box10577 := PieceCert.flat_good hsPart vsPart cert10577 box10577 ok10577

noncomputable def box10578 : Box := ⟨23732224,23740416,28803072,28819456,131072,155648⟩
theorem cut10578 : split 'Y' box10578 = some (box10576, box10577) := by decide +kernel
theorem good10578 : RootGood Board11Data.table 11 box10578 := RootGood.of_split cut10578 good10576 good10577

noncomputable def box10579 : Box := ⟨23724032,23740416,28803072,28819456,131072,155648⟩
theorem cut10579 : split 'X' box10579 = some (box10573, box10578) := by decide +kernel
theorem good10579 : RootGood Board11Data.table 11 box10579 := RootGood.of_split cut10579 good10573 good10578

noncomputable def box10580 : Box := ⟨23724032,23732224,28803072,28811264,155648,167936⟩
noncomputable def cert10580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10580 : PieceCert.flat 11 hs vs cert10580 box10580 = true := by decide +kernel
theorem good10580 : RootGood Board11Data.table 11 box10580 := PieceCert.flat_good hsPart vsPart cert10580 box10580 ok10580

noncomputable def box10581 : Box := ⟨23724032,23732224,28803072,28811264,167936,180224⟩
noncomputable def cert10581 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10581 : PieceCert.flat 11 hs vs cert10581 box10581 = true := by decide +kernel
theorem good10581 : RootGood Board11Data.table 11 box10581 := PieceCert.flat_good hsPart vsPart cert10581 box10581 ok10581

noncomputable def box10582 : Box := ⟨23724032,23732224,28803072,28811264,155648,180224⟩
theorem cut10582 : split 'T' box10582 = some (box10580, box10581) := by decide +kernel
theorem good10582 : RootGood Board11Data.table 11 box10582 := RootGood.of_split cut10582 good10580 good10581

noncomputable def box10583 : Box := ⟨23724032,23728128,28811264,28819456,155648,167936⟩
noncomputable def cert10583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10583 : PieceCert.flat 11 hs vs cert10583 box10583 = true := by decide +kernel
theorem good10583 : RootGood Board11Data.table 11 box10583 := PieceCert.flat_good hsPart vsPart cert10583 box10583 ok10583

noncomputable def box10584 : Box := ⟨23728128,23732224,28811264,28819456,155648,167936⟩
noncomputable def cert10584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10584 : PieceCert.flat 11 hs vs cert10584 box10584 = true := by decide +kernel
theorem good10584 : RootGood Board11Data.table 11 box10584 := PieceCert.flat_good hsPart vsPart cert10584 box10584 ok10584

noncomputable def box10585 : Box := ⟨23724032,23732224,28811264,28819456,155648,167936⟩
theorem cut10585 : split 'X' box10585 = some (box10583, box10584) := by decide +kernel
theorem good10585 : RootGood Board11Data.table 11 box10585 := RootGood.of_split cut10585 good10583 good10584

noncomputable def box10586 : Box := ⟨23724032,23728128,28811264,28819456,167936,180224⟩
noncomputable def cert10586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10586 : PieceCert.flat 11 hs vs cert10586 box10586 = true := by decide +kernel
theorem good10586 : RootGood Board11Data.table 11 box10586 := PieceCert.flat_good hsPart vsPart cert10586 box10586 ok10586

noncomputable def box10587 : Box := ⟨23728128,23732224,28811264,28819456,167936,180224⟩
noncomputable def cert10587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10587 : PieceCert.flat 11 hs vs cert10587 box10587 = true := by decide +kernel
theorem good10587 : RootGood Board11Data.table 11 box10587 := PieceCert.flat_good hsPart vsPart cert10587 box10587 ok10587

noncomputable def box10588 : Box := ⟨23724032,23732224,28811264,28819456,167936,180224⟩
theorem cut10588 : split 'X' box10588 = some (box10586, box10587) := by decide +kernel
theorem good10588 : RootGood Board11Data.table 11 box10588 := RootGood.of_split cut10588 good10586 good10587

noncomputable def box10589 : Box := ⟨23724032,23732224,28811264,28819456,155648,180224⟩
theorem cut10589 : split 'T' box10589 = some (box10585, box10588) := by decide +kernel
theorem good10589 : RootGood Board11Data.table 11 box10589 := RootGood.of_split cut10589 good10585 good10588

noncomputable def box10590 : Box := ⟨23724032,23732224,28803072,28819456,155648,180224⟩
theorem cut10590 : split 'Y' box10590 = some (box10582, box10589) := by decide +kernel
theorem good10590 : RootGood Board11Data.table 11 box10590 := RootGood.of_split cut10590 good10582 good10589

noncomputable def box10591 : Box := ⟨23732224,23740416,28803072,28811264,155648,167936⟩
noncomputable def cert10591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10591 : PieceCert.flat 11 hs vs cert10591 box10591 = true := by decide +kernel
theorem good10591 : RootGood Board11Data.table 11 box10591 := PieceCert.flat_good hsPart vsPart cert10591 box10591 ok10591

noncomputable def box10592 : Box := ⟨23732224,23740416,28803072,28811264,167936,180224⟩
noncomputable def cert10592 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10592 : PieceCert.flat 11 hs vs cert10592 box10592 = true := by decide +kernel
theorem good10592 : RootGood Board11Data.table 11 box10592 := PieceCert.flat_good hsPart vsPart cert10592 box10592 ok10592

noncomputable def box10593 : Box := ⟨23732224,23740416,28803072,28811264,155648,180224⟩
theorem cut10593 : split 'T' box10593 = some (box10591, box10592) := by decide +kernel
theorem good10593 : RootGood Board11Data.table 11 box10593 := RootGood.of_split cut10593 good10591 good10592

noncomputable def box10594 : Box := ⟨23732224,23740416,28811264,28819456,155648,167936⟩
noncomputable def cert10594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10594 : PieceCert.flat 11 hs vs cert10594 box10594 = true := by decide +kernel
theorem good10594 : RootGood Board11Data.table 11 box10594 := PieceCert.flat_good hsPart vsPart cert10594 box10594 ok10594

noncomputable def box10595 : Box := ⟨23732224,23736320,28811264,28819456,167936,180224⟩
noncomputable def cert10595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10595 : PieceCert.flat 11 hs vs cert10595 box10595 = true := by decide +kernel
theorem good10595 : RootGood Board11Data.table 11 box10595 := PieceCert.flat_good hsPart vsPart cert10595 box10595 ok10595

noncomputable def box10596 : Box := ⟨23736320,23740416,28811264,28819456,167936,180224⟩
noncomputable def cert10596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10596 : PieceCert.flat 11 hs vs cert10596 box10596 = true := by decide +kernel
theorem good10596 : RootGood Board11Data.table 11 box10596 := PieceCert.flat_good hsPart vsPart cert10596 box10596 ok10596

noncomputable def box10597 : Box := ⟨23732224,23740416,28811264,28819456,167936,180224⟩
theorem cut10597 : split 'X' box10597 = some (box10595, box10596) := by decide +kernel
theorem good10597 : RootGood Board11Data.table 11 box10597 := RootGood.of_split cut10597 good10595 good10596

noncomputable def box10598 : Box := ⟨23732224,23740416,28811264,28819456,155648,180224⟩
theorem cut10598 : split 'T' box10598 = some (box10594, box10597) := by decide +kernel
theorem good10598 : RootGood Board11Data.table 11 box10598 := RootGood.of_split cut10598 good10594 good10597

noncomputable def box10599 : Box := ⟨23732224,23740416,28803072,28819456,155648,180224⟩
theorem cut10599 : split 'Y' box10599 = some (box10593, box10598) := by decide +kernel
theorem good10599 : RootGood Board11Data.table 11 box10599 := RootGood.of_split cut10599 good10593 good10598

noncomputable def box10600 : Box := ⟨23724032,23740416,28803072,28819456,155648,180224⟩
theorem cut10600 : split 'X' box10600 = some (box10590, box10599) := by decide +kernel
theorem good10600 : RootGood Board11Data.table 11 box10600 := RootGood.of_split cut10600 good10590 good10599

noncomputable def box10601 : Box := ⟨23724032,23740416,28803072,28819456,131072,180224⟩
theorem cut10601 : split 'T' box10601 = some (box10579, box10600) := by decide +kernel
theorem good10601 : RootGood Board11Data.table 11 box10601 := RootGood.of_split cut10601 good10579 good10600

noncomputable def box10602 : Box := ⟨23724032,23728128,28819456,28827648,131072,143360⟩
noncomputable def cert10602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok10602 : PieceCert.flat 11 hs vs cert10602 box10602 = true := by decide +kernel
theorem good10602 : RootGood Board11Data.table 11 box10602 := PieceCert.flat_good hsPart vsPart cert10602 box10602 ok10602

noncomputable def box10603 : Box := ⟨23728128,23732224,28819456,28827648,131072,143360⟩
noncomputable def cert10603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10603 : PieceCert.flat 11 hs vs cert10603 box10603 = true := by decide +kernel
theorem good10603 : RootGood Board11Data.table 11 box10603 := PieceCert.flat_good hsPart vsPart cert10603 box10603 ok10603

noncomputable def box10604 : Box := ⟨23724032,23732224,28819456,28827648,131072,143360⟩
theorem cut10604 : split 'X' box10604 = some (box10602, box10603) := by decide +kernel
theorem good10604 : RootGood Board11Data.table 11 box10604 := RootGood.of_split cut10604 good10602 good10603

noncomputable def box10605 : Box := ⟨23724032,23732224,28819456,28827648,143360,155648⟩
noncomputable def cert10605 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10605 : PieceCert.flat 11 hs vs cert10605 box10605 = true := by decide +kernel
theorem good10605 : RootGood Board11Data.table 11 box10605 := PieceCert.flat_good hsPart vsPart cert10605 box10605 ok10605

noncomputable def box10606 : Box := ⟨23724032,23732224,28819456,28827648,131072,155648⟩
theorem cut10606 : split 'T' box10606 = some (box10604, box10605) := by decide +kernel
theorem good10606 : RootGood Board11Data.table 11 box10606 := RootGood.of_split cut10606 good10604 good10605

noncomputable def box10607 : Box := ⟨23724032,23728128,28827648,28835840,131072,143360⟩
noncomputable def cert10607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10607 : PieceCert.flat 11 hs vs cert10607 box10607 = true := by decide +kernel
theorem good10607 : RootGood Board11Data.table 11 box10607 := PieceCert.flat_good hsPart vsPart cert10607 box10607 ok10607

noncomputable def box10608 : Box := ⟨23728128,23732224,28827648,28835840,131072,143360⟩
noncomputable def cert10608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10608 : PieceCert.flat 11 hs vs cert10608 box10608 = true := by decide +kernel
theorem good10608 : RootGood Board11Data.table 11 box10608 := PieceCert.flat_good hsPart vsPart cert10608 box10608 ok10608

noncomputable def box10609 : Box := ⟨23724032,23732224,28827648,28835840,131072,143360⟩
theorem cut10609 : split 'X' box10609 = some (box10607, box10608) := by decide +kernel
theorem good10609 : RootGood Board11Data.table 11 box10609 := RootGood.of_split cut10609 good10607 good10608

noncomputable def box10610 : Box := ⟨23724032,23728128,28827648,28835840,143360,155648⟩
noncomputable def cert10610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10610 : PieceCert.flat 11 hs vs cert10610 box10610 = true := by decide +kernel
theorem good10610 : RootGood Board11Data.table 11 box10610 := PieceCert.flat_good hsPart vsPart cert10610 box10610 ok10610

noncomputable def box10611 : Box := ⟨23728128,23732224,28827648,28835840,143360,155648⟩
noncomputable def cert10611 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10611 : PieceCert.flat 11 hs vs cert10611 box10611 = true := by decide +kernel
theorem good10611 : RootGood Board11Data.table 11 box10611 := PieceCert.flat_good hsPart vsPart cert10611 box10611 ok10611

noncomputable def box10612 : Box := ⟨23724032,23732224,28827648,28835840,143360,155648⟩
theorem cut10612 : split 'X' box10612 = some (box10610, box10611) := by decide +kernel
theorem good10612 : RootGood Board11Data.table 11 box10612 := RootGood.of_split cut10612 good10610 good10611

noncomputable def box10613 : Box := ⟨23724032,23732224,28827648,28835840,131072,155648⟩
theorem cut10613 : split 'T' box10613 = some (box10609, box10612) := by decide +kernel
theorem good10613 : RootGood Board11Data.table 11 box10613 := RootGood.of_split cut10613 good10609 good10612

noncomputable def box10614 : Box := ⟨23724032,23732224,28819456,28835840,131072,155648⟩
theorem cut10614 : split 'Y' box10614 = some (box10606, box10613) := by decide +kernel
theorem good10614 : RootGood Board11Data.table 11 box10614 := RootGood.of_split cut10614 good10606 good10613

noncomputable def box10615 : Box := ⟨23732224,23736320,28819456,28827648,131072,143360⟩
noncomputable def cert10615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10615 : PieceCert.flat 11 hs vs cert10615 box10615 = true := by decide +kernel
theorem good10615 : RootGood Board11Data.table 11 box10615 := PieceCert.flat_good hsPart vsPart cert10615 box10615 ok10615

noncomputable def box10616 : Box := ⟨23736320,23740416,28819456,28827648,131072,143360⟩
noncomputable def cert10616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10616 : PieceCert.flat 11 hs vs cert10616 box10616 = true := by decide +kernel
theorem good10616 : RootGood Board11Data.table 11 box10616 := PieceCert.flat_good hsPart vsPart cert10616 box10616 ok10616

noncomputable def box10617 : Box := ⟨23732224,23740416,28819456,28827648,131072,143360⟩
theorem cut10617 : split 'X' box10617 = some (box10615, box10616) := by decide +kernel
theorem good10617 : RootGood Board11Data.table 11 box10617 := RootGood.of_split cut10617 good10615 good10616

noncomputable def box10618 : Box := ⟨23732224,23740416,28819456,28827648,143360,155648⟩
noncomputable def cert10618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10618 : PieceCert.flat 11 hs vs cert10618 box10618 = true := by decide +kernel
theorem good10618 : RootGood Board11Data.table 11 box10618 := PieceCert.flat_good hsPart vsPart cert10618 box10618 ok10618

noncomputable def box10619 : Box := ⟨23732224,23740416,28819456,28827648,131072,155648⟩
theorem cut10619 : split 'T' box10619 = some (box10617, box10618) := by decide +kernel
theorem good10619 : RootGood Board11Data.table 11 box10619 := RootGood.of_split cut10619 good10617 good10618

noncomputable def box10620 : Box := ⟨23732224,23736320,28827648,28835840,131072,143360⟩
noncomputable def cert10620 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10620 : PieceCert.flat 11 hs vs cert10620 box10620 = true := by decide +kernel
theorem good10620 : RootGood Board11Data.table 11 box10620 := PieceCert.flat_good hsPart vsPart cert10620 box10620 ok10620

noncomputable def box10621 : Box := ⟨23736320,23740416,28827648,28835840,131072,143360⟩
noncomputable def cert10621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10621 : PieceCert.flat 11 hs vs cert10621 box10621 = true := by decide +kernel
theorem good10621 : RootGood Board11Data.table 11 box10621 := PieceCert.flat_good hsPart vsPart cert10621 box10621 ok10621

noncomputable def box10622 : Box := ⟨23732224,23740416,28827648,28835840,131072,143360⟩
theorem cut10622 : split 'X' box10622 = some (box10620, box10621) := by decide +kernel
theorem good10622 : RootGood Board11Data.table 11 box10622 := RootGood.of_split cut10622 good10620 good10621

noncomputable def box10623 : Box := ⟨23732224,23736320,28827648,28835840,143360,155648⟩
noncomputable def cert10623 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10623 : PieceCert.flat 11 hs vs cert10623 box10623 = true := by decide +kernel
theorem good10623 : RootGood Board11Data.table 11 box10623 := PieceCert.flat_good hsPart vsPart cert10623 box10623 ok10623

noncomputable def box10624 : Box := ⟨23736320,23740416,28827648,28835840,143360,155648⟩
noncomputable def cert10624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10624 : PieceCert.flat 11 hs vs cert10624 box10624 = true := by decide +kernel
theorem good10624 : RootGood Board11Data.table 11 box10624 := PieceCert.flat_good hsPart vsPart cert10624 box10624 ok10624

noncomputable def box10625 : Box := ⟨23732224,23740416,28827648,28835840,143360,155648⟩
theorem cut10625 : split 'X' box10625 = some (box10623, box10624) := by decide +kernel
theorem good10625 : RootGood Board11Data.table 11 box10625 := RootGood.of_split cut10625 good10623 good10624

noncomputable def box10626 : Box := ⟨23732224,23740416,28827648,28835840,131072,155648⟩
theorem cut10626 : split 'T' box10626 = some (box10622, box10625) := by decide +kernel
theorem good10626 : RootGood Board11Data.table 11 box10626 := RootGood.of_split cut10626 good10622 good10625

noncomputable def box10627 : Box := ⟨23732224,23740416,28819456,28835840,131072,155648⟩
theorem cut10627 : split 'Y' box10627 = some (box10619, box10626) := by decide +kernel
theorem good10627 : RootGood Board11Data.table 11 box10627 := RootGood.of_split cut10627 good10619 good10626

noncomputable def box10628 : Box := ⟨23724032,23740416,28819456,28835840,131072,155648⟩
theorem cut10628 : split 'X' box10628 = some (box10614, box10627) := by decide +kernel
theorem good10628 : RootGood Board11Data.table 11 box10628 := RootGood.of_split cut10628 good10614 good10627

noncomputable def box10629 : Box := ⟨23724032,23732224,28819456,28835840,155648,180224⟩
noncomputable def cert10629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10629 : PieceCert.flat 11 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board11Data.table 11 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨23732224,23740416,28819456,28835840,155648,180224⟩
noncomputable def cert10630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10630 : PieceCert.flat 11 hs vs cert10630 box10630 = true := by decide +kernel
theorem good10630 : RootGood Board11Data.table 11 box10630 := PieceCert.flat_good hsPart vsPart cert10630 box10630 ok10630

noncomputable def box10631 : Box := ⟨23724032,23740416,28819456,28835840,155648,180224⟩
theorem cut10631 : split 'X' box10631 = some (box10629, box10630) := by decide +kernel
theorem good10631 : RootGood Board11Data.table 11 box10631 := RootGood.of_split cut10631 good10629 good10630

noncomputable def box10632 : Box := ⟨23724032,23740416,28819456,28835840,131072,180224⟩
theorem cut10632 : split 'T' box10632 = some (box10628, box10631) := by decide +kernel
theorem good10632 : RootGood Board11Data.table 11 box10632 := RootGood.of_split cut10632 good10628 good10631

noncomputable def box10633 : Box := ⟨23724032,23740416,28803072,28835840,131072,180224⟩
theorem cut10633 : split 'Y' box10633 = some (box10601, box10632) := by decide +kernel
theorem good10633 : RootGood Board11Data.table 11 box10633 := RootGood.of_split cut10633 good10601 good10632

noncomputable def box10634 : Box := ⟨23740416,23748608,28803072,28811264,131072,143360⟩
noncomputable def cert10634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10634 : PieceCert.flat 11 hs vs cert10634 box10634 = true := by decide +kernel
theorem good10634 : RootGood Board11Data.table 11 box10634 := PieceCert.flat_good hsPart vsPart cert10634 box10634 ok10634

noncomputable def box10635 : Box := ⟨23740416,23748608,28803072,28811264,143360,155648⟩
noncomputable def cert10635 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 6, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10635 : PieceCert.flat 11 hs vs cert10635 box10635 = true := by decide +kernel
theorem good10635 : RootGood Board11Data.table 11 box10635 := PieceCert.flat_good hsPart vsPart cert10635 box10635 ok10635

noncomputable def box10636 : Box := ⟨23740416,23748608,28803072,28811264,131072,155648⟩
theorem cut10636 : split 'T' box10636 = some (box10634, box10635) := by decide +kernel
theorem good10636 : RootGood Board11Data.table 11 box10636 := RootGood.of_split cut10636 good10634 good10635

noncomputable def box10637 : Box := ⟨23740416,23748608,28811264,28819456,131072,155648⟩
noncomputable def cert10637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10637 : PieceCert.flat 11 hs vs cert10637 box10637 = true := by decide +kernel
theorem good10637 : RootGood Board11Data.table 11 box10637 := PieceCert.flat_good hsPart vsPart cert10637 box10637 ok10637

noncomputable def box10638 : Box := ⟨23740416,23748608,28803072,28819456,131072,155648⟩
theorem cut10638 : split 'Y' box10638 = some (box10636, box10637) := by decide +kernel
theorem good10638 : RootGood Board11Data.table 11 box10638 := RootGood.of_split cut10638 good10636 good10637

noncomputable def box10639 : Box := ⟨23748608,23756800,28803072,28811264,131072,143360⟩
noncomputable def cert10639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok10639 : PieceCert.flat 11 hs vs cert10639 box10639 = true := by decide +kernel
theorem good10639 : RootGood Board11Data.table 11 box10639 := PieceCert.flat_good hsPart vsPart cert10639 box10639 ok10639

noncomputable def box10640 : Box := ⟨23748608,23756800,28803072,28811264,143360,155648⟩
noncomputable def cert10640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok10640 : PieceCert.flat 11 hs vs cert10640 box10640 = true := by decide +kernel
theorem good10640 : RootGood Board11Data.table 11 box10640 := PieceCert.flat_good hsPart vsPart cert10640 box10640 ok10640

noncomputable def box10641 : Box := ⟨23748608,23756800,28803072,28811264,131072,155648⟩
theorem cut10641 : split 'T' box10641 = some (box10639, box10640) := by decide +kernel
theorem good10641 : RootGood Board11Data.table 11 box10641 := RootGood.of_split cut10641 good10639 good10640

noncomputable def box10642 : Box := ⟨23748608,23752704,28811264,28819456,131072,143360⟩
noncomputable def cert10642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10642 : PieceCert.flat 11 hs vs cert10642 box10642 = true := by decide +kernel
theorem good10642 : RootGood Board11Data.table 11 box10642 := PieceCert.flat_good hsPart vsPart cert10642 box10642 ok10642

noncomputable def box10643 : Box := ⟨23752704,23756800,28811264,28819456,131072,143360⟩
noncomputable def cert10643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10643 : PieceCert.flat 11 hs vs cert10643 box10643 = true := by decide +kernel
theorem good10643 : RootGood Board11Data.table 11 box10643 := PieceCert.flat_good hsPart vsPart cert10643 box10643 ok10643

noncomputable def box10644 : Box := ⟨23748608,23756800,28811264,28819456,131072,143360⟩
theorem cut10644 : split 'X' box10644 = some (box10642, box10643) := by decide +kernel
theorem good10644 : RootGood Board11Data.table 11 box10644 := RootGood.of_split cut10644 good10642 good10643

noncomputable def box10645 : Box := ⟨23748608,23756800,28811264,28819456,143360,155648⟩
noncomputable def cert10645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10645 : PieceCert.flat 11 hs vs cert10645 box10645 = true := by decide +kernel
theorem good10645 : RootGood Board11Data.table 11 box10645 := PieceCert.flat_good hsPart vsPart cert10645 box10645 ok10645

noncomputable def box10646 : Box := ⟨23748608,23756800,28811264,28819456,131072,155648⟩
theorem cut10646 : split 'T' box10646 = some (box10644, box10645) := by decide +kernel
theorem good10646 : RootGood Board11Data.table 11 box10646 := RootGood.of_split cut10646 good10644 good10645

noncomputable def box10647 : Box := ⟨23748608,23756800,28803072,28819456,131072,155648⟩
theorem cut10647 : split 'Y' box10647 = some (box10641, box10646) := by decide +kernel
theorem good10647 : RootGood Board11Data.table 11 box10647 := RootGood.of_split cut10647 good10641 good10646

noncomputable def box10648 : Box := ⟨23740416,23756800,28803072,28819456,131072,155648⟩
theorem cut10648 : split 'X' box10648 = some (box10638, box10647) := by decide +kernel
theorem good10648 : RootGood Board11Data.table 11 box10648 := RootGood.of_split cut10648 good10638 good10647

noncomputable def box10649 : Box := ⟨23740416,23748608,28803072,28811264,155648,167936⟩
noncomputable def cert10649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10649 : PieceCert.flat 11 hs vs cert10649 box10649 = true := by decide +kernel
theorem good10649 : RootGood Board11Data.table 11 box10649 := PieceCert.flat_good hsPart vsPart cert10649 box10649 ok10649

noncomputable def box10650 : Box := ⟨23740416,23748608,28803072,28811264,167936,180224⟩
noncomputable def cert10650 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok10650 : PieceCert.flat 11 hs vs cert10650 box10650 = true := by decide +kernel
theorem good10650 : RootGood Board11Data.table 11 box10650 := PieceCert.flat_good hsPart vsPart cert10650 box10650 ok10650

noncomputable def box10651 : Box := ⟨23740416,23748608,28803072,28811264,155648,180224⟩
theorem cut10651 : split 'T' box10651 = some (box10649, box10650) := by decide +kernel
theorem good10651 : RootGood Board11Data.table 11 box10651 := RootGood.of_split cut10651 good10649 good10650

noncomputable def box10652 : Box := ⟨23740416,23748608,28811264,28819456,155648,167936⟩
noncomputable def cert10652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10652 : PieceCert.flat 11 hs vs cert10652 box10652 = true := by decide +kernel
theorem good10652 : RootGood Board11Data.table 11 box10652 := PieceCert.flat_good hsPart vsPart cert10652 box10652 ok10652

noncomputable def box10653 : Box := ⟨23740416,23744512,28811264,28819456,167936,180224⟩
noncomputable def cert10653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10653 : PieceCert.flat 11 hs vs cert10653 box10653 = true := by decide +kernel
theorem good10653 : RootGood Board11Data.table 11 box10653 := PieceCert.flat_good hsPart vsPart cert10653 box10653 ok10653

noncomputable def box10654 : Box := ⟨23744512,23748608,28811264,28819456,167936,180224⟩
noncomputable def cert10654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10654 : PieceCert.flat 11 hs vs cert10654 box10654 = true := by decide +kernel
theorem good10654 : RootGood Board11Data.table 11 box10654 := PieceCert.flat_good hsPart vsPart cert10654 box10654 ok10654

noncomputable def box10655 : Box := ⟨23740416,23748608,28811264,28819456,167936,180224⟩
theorem cut10655 : split 'X' box10655 = some (box10653, box10654) := by decide +kernel
theorem good10655 : RootGood Board11Data.table 11 box10655 := RootGood.of_split cut10655 good10653 good10654

noncomputable def box10656 : Box := ⟨23740416,23748608,28811264,28819456,155648,180224⟩
theorem cut10656 : split 'T' box10656 = some (box10652, box10655) := by decide +kernel
theorem good10656 : RootGood Board11Data.table 11 box10656 := RootGood.of_split cut10656 good10652 good10655

noncomputable def box10657 : Box := ⟨23740416,23748608,28803072,28819456,155648,180224⟩
theorem cut10657 : split 'Y' box10657 = some (box10651, box10656) := by decide +kernel
theorem good10657 : RootGood Board11Data.table 11 box10657 := RootGood.of_split cut10657 good10651 good10656

noncomputable def box10658 : Box := ⟨23748608,23756800,28803072,28811264,155648,180224⟩
noncomputable def cert10658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok10658 : PieceCert.flat 11 hs vs cert10658 box10658 = true := by decide +kernel
theorem good10658 : RootGood Board11Data.table 11 box10658 := PieceCert.flat_good hsPart vsPart cert10658 box10658 ok10658

noncomputable def box10659 : Box := ⟨23748608,23756800,28811264,28819456,155648,167936⟩
noncomputable def cert10659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10659 : PieceCert.flat 11 hs vs cert10659 box10659 = true := by decide +kernel
theorem good10659 : RootGood Board11Data.table 11 box10659 := PieceCert.flat_good hsPart vsPart cert10659 box10659 ok10659

noncomputable def box10660 : Box := ⟨23748608,23752704,28811264,28819456,167936,180224⟩
noncomputable def cert10660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10660 : PieceCert.flat 11 hs vs cert10660 box10660 = true := by decide +kernel
theorem good10660 : RootGood Board11Data.table 11 box10660 := PieceCert.flat_good hsPart vsPart cert10660 box10660 ok10660

noncomputable def box10661 : Box := ⟨23752704,23756800,28811264,28819456,167936,180224⟩
noncomputable def cert10661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10661 : PieceCert.flat 11 hs vs cert10661 box10661 = true := by decide +kernel
theorem good10661 : RootGood Board11Data.table 11 box10661 := PieceCert.flat_good hsPart vsPart cert10661 box10661 ok10661

noncomputable def box10662 : Box := ⟨23748608,23756800,28811264,28819456,167936,180224⟩
theorem cut10662 : split 'X' box10662 = some (box10660, box10661) := by decide +kernel
theorem good10662 : RootGood Board11Data.table 11 box10662 := RootGood.of_split cut10662 good10660 good10661

noncomputable def box10663 : Box := ⟨23748608,23756800,28811264,28819456,155648,180224⟩
theorem cut10663 : split 'T' box10663 = some (box10659, box10662) := by decide +kernel
theorem good10663 : RootGood Board11Data.table 11 box10663 := RootGood.of_split cut10663 good10659 good10662

noncomputable def box10664 : Box := ⟨23748608,23756800,28803072,28819456,155648,180224⟩
theorem cut10664 : split 'Y' box10664 = some (box10658, box10663) := by decide +kernel
theorem good10664 : RootGood Board11Data.table 11 box10664 := RootGood.of_split cut10664 good10658 good10663

noncomputable def box10665 : Box := ⟨23740416,23756800,28803072,28819456,155648,180224⟩
theorem cut10665 : split 'X' box10665 = some (box10657, box10664) := by decide +kernel
theorem good10665 : RootGood Board11Data.table 11 box10665 := RootGood.of_split cut10665 good10657 good10664

noncomputable def box10666 : Box := ⟨23740416,23756800,28803072,28819456,131072,180224⟩
theorem cut10666 : split 'T' box10666 = some (box10648, box10665) := by decide +kernel
theorem good10666 : RootGood Board11Data.table 11 box10666 := RootGood.of_split cut10666 good10648 good10665

noncomputable def box10667 : Box := ⟨23740416,23744512,28819456,28827648,131072,143360⟩
noncomputable def cert10667 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok10667 : PieceCert.flat 11 hs vs cert10667 box10667 = true := by decide +kernel
theorem good10667 : RootGood Board11Data.table 11 box10667 := PieceCert.flat_good hsPart vsPart cert10667 box10667 ok10667

noncomputable def box10668 : Box := ⟨23744512,23748608,28819456,28827648,131072,143360⟩
noncomputable def cert10668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10668 : PieceCert.flat 11 hs vs cert10668 box10668 = true := by decide +kernel
theorem good10668 : RootGood Board11Data.table 11 box10668 := PieceCert.flat_good hsPart vsPart cert10668 box10668 ok10668

noncomputable def box10669 : Box := ⟨23740416,23748608,28819456,28827648,131072,143360⟩
theorem cut10669 : split 'X' box10669 = some (box10667, box10668) := by decide +kernel
theorem good10669 : RootGood Board11Data.table 11 box10669 := RootGood.of_split cut10669 good10667 good10668

noncomputable def box10670 : Box := ⟨23740416,23748608,28819456,28827648,143360,155648⟩
noncomputable def cert10670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok10670 : PieceCert.flat 11 hs vs cert10670 box10670 = true := by decide +kernel
theorem good10670 : RootGood Board11Data.table 11 box10670 := PieceCert.flat_good hsPart vsPart cert10670 box10670 ok10670

noncomputable def box10671 : Box := ⟨23740416,23748608,28819456,28827648,131072,155648⟩
theorem cut10671 : split 'T' box10671 = some (box10669, box10670) := by decide +kernel
theorem good10671 : RootGood Board11Data.table 11 box10671 := RootGood.of_split cut10671 good10669 good10670

noncomputable def box10672 : Box := ⟨23740416,23744512,28827648,28835840,131072,143360⟩
noncomputable def cert10672 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10672 : PieceCert.flat 11 hs vs cert10672 box10672 = true := by decide +kernel
theorem good10672 : RootGood Board11Data.table 11 box10672 := PieceCert.flat_good hsPart vsPart cert10672 box10672 ok10672

noncomputable def box10673 : Box := ⟨23744512,23748608,28827648,28835840,131072,143360⟩
noncomputable def cert10673 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10673 : PieceCert.flat 11 hs vs cert10673 box10673 = true := by decide +kernel
theorem good10673 : RootGood Board11Data.table 11 box10673 := PieceCert.flat_good hsPart vsPart cert10673 box10673 ok10673

noncomputable def box10674 : Box := ⟨23740416,23748608,28827648,28835840,131072,143360⟩
theorem cut10674 : split 'X' box10674 = some (box10672, box10673) := by decide +kernel
theorem good10674 : RootGood Board11Data.table 11 box10674 := RootGood.of_split cut10674 good10672 good10673

noncomputable def box10675 : Box := ⟨23740416,23744512,28827648,28835840,143360,155648⟩
noncomputable def cert10675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10675 : PieceCert.flat 11 hs vs cert10675 box10675 = true := by decide +kernel
theorem good10675 : RootGood Board11Data.table 11 box10675 := PieceCert.flat_good hsPart vsPart cert10675 box10675 ok10675

noncomputable def box10676 : Box := ⟨23744512,23748608,28827648,28835840,143360,155648⟩
noncomputable def cert10676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10676 : PieceCert.flat 11 hs vs cert10676 box10676 = true := by decide +kernel
theorem good10676 : RootGood Board11Data.table 11 box10676 := PieceCert.flat_good hsPart vsPart cert10676 box10676 ok10676

noncomputable def box10677 : Box := ⟨23740416,23748608,28827648,28835840,143360,155648⟩
theorem cut10677 : split 'X' box10677 = some (box10675, box10676) := by decide +kernel
theorem good10677 : RootGood Board11Data.table 11 box10677 := RootGood.of_split cut10677 good10675 good10676

noncomputable def box10678 : Box := ⟨23740416,23748608,28827648,28835840,131072,155648⟩
theorem cut10678 : split 'T' box10678 = some (box10674, box10677) := by decide +kernel
theorem good10678 : RootGood Board11Data.table 11 box10678 := RootGood.of_split cut10678 good10674 good10677

noncomputable def box10679 : Box := ⟨23740416,23748608,28819456,28835840,131072,155648⟩
theorem cut10679 : split 'Y' box10679 = some (box10671, box10678) := by decide +kernel
theorem good10679 : RootGood Board11Data.table 11 box10679 := RootGood.of_split cut10679 good10671 good10678

noncomputable def box10680 : Box := ⟨23748608,23752704,28819456,28827648,131072,143360⟩
noncomputable def cert10680 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10680 : PieceCert.flat 11 hs vs cert10680 box10680 = true := by decide +kernel
theorem good10680 : RootGood Board11Data.table 11 box10680 := PieceCert.flat_good hsPart vsPart cert10680 box10680 ok10680

noncomputable def box10681 : Box := ⟨23752704,23756800,28819456,28827648,131072,143360⟩
noncomputable def cert10681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10681 : PieceCert.flat 11 hs vs cert10681 box10681 = true := by decide +kernel
theorem good10681 : RootGood Board11Data.table 11 box10681 := PieceCert.flat_good hsPart vsPart cert10681 box10681 ok10681

noncomputable def box10682 : Box := ⟨23748608,23756800,28819456,28827648,131072,143360⟩
theorem cut10682 : split 'X' box10682 = some (box10680, box10681) := by decide +kernel
theorem good10682 : RootGood Board11Data.table 11 box10682 := RootGood.of_split cut10682 good10680 good10681

noncomputable def box10683 : Box := ⟨23748608,23756800,28819456,28827648,143360,155648⟩
noncomputable def cert10683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok10683 : PieceCert.flat 11 hs vs cert10683 box10683 = true := by decide +kernel
theorem good10683 : RootGood Board11Data.table 11 box10683 := PieceCert.flat_good hsPart vsPart cert10683 box10683 ok10683

noncomputable def box10684 : Box := ⟨23748608,23756800,28819456,28827648,131072,155648⟩
theorem cut10684 : split 'T' box10684 = some (box10682, box10683) := by decide +kernel
theorem good10684 : RootGood Board11Data.table 11 box10684 := RootGood.of_split cut10684 good10682 good10683

noncomputable def box10685 : Box := ⟨23748608,23752704,28827648,28835840,131072,143360⟩
noncomputable def cert10685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10685 : PieceCert.flat 11 hs vs cert10685 box10685 = true := by decide +kernel
theorem good10685 : RootGood Board11Data.table 11 box10685 := PieceCert.flat_good hsPart vsPart cert10685 box10685 ok10685

noncomputable def box10686 : Box := ⟨23752704,23756800,28827648,28835840,131072,143360⟩
noncomputable def cert10686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10686 : PieceCert.flat 11 hs vs cert10686 box10686 = true := by decide +kernel
theorem good10686 : RootGood Board11Data.table 11 box10686 := PieceCert.flat_good hsPart vsPart cert10686 box10686 ok10686

noncomputable def box10687 : Box := ⟨23748608,23756800,28827648,28835840,131072,143360⟩
theorem cut10687 : split 'X' box10687 = some (box10685, box10686) := by decide +kernel
theorem good10687 : RootGood Board11Data.table 11 box10687 := RootGood.of_split cut10687 good10685 good10686

noncomputable def box10688 : Box := ⟨23748608,23752704,28827648,28835840,143360,155648⟩
noncomputable def cert10688 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10688 : PieceCert.flat 11 hs vs cert10688 box10688 = true := by decide +kernel
theorem good10688 : RootGood Board11Data.table 11 box10688 := PieceCert.flat_good hsPart vsPart cert10688 box10688 ok10688

noncomputable def box10689 : Box := ⟨23752704,23756800,28827648,28835840,143360,155648⟩
noncomputable def cert10689 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10689 : PieceCert.flat 11 hs vs cert10689 box10689 = true := by decide +kernel
theorem good10689 : RootGood Board11Data.table 11 box10689 := PieceCert.flat_good hsPart vsPart cert10689 box10689 ok10689

noncomputable def box10690 : Box := ⟨23748608,23756800,28827648,28835840,143360,155648⟩
theorem cut10690 : split 'X' box10690 = some (box10688, box10689) := by decide +kernel
theorem good10690 : RootGood Board11Data.table 11 box10690 := RootGood.of_split cut10690 good10688 good10689

noncomputable def box10691 : Box := ⟨23748608,23756800,28827648,28835840,131072,155648⟩
theorem cut10691 : split 'T' box10691 = some (box10687, box10690) := by decide +kernel
theorem good10691 : RootGood Board11Data.table 11 box10691 := RootGood.of_split cut10691 good10687 good10690

noncomputable def box10692 : Box := ⟨23748608,23756800,28819456,28835840,131072,155648⟩
theorem cut10692 : split 'Y' box10692 = some (box10684, box10691) := by decide +kernel
theorem good10692 : RootGood Board11Data.table 11 box10692 := RootGood.of_split cut10692 good10684 good10691

noncomputable def box10693 : Box := ⟨23740416,23756800,28819456,28835840,131072,155648⟩
theorem cut10693 : split 'X' box10693 = some (box10679, box10692) := by decide +kernel
theorem good10693 : RootGood Board11Data.table 11 box10693 := RootGood.of_split cut10693 good10679 good10692

noncomputable def box10694 : Box := ⟨23740416,23748608,28819456,28827648,155648,180224⟩
noncomputable def cert10694 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10694 : PieceCert.flat 11 hs vs cert10694 box10694 = true := by decide +kernel
theorem good10694 : RootGood Board11Data.table 11 box10694 := PieceCert.flat_good hsPart vsPart cert10694 box10694 ok10694

noncomputable def box10695 : Box := ⟨23740416,23744512,28827648,28835840,155648,167936⟩
noncomputable def cert10695 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok10695 : PieceCert.flat 11 hs vs cert10695 box10695 = true := by decide +kernel
theorem good10695 : RootGood Board11Data.table 11 box10695 := PieceCert.flat_good hsPart vsPart cert10695 box10695 ok10695

noncomputable def box10696 : Box := ⟨23744512,23748608,28827648,28835840,155648,167936⟩
noncomputable def cert10696 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10696 : PieceCert.flat 11 hs vs cert10696 box10696 = true := by decide +kernel
theorem good10696 : RootGood Board11Data.table 11 box10696 := PieceCert.flat_good hsPart vsPart cert10696 box10696 ok10696

noncomputable def box10697 : Box := ⟨23740416,23748608,28827648,28835840,155648,167936⟩
theorem cut10697 : split 'X' box10697 = some (box10695, box10696) := by decide +kernel
theorem good10697 : RootGood Board11Data.table 11 box10697 := RootGood.of_split cut10697 good10695 good10696

noncomputable def box10698 : Box := ⟨23740416,23748608,28827648,28835840,167936,180224⟩
noncomputable def cert10698 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10698 : PieceCert.flat 11 hs vs cert10698 box10698 = true := by decide +kernel
theorem good10698 : RootGood Board11Data.table 11 box10698 := PieceCert.flat_good hsPart vsPart cert10698 box10698 ok10698

noncomputable def box10699 : Box := ⟨23740416,23748608,28827648,28835840,155648,180224⟩
theorem cut10699 : split 'T' box10699 = some (box10697, box10698) := by decide +kernel
theorem good10699 : RootGood Board11Data.table 11 box10699 := RootGood.of_split cut10699 good10697 good10698

noncomputable def box10700 : Box := ⟨23740416,23748608,28819456,28835840,155648,180224⟩
theorem cut10700 : split 'Y' box10700 = some (box10694, box10699) := by decide +kernel
theorem good10700 : RootGood Board11Data.table 11 box10700 := RootGood.of_split cut10700 good10694 good10699

noncomputable def box10701 : Box := ⟨23748608,23756800,28819456,28827648,155648,180224⟩
noncomputable def cert10701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10701 : PieceCert.flat 11 hs vs cert10701 box10701 = true := by decide +kernel
theorem good10701 : RootGood Board11Data.table 11 box10701 := PieceCert.flat_good hsPart vsPart cert10701 box10701 ok10701

noncomputable def box10702 : Box := ⟨23748608,23752704,28827648,28835840,155648,167936⟩
noncomputable def cert10702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10702 : PieceCert.flat 11 hs vs cert10702 box10702 = true := by decide +kernel
theorem good10702 : RootGood Board11Data.table 11 box10702 := PieceCert.flat_good hsPart vsPart cert10702 box10702 ok10702

noncomputable def box10703 : Box := ⟨23752704,23756800,28827648,28835840,155648,167936⟩
noncomputable def cert10703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10703 : PieceCert.flat 11 hs vs cert10703 box10703 = true := by decide +kernel
theorem good10703 : RootGood Board11Data.table 11 box10703 := PieceCert.flat_good hsPart vsPart cert10703 box10703 ok10703

noncomputable def box10704 : Box := ⟨23748608,23756800,28827648,28835840,155648,167936⟩
theorem cut10704 : split 'X' box10704 = some (box10702, box10703) := by decide +kernel
theorem good10704 : RootGood Board11Data.table 11 box10704 := RootGood.of_split cut10704 good10702 good10703

noncomputable def box10705 : Box := ⟨23748608,23756800,28827648,28835840,167936,180224⟩
noncomputable def cert10705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10705 : PieceCert.flat 11 hs vs cert10705 box10705 = true := by decide +kernel
theorem good10705 : RootGood Board11Data.table 11 box10705 := PieceCert.flat_good hsPart vsPart cert10705 box10705 ok10705

noncomputable def box10706 : Box := ⟨23748608,23756800,28827648,28835840,155648,180224⟩
theorem cut10706 : split 'T' box10706 = some (box10704, box10705) := by decide +kernel
theorem good10706 : RootGood Board11Data.table 11 box10706 := RootGood.of_split cut10706 good10704 good10705

noncomputable def box10707 : Box := ⟨23748608,23756800,28819456,28835840,155648,180224⟩
theorem cut10707 : split 'Y' box10707 = some (box10701, box10706) := by decide +kernel
theorem good10707 : RootGood Board11Data.table 11 box10707 := RootGood.of_split cut10707 good10701 good10706

noncomputable def box10708 : Box := ⟨23740416,23756800,28819456,28835840,155648,180224⟩
theorem cut10708 : split 'X' box10708 = some (box10700, box10707) := by decide +kernel
theorem good10708 : RootGood Board11Data.table 11 box10708 := RootGood.of_split cut10708 good10700 good10707

noncomputable def box10709 : Box := ⟨23740416,23756800,28819456,28835840,131072,180224⟩
theorem cut10709 : split 'T' box10709 = some (box10693, box10708) := by decide +kernel
theorem good10709 : RootGood Board11Data.table 11 box10709 := RootGood.of_split cut10709 good10693 good10708

noncomputable def box10710 : Box := ⟨23740416,23756800,28803072,28835840,131072,180224⟩
theorem cut10710 : split 'Y' box10710 = some (box10666, box10709) := by decide +kernel
theorem good10710 : RootGood Board11Data.table 11 box10710 := RootGood.of_split cut10710 good10666 good10709

noncomputable def box10711 : Box := ⟨23724032,23756800,28803072,28835840,131072,180224⟩
theorem cut10711 : split 'X' box10711 = some (box10633, box10710) := by decide +kernel
theorem good10711 : RootGood Board11Data.table 11 box10711 := RootGood.of_split cut10711 good10633 good10710

noncomputable def box10712 : Box := ⟨23724032,23732224,28803072,28811264,180224,204800⟩
noncomputable def cert10712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10712 : PieceCert.flat 11 hs vs cert10712 box10712 = true := by decide +kernel
theorem good10712 : RootGood Board11Data.table 11 box10712 := PieceCert.flat_good hsPart vsPart cert10712 box10712 ok10712

noncomputable def box10713 : Box := ⟨23724032,23732224,28811264,28819456,180224,204800⟩
noncomputable def cert10713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10713 : PieceCert.flat 11 hs vs cert10713 box10713 = true := by decide +kernel
theorem good10713 : RootGood Board11Data.table 11 box10713 := PieceCert.flat_good hsPart vsPart cert10713 box10713 ok10713

noncomputable def box10714 : Box := ⟨23724032,23732224,28803072,28819456,180224,204800⟩
theorem cut10714 : split 'Y' box10714 = some (box10712, box10713) := by decide +kernel
theorem good10714 : RootGood Board11Data.table 11 box10714 := RootGood.of_split cut10714 good10712 good10713

noncomputable def box10715 : Box := ⟨23732224,23740416,28803072,28811264,180224,204800⟩
noncomputable def cert10715 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10715 : PieceCert.flat 11 hs vs cert10715 box10715 = true := by decide +kernel
theorem good10715 : RootGood Board11Data.table 11 box10715 := PieceCert.flat_good hsPart vsPart cert10715 box10715 ok10715

noncomputable def box10716 : Box := ⟨23732224,23740416,28811264,28819456,180224,204800⟩
noncomputable def cert10716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok10716 : PieceCert.flat 11 hs vs cert10716 box10716 = true := by decide +kernel
theorem good10716 : RootGood Board11Data.table 11 box10716 := PieceCert.flat_good hsPart vsPart cert10716 box10716 ok10716

noncomputable def box10717 : Box := ⟨23732224,23740416,28803072,28819456,180224,204800⟩
theorem cut10717 : split 'Y' box10717 = some (box10715, box10716) := by decide +kernel
theorem good10717 : RootGood Board11Data.table 11 box10717 := RootGood.of_split cut10717 good10715 good10716

noncomputable def box10718 : Box := ⟨23724032,23740416,28803072,28819456,180224,204800⟩
theorem cut10718 : split 'X' box10718 = some (box10714, box10717) := by decide +kernel
theorem good10718 : RootGood Board11Data.table 11 box10718 := RootGood.of_split cut10718 good10714 good10717

noncomputable def box10719 : Box := ⟨23724032,23732224,28803072,28819456,204800,229376⟩
noncomputable def cert10719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok10719 : PieceCert.flat 11 hs vs cert10719 box10719 = true := by decide +kernel
theorem good10719 : RootGood Board11Data.table 11 box10719 := PieceCert.flat_good hsPart vsPart cert10719 box10719 ok10719

noncomputable def box10720 : Box := ⟨23732224,23740416,28803072,28819456,204800,229376⟩
noncomputable def cert10720 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTXLYLLLLL"⟩
theorem ok10720 : PieceCert.flat 11 hs vs cert10720 box10720 = true := by decide +kernel
theorem good10720 : RootGood Board11Data.table 11 box10720 := PieceCert.flat_good hsPart vsPart cert10720 box10720 ok10720

noncomputable def box10721 : Box := ⟨23724032,23740416,28803072,28819456,204800,229376⟩
theorem cut10721 : split 'X' box10721 = some (box10719, box10720) := by decide +kernel
theorem good10721 : RootGood Board11Data.table 11 box10721 := RootGood.of_split cut10721 good10719 good10720

noncomputable def box10722 : Box := ⟨23724032,23740416,28803072,28819456,180224,229376⟩
theorem cut10722 : split 'T' box10722 = some (box10718, box10721) := by decide +kernel
theorem good10722 : RootGood Board11Data.table 11 box10722 := RootGood.of_split cut10722 good10718 good10721

noncomputable def box10723 : Box := ⟨23724032,23740416,28819456,28835840,180224,204800⟩
noncomputable def cert10723 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLYLLLLYLL"⟩
theorem ok10723 : PieceCert.flat 11 hs vs cert10723 box10723 = true := by decide +kernel
theorem good10723 : RootGood Board11Data.table 11 box10723 := PieceCert.flat_good hsPart vsPart cert10723 box10723 ok10723

noncomputable def box10724 : Box := ⟨23724032,23732224,28819456,28827648,204800,229376⟩
noncomputable def cert10724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok10724 : PieceCert.flat 11 hs vs cert10724 box10724 = true := by decide +kernel
theorem good10724 : RootGood Board11Data.table 11 box10724 := PieceCert.flat_good hsPart vsPart cert10724 box10724 ok10724

noncomputable def box10725 : Box := ⟨23724032,23732224,28827648,28835840,204800,229376⟩
noncomputable def cert10725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 0, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10725 : PieceCert.flat 11 hs vs cert10725 box10725 = true := by decide +kernel
theorem good10725 : RootGood Board11Data.table 11 box10725 := PieceCert.flat_good hsPart vsPart cert10725 box10725 ok10725

noncomputable def box10726 : Box := ⟨23724032,23732224,28819456,28835840,204800,229376⟩
theorem cut10726 : split 'Y' box10726 = some (box10724, box10725) := by decide +kernel
theorem good10726 : RootGood Board11Data.table 11 box10726 := RootGood.of_split cut10726 good10724 good10725

noncomputable def box10727 : Box := ⟨23732224,23740416,28819456,28835840,204800,229376⟩
noncomputable def cert10727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok10727 : PieceCert.flat 11 hs vs cert10727 box10727 = true := by decide +kernel
theorem good10727 : RootGood Board11Data.table 11 box10727 := PieceCert.flat_good hsPart vsPart cert10727 box10727 ok10727

noncomputable def box10728 : Box := ⟨23724032,23740416,28819456,28835840,204800,229376⟩
theorem cut10728 : split 'X' box10728 = some (box10726, box10727) := by decide +kernel
theorem good10728 : RootGood Board11Data.table 11 box10728 := RootGood.of_split cut10728 good10726 good10727

noncomputable def box10729 : Box := ⟨23724032,23740416,28819456,28835840,180224,229376⟩
theorem cut10729 : split 'T' box10729 = some (box10723, box10728) := by decide +kernel
theorem good10729 : RootGood Board11Data.table 11 box10729 := RootGood.of_split cut10729 good10723 good10728

noncomputable def box10730 : Box := ⟨23724032,23740416,28803072,28835840,180224,229376⟩
theorem cut10730 : split 'Y' box10730 = some (box10722, box10729) := by decide +kernel
theorem good10730 : RootGood Board11Data.table 11 box10730 := RootGood.of_split cut10730 good10722 good10729

noncomputable def box10731 : Box := ⟨23740416,23748608,28803072,28811264,180224,204800⟩
noncomputable def cert10731 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10731 : PieceCert.flat 11 hs vs cert10731 box10731 = true := by decide +kernel
theorem good10731 : RootGood Board11Data.table 11 box10731 := PieceCert.flat_good hsPart vsPart cert10731 box10731 ok10731

noncomputable def box10732 : Box := ⟨23740416,23748608,28811264,28819456,180224,204800⟩
noncomputable def cert10732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10732 : PieceCert.flat 11 hs vs cert10732 box10732 = true := by decide +kernel
theorem good10732 : RootGood Board11Data.table 11 box10732 := PieceCert.flat_good hsPart vsPart cert10732 box10732 ok10732

noncomputable def box10733 : Box := ⟨23740416,23748608,28803072,28819456,180224,204800⟩
theorem cut10733 : split 'Y' box10733 = some (box10731, box10732) := by decide +kernel
theorem good10733 : RootGood Board11Data.table 11 box10733 := RootGood.of_split cut10733 good10731 good10732

noncomputable def box10734 : Box := ⟨23748608,23756800,28803072,28811264,180224,204800⟩
noncomputable def cert10734 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok10734 : PieceCert.flat 11 hs vs cert10734 box10734 = true := by decide +kernel
theorem good10734 : RootGood Board11Data.table 11 box10734 := PieceCert.flat_good hsPart vsPart cert10734 box10734 ok10734

noncomputable def box10735 : Box := ⟨23748608,23756800,28811264,28819456,180224,204800⟩
noncomputable def cert10735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok10735 : PieceCert.flat 11 hs vs cert10735 box10735 = true := by decide +kernel
theorem good10735 : RootGood Board11Data.table 11 box10735 := PieceCert.flat_good hsPart vsPart cert10735 box10735 ok10735

noncomputable def box10736 : Box := ⟨23748608,23756800,28803072,28819456,180224,204800⟩
theorem cut10736 : split 'Y' box10736 = some (box10734, box10735) := by decide +kernel
theorem good10736 : RootGood Board11Data.table 11 box10736 := RootGood.of_split cut10736 good10734 good10735

noncomputable def box10737 : Box := ⟨23740416,23756800,28803072,28819456,180224,204800⟩
theorem cut10737 : split 'X' box10737 = some (box10733, box10736) := by decide +kernel
theorem good10737 : RootGood Board11Data.table 11 box10737 := RootGood.of_split cut10737 good10733 good10736

noncomputable def box10738 : Box := ⟨23740416,23748608,28803072,28819456,204800,229376⟩
noncomputable def cert10738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10738 : PieceCert.flat 11 hs vs cert10738 box10738 = true := by decide +kernel
theorem good10738 : RootGood Board11Data.table 11 box10738 := PieceCert.flat_good hsPart vsPart cert10738 box10738 ok10738

noncomputable def box10739 : Box := ⟨23748608,23756800,28803072,28819456,204800,229376⟩
noncomputable def cert10739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10739 : PieceCert.flat 11 hs vs cert10739 box10739 = true := by decide +kernel
theorem good10739 : RootGood Board11Data.table 11 box10739 := PieceCert.flat_good hsPart vsPart cert10739 box10739 ok10739

noncomputable def box10740 : Box := ⟨23740416,23756800,28803072,28819456,204800,229376⟩
theorem cut10740 : split 'X' box10740 = some (box10738, box10739) := by decide +kernel
theorem good10740 : RootGood Board11Data.table 11 box10740 := RootGood.of_split cut10740 good10738 good10739

noncomputable def box10741 : Box := ⟨23740416,23756800,28803072,28819456,180224,229376⟩
theorem cut10741 : split 'T' box10741 = some (box10737, box10740) := by decide +kernel
theorem good10741 : RootGood Board11Data.table 11 box10741 := RootGood.of_split cut10741 good10737 good10740

noncomputable def box10742 : Box := ⟨23740416,23756800,28819456,28835840,180224,204800⟩
noncomputable def cert10742 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10742 : PieceCert.flat 11 hs vs cert10742 box10742 = true := by decide +kernel
theorem good10742 : RootGood Board11Data.table 11 box10742 := PieceCert.flat_good hsPart vsPart cert10742 box10742 ok10742

noncomputable def box10743 : Box := ⟨23740416,23756800,28819456,28835840,204800,229376⟩
noncomputable def cert10743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok10743 : PieceCert.flat 11 hs vs cert10743 box10743 = true := by decide +kernel
theorem good10743 : RootGood Board11Data.table 11 box10743 := PieceCert.flat_good hsPart vsPart cert10743 box10743 ok10743

noncomputable def box10744 : Box := ⟨23740416,23756800,28819456,28835840,180224,229376⟩
theorem cut10744 : split 'T' box10744 = some (box10742, box10743) := by decide +kernel
theorem good10744 : RootGood Board11Data.table 11 box10744 := RootGood.of_split cut10744 good10742 good10743

noncomputable def box10745 : Box := ⟨23740416,23756800,28803072,28835840,180224,229376⟩
theorem cut10745 : split 'Y' box10745 = some (box10741, box10744) := by decide +kernel
theorem good10745 : RootGood Board11Data.table 11 box10745 := RootGood.of_split cut10745 good10741 good10744

noncomputable def box10746 : Box := ⟨23724032,23756800,28803072,28835840,180224,229376⟩
theorem cut10746 : split 'X' box10746 = some (box10730, box10745) := by decide +kernel
theorem good10746 : RootGood Board11Data.table 11 box10746 := RootGood.of_split cut10746 good10730 good10745

noncomputable def box10747 : Box := ⟨23724032,23756800,28803072,28835840,131072,229376⟩
theorem cut10747 : split 'T' box10747 = some (box10711, box10746) := by decide +kernel
theorem good10747 : RootGood Board11Data.table 11 box10747 := RootGood.of_split cut10747 good10711 good10746

noncomputable def box10748 : Box := ⟨23724032,23756800,28770304,28835840,131072,229376⟩
theorem cut10748 : split 'Y' box10748 = some (box10568, box10747) := by decide +kernel
theorem good10748 : RootGood Board11Data.table 11 box10748 := RootGood.of_split cut10748 good10568 good10747

end SqPack.T2.Roots11.R_45_54_1

namespace SqPack.T2.Roots11.R_25_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨13107200,13172736,20971520,21102592,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLXYLLLTXLYLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13172736,13238272,20971520,21037056,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13172736,13238272,21037056,21102592,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13172736,13238272,20971520,21102592,4194304,4390912⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨13107200,13238272,20971520,21102592,4194304,4390912⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨13107200,13172736,20971520,21102592,4390912,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTXLYTLLLXYTLLTLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13172736,13238272,20971520,21102592,4390912,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13107200,13238272,20971520,21102592,4390912,4587520⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13107200,13238272,20971520,21102592,4194304,4587520⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨13107200,13238272,21102592,21233664,4194304,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLYLLTXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13107200,13172736,21102592,21233664,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLXLLTXLLXLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13172736,13238272,21102592,21233664,4390912,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLTLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13107200,13238272,21102592,21233664,4390912,4587520⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨13107200,13238272,21102592,21233664,4194304,4587520⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨13107200,13238272,20971520,21233664,4194304,4587520⟩
theorem cut14 : split 'Y' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨13238272,13303808,20971520,21037056,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13238272,13303808,21037056,21102592,4194304,4292608⟩
noncomputable def cert16 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13238272,13303808,21037056,21102592,4292608,4390912⟩
noncomputable def cert17 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13238272,13303808,21037056,21102592,4194304,4390912⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨13238272,13303808,20971520,21102592,4194304,4390912⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨13303808,13369344,20971520,21037056,4194304,4292608⟩
noncomputable def cert20 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13303808,13369344,20971520,21037056,4292608,4390912⟩
noncomputable def cert21 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13303808,13369344,20971520,21037056,4194304,4390912⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13303808,13336576,21037056,21102592,4194304,4292608⟩
noncomputable def cert23 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13336576,13369344,21037056,21069824,4194304,4292608⟩
noncomputable def cert24 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13336576,13369344,21069824,21102592,4194304,4292608⟩
noncomputable def cert25 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13336576,13369344,21037056,21102592,4194304,4292608⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13303808,13369344,21037056,21102592,4194304,4292608⟩
theorem cut27 : split 'X' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨13303808,13336576,21037056,21102592,4292608,4390912⟩
noncomputable def cert28 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXLYLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13336576,13369344,21037056,21102592,4292608,4390912⟩
noncomputable def cert29 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13303808,13369344,21037056,21102592,4292608,4390912⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨13303808,13369344,21037056,21102592,4194304,4390912⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨13303808,13369344,20971520,21102592,4194304,4390912⟩
theorem cut32 : split 'Y' box32 = some (box22, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good22 good31

noncomputable def box33 : Box := ⟨13238272,13369344,20971520,21102592,4194304,4390912⟩
theorem cut33 : split 'X' box33 = some (box19, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good19 good32

noncomputable def box34 : Box := ⟨13238272,13303808,20971520,21037056,4390912,4587520⟩
noncomputable def cert34 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13238272,13303808,21037056,21102592,4390912,4587520⟩
noncomputable def cert35 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13238272,13303808,20971520,21102592,4390912,4587520⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13303808,13369344,20971520,21037056,4390912,4489216⟩
noncomputable def cert37 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13303808,13369344,20971520,21037056,4489216,4587520⟩
noncomputable def cert38 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13303808,13369344,20971520,21037056,4390912,4587520⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13303808,13336576,21037056,21102592,4390912,4489216⟩
noncomputable def cert40 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13336576,13369344,21037056,21102592,4390912,4489216⟩
noncomputable def cert41 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13303808,13369344,21037056,21102592,4390912,4489216⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨13303808,13369344,21037056,21102592,4489216,4587520⟩
noncomputable def cert43 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13303808,13369344,21037056,21102592,4390912,4587520⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨13303808,13369344,20971520,21102592,4390912,4587520⟩
theorem cut45 : split 'Y' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨13238272,13369344,20971520,21102592,4390912,4587520⟩
theorem cut46 : split 'X' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨13238272,13369344,20971520,21102592,4194304,4587520⟩
theorem cut47 : split 'T' box47 = some (box33, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good33 good46

noncomputable def box48 : Box := ⟨13238272,13303808,21102592,21168128,4194304,4390912⟩
noncomputable def cert48 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLXLYLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13238272,13303808,21168128,21233664,4194304,4390912⟩
noncomputable def cert49 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13238272,13303808,21102592,21233664,4194304,4390912⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13303808,13336576,21102592,21168128,4194304,4292608⟩
noncomputable def cert51 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13336576,13369344,21102592,21135360,4194304,4292608⟩
noncomputable def cert52 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTXLYLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13336576,13369344,21135360,21168128,4194304,4292608⟩
noncomputable def cert53 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨13336576,13369344,21102592,21168128,4194304,4292608⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨13303808,13369344,21102592,21168128,4194304,4292608⟩
theorem cut55 : split 'X' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨13303808,13336576,21102592,21168128,4292608,4390912⟩
noncomputable def cert56 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13336576,13369344,21102592,21135360,4292608,4390912⟩
noncomputable def cert57 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13336576,13369344,21135360,21168128,4292608,4390912⟩
noncomputable def cert58 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLLXYLLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13336576,13369344,21102592,21168128,4292608,4390912⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨13303808,13369344,21102592,21168128,4292608,4390912⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨13303808,13369344,21102592,21168128,4194304,4390912⟩
theorem cut61 : split 'T' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨13303808,13369344,21168128,21233664,4194304,4292608⟩
noncomputable def cert62 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13303808,13369344,21168128,21233664,4292608,4390912⟩
noncomputable def cert63 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYTLLTLLTLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13303808,13369344,21168128,21233664,4194304,4390912⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨13303808,13369344,21102592,21233664,4194304,4390912⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨13238272,13369344,21102592,21233664,4194304,4390912⟩
theorem cut66 : split 'X' box66 = some (box50, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good50 good65

noncomputable def box67 : Box := ⟨13238272,13303808,21102592,21168128,4390912,4489216⟩
noncomputable def cert67 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13238272,13303808,21102592,21168128,4489216,4587520⟩
noncomputable def cert68 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13238272,13303808,21102592,21168128,4390912,4587520⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨13238272,13303808,21168128,21233664,4390912,4587520⟩
noncomputable def cert70 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨13238272,13303808,21102592,21233664,4390912,4587520⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨13303808,13336576,21102592,21168128,4390912,4489216⟩
noncomputable def cert72 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨13336576,13369344,21102592,21168128,4390912,4489216⟩
noncomputable def cert73 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLYLTLLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13303808,13369344,21102592,21168128,4390912,4489216⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨13303808,13369344,21102592,21168128,4489216,4587520⟩
noncomputable def cert75 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13303808,13369344,21102592,21168128,4390912,4587520⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨13303808,13369344,21168128,21233664,4390912,4489216⟩
noncomputable def cert77 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLXLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13303808,13336576,21168128,21233664,4489216,4587520⟩
noncomputable def cert78 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13336576,13369344,21168128,21233664,4489216,4587520⟩
noncomputable def cert79 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLTLLXYLLLTXLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13303808,13369344,21168128,21233664,4489216,4587520⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨13303808,13369344,21168128,21233664,4390912,4587520⟩
theorem cut81 : split 'T' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨13303808,13369344,21102592,21233664,4390912,4587520⟩
theorem cut82 : split 'Y' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨13238272,13369344,21102592,21233664,4390912,4587520⟩
theorem cut83 : split 'X' box83 = some (box71, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good71 good82

noncomputable def box84 : Box := ⟨13238272,13369344,21102592,21233664,4194304,4587520⟩
theorem cut84 : split 'T' box84 = some (box66, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good66 good83

noncomputable def box85 : Box := ⟨13238272,13369344,20971520,21233664,4194304,4587520⟩
theorem cut85 : split 'Y' box85 = some (box47, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good47 good84

noncomputable def box86 : Box := ⟨13107200,13369344,20971520,21233664,4194304,4587520⟩
theorem cut86 : split 'X' box86 = some (box14, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good14 good85

noncomputable def box87 : Box := ⟨13107200,13172736,20971520,21037056,4587520,4784128⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13107200,13172736,21037056,21102592,4587520,4784128⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13107200,13172736,20971520,21102592,4587520,4784128⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨13172736,13238272,20971520,21102592,4587520,4784128⟩
noncomputable def cert90 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTLXYLTLLYLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨13107200,13238272,20971520,21102592,4587520,4784128⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨13107200,13172736,20971520,21037056,4784128,4980736⟩
noncomputable def cert92 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13107200,13172736,21037056,21102592,4784128,4980736⟩
noncomputable def cert93 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13107200,13172736,20971520,21102592,4784128,4980736⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨13172736,13238272,20971520,21037056,4784128,4980736⟩
noncomputable def cert95 : PieceCert := ⟨[1, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13172736,13238272,21037056,21102592,4784128,4980736⟩
noncomputable def cert96 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13172736,13238272,20971520,21102592,4784128,4980736⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13107200,13238272,20971520,21102592,4784128,4980736⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨13107200,13238272,20971520,21102592,4587520,4980736⟩
theorem cut99 : split 'T' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨13107200,13172736,21102592,21168128,4587520,4784128⟩
noncomputable def cert100 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨13107200,13172736,21168128,21233664,4587520,4784128⟩
noncomputable def cert101 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXYTLLLYTLLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨13107200,13172736,21102592,21233664,4587520,4784128⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨13172736,13238272,21102592,21168128,4587520,4784128⟩
noncomputable def cert103 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13172736,13238272,21168128,21233664,4587520,4784128⟩
noncomputable def cert104 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLTLLYTLLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13172736,13238272,21102592,21233664,4587520,4784128⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨13107200,13238272,21102592,21233664,4587520,4784128⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨13107200,13172736,21102592,21168128,4784128,4882432⟩
noncomputable def cert107 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYTXYLLLLTLXLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13107200,13139968,21102592,21168128,4882432,4980736⟩
noncomputable def cert108 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLTLLLTXLYLLXLYTLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨13139968,13172736,21102592,21168128,4882432,4980736⟩
noncomputable def cert109 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLXLLTXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13107200,13172736,21102592,21168128,4882432,4980736⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨13107200,13172736,21102592,21168128,4784128,4980736⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨13107200,13172736,21168128,21233664,4784128,4882432⟩
noncomputable def cert112 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨13107200,13172736,21168128,21233664,4882432,4980736⟩
noncomputable def cert113 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLYLLTLXLLYTXLLXYLLLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13107200,13172736,21168128,21233664,4784128,4980736⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨13107200,13172736,21102592,21233664,4784128,4980736⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨13172736,13238272,21102592,21168128,4784128,4882432⟩
noncomputable def cert116 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13172736,13238272,21102592,21168128,4882432,4980736⟩
noncomputable def cert117 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13172736,13238272,21102592,21168128,4784128,4980736⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨13172736,13238272,21168128,21233664,4784128,4882432⟩
noncomputable def cert119 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨13172736,13205504,21168128,21233664,4882432,4980736⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLLXYTLLLYTLLLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨13205504,13238272,21168128,21233664,4882432,4980736⟩
noncomputable def cert121 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLLXYLLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13172736,13238272,21168128,21233664,4882432,4980736⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨13172736,13238272,21168128,21233664,4784128,4980736⟩
theorem cut123 : split 'T' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨13172736,13238272,21102592,21233664,4784128,4980736⟩
theorem cut124 : split 'Y' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨13107200,13238272,21102592,21233664,4784128,4980736⟩
theorem cut125 : split 'X' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨13107200,13238272,21102592,21233664,4587520,4980736⟩
theorem cut126 : split 'T' box126 = some (box106, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good106 good125

noncomputable def box127 : Box := ⟨13107200,13238272,20971520,21233664,4587520,4980736⟩
theorem cut127 : split 'Y' box127 = some (box99, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good99 good126

noncomputable def box128 : Box := ⟨13238272,13303808,20971520,21102592,4587520,4784128⟩
noncomputable def cert128 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXYTLLLYLLXYLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨13303808,13369344,20971520,21037056,4587520,4784128⟩
noncomputable def cert129 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨13303808,13369344,21037056,21102592,4587520,4784128⟩
noncomputable def cert130 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨13303808,13369344,20971520,21102592,4587520,4784128⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨13238272,13369344,20971520,21102592,4587520,4784128⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨13238272,13369344,20971520,21102592,4784128,4980736⟩
noncomputable def cert133 : PieceCert := ⟨[1, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLXLLTXYLLLXYLLLYTXLYLLLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13238272,13369344,20971520,21102592,4587520,4980736⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨13238272,13303808,21102592,21168128,4587520,4784128⟩
noncomputable def cert135 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨13238272,13303808,21168128,21233664,4587520,4685824⟩
noncomputable def cert136 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨13238272,13303808,21168128,21233664,4685824,4784128⟩
noncomputable def cert137 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨13238272,13303808,21168128,21233664,4587520,4784128⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨13238272,13303808,21102592,21233664,4587520,4784128⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨13303808,13369344,21102592,21168128,4587520,4784128⟩
noncomputable def cert140 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨13303808,13336576,21168128,21233664,4587520,4685824⟩
noncomputable def cert141 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLLXYLLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13336576,13369344,21168128,21233664,4587520,4685824⟩
noncomputable def cert142 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨13303808,13369344,21168128,21233664,4587520,4685824⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨13303808,13369344,21168128,21233664,4685824,4784128⟩
noncomputable def cert144 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨13303808,13369344,21168128,21233664,4587520,4784128⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨13303808,13369344,21102592,21233664,4587520,4784128⟩
theorem cut146 : split 'Y' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨13238272,13369344,21102592,21233664,4587520,4784128⟩
theorem cut147 : split 'X' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨13238272,13303808,21102592,21168128,4784128,4980736⟩
noncomputable def cert148 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13238272,13303808,21168128,21233664,4784128,4882432⟩
noncomputable def cert149 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLLTLLYTLLTLXLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨13238272,13303808,21168128,21233664,4882432,4980736⟩
noncomputable def cert150 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLXLLYTLLTXYLLLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨13238272,13303808,21168128,21233664,4784128,4980736⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨13238272,13303808,21102592,21233664,4784128,4980736⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨13303808,13369344,21102592,21168128,4784128,4980736⟩
noncomputable def cert153 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLLXLYLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨13303808,13369344,21168128,21233664,4784128,4980736⟩
noncomputable def cert154 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨13303808,13369344,21102592,21233664,4784128,4980736⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨13238272,13369344,21102592,21233664,4784128,4980736⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨13238272,13369344,21102592,21233664,4587520,4980736⟩
theorem cut157 : split 'T' box157 = some (box147, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good147 good156

noncomputable def box158 : Box := ⟨13238272,13369344,20971520,21233664,4587520,4980736⟩
theorem cut158 : split 'Y' box158 = some (box134, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good134 good157

noncomputable def box159 : Box := ⟨13107200,13369344,20971520,21233664,4587520,4980736⟩
theorem cut159 : split 'X' box159 = some (box127, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good127 good158

noncomputable def box160 : Box := ⟨13107200,13369344,20971520,21233664,4194304,4980736⟩
theorem cut160 : split 'T' box160 = some (box86, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good86 good159

end SqPack.T2.Roots11.R_25_40_4

namespace SqPack.T2.Roots11.R_40_52_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 1, 0, 2, 7, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 9, 3, 26]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 11, 0, 0, 0, 8, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 13]
noncomputable def hs : Lines := [(24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (30408704, [(20447232, 20971520, 29078920)]), (30408704, [(22544384, 23068672, 3695830)]), (31457280, [(20971520, 21495808, 96562070)])]
noncomputable def vs : Lines := [(17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20447232, [(30408704, 30932992, 2524310)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (20971520, [(30932992, 31457280, 114062790)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (22544384, [(30408704, 30932992, 32847130)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (25165824, [(27787264, 28311552, 15070390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 15 33 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 34 15 45 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,27262976,27525120,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21233664,27525120,27787264,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLTLLYLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21233664,27262976,27787264,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨21233664,21495808,27262976,27787264,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYTLLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20971520,21495808,27262976,27787264,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨20971520,21233664,27262976,27525120,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXLYLLXLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨20971520,21233664,27525120,27787264,4980736,5373952⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 4, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLLLXYLLLYLTXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨20971520,21233664,27525120,27787264,5373952,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20971520,21233664,27525120,27787264,4980736,5767168⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨20971520,21233664,27262976,27787264,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨21233664,21495808,27262976,27525120,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨21233664,21495808,27525120,27787264,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨21233664,21495808,27262976,27787264,4980736,5767168⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨20971520,21495808,27262976,27787264,4980736,5767168⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨20971520,21495808,27262976,27787264,4194304,5767168⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨20971520,21233664,27262976,27787264,5767168,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLTLLLLTXYLTLLYTLLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨21233664,21495808,27262976,27525120,5767168,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLTLLYTLXLYLLTLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21233664,21495808,27525120,27787264,5767168,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLXLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨21233664,21495808,27262976,27787264,5767168,6553600⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨20971520,21495808,27262976,27787264,5767168,6553600⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨20971520,21233664,27262976,27525120,6553600,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLLYLTLXLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨20971520,21233664,27525120,27787264,6553600,7340032⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTXLLXLLLXYLLYTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20971520,21233664,27262976,27787264,6553600,7340032⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨21233664,21364736,27262976,27525120,6553600,6946816⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXYLTLLYTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨21364736,21495808,27262976,27394048,6553600,6750208⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21364736,21495808,27262976,27394048,6750208,6946816⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYTXLLXLYLLTXLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨21364736,21495808,27262976,27394048,6553600,6946816⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨21364736,21495808,27394048,27525120,6553600,6946816⟩
noncomputable def cert27 : PieceCert := ⟨[2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXLYTLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨21364736,21495808,27262976,27525120,6553600,6946816⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨21233664,21495808,27262976,27525120,6553600,6946816⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨21233664,21364736,27262976,27525120,6946816,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLYTLLLXLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨21364736,21495808,27262976,27394048,6946816,7143424⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTXLLLYTXLYLTLLXYLLYLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨21364736,21430272,27262976,27394048,7143424,7340032⟩
noncomputable def cert32 : PieceCert := ⟨[2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨21430272,21495808,27262976,27394048,7143424,7340032⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYLLTXLYTLLLXLYTLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨21364736,21495808,27262976,27394048,7143424,7340032⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨21364736,21495808,27262976,27394048,6946816,7340032⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨21364736,21495808,27394048,27525120,6946816,7340032⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨21364736,21495808,27262976,27525120,6946816,7340032⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨21233664,21495808,27262976,27525120,6946816,7340032⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨21233664,21495808,27262976,27525120,6553600,7340032⟩
theorem cut39 : split 'T' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨21233664,21364736,27525120,27787264,6553600,6946816⟩
noncomputable def cert40 : PieceCert := ⟨[2, 4, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨21364736,21495808,27525120,27656192,6553600,6946816⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨21364736,21495808,27656192,27787264,6553600,6946816⟩
noncomputable def cert42 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨21364736,21495808,27525120,27787264,6553600,6946816⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨21233664,21495808,27525120,27787264,6553600,6946816⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨21233664,21364736,27525120,27787264,6946816,7340032⟩
noncomputable def cert45 : PieceCert := ⟨[2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLTLLXYLLYLLTLXLYTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨21364736,21495808,27525120,27656192,6946816,7340032⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨21364736,21495808,27656192,27787264,6946816,7143424⟩
noncomputable def cert47 : PieceCert := ⟨[2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨21364736,21430272,27656192,27787264,7143424,7340032⟩
noncomputable def cert48 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨21430272,21495808,27656192,27787264,7143424,7340032⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨21364736,21495808,27656192,27787264,7143424,7340032⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨21364736,21495808,27656192,27787264,6946816,7340032⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨21364736,21495808,27525120,27787264,6946816,7340032⟩
theorem cut52 : split 'Y' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨21233664,21495808,27525120,27787264,6946816,7340032⟩
theorem cut53 : split 'X' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨21233664,21495808,27525120,27787264,6553600,7340032⟩
theorem cut54 : split 'T' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨21233664,21495808,27262976,27787264,6553600,7340032⟩
theorem cut55 : split 'Y' box55 = some (box39, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good39 good54

noncomputable def box56 : Box := ⟨20971520,21495808,27262976,27787264,6553600,7340032⟩
theorem cut56 : split 'X' box56 = some (box22, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good22 good55

noncomputable def box57 : Box := ⟨20971520,21495808,27262976,27787264,5767168,7340032⟩
theorem cut57 : split 'T' box57 = some (box19, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good19 good56

noncomputable def box58 : Box := ⟨20971520,21495808,27262976,27787264,4194304,7340032⟩
theorem cut58 : split 'T' box58 = some (box14, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good14 good57

theorem top : box58 = rootBox 40 52 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 52 4194304 7340032) := top ▸ good58

#print axioms good

end SqPack.T2.Roots11.R_40_52_4

namespace SqPack.T2.Roots11.R_48_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 9, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 9, 0]
noncomputable def vGaps : List ℕ := [9, 8, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 7, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9]
noncomputable def hs : Lines := [(15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)])]
noncomputable def vs : Lines := [(22020096, [(20447232, 20971520, 27049000)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28835840, [(17825792, 18350080, 27910560)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 13 42 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 42 14 30 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25427968,18874368,19398656,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLXLLLXYTXLLLLYTLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25427968,25690112,18874368,19136512,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25427968,25690112,18874368,19136512,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25427968,25690112,18874368,19136512,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨25427968,25690112,19136512,19398656,2097152,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25427968,25690112,18874368,19398656,2097152,2621440⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25165824,25690112,18874368,19398656,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨25165824,25427968,18874368,19398656,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25427968,25690112,18874368,19398656,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25165824,25690112,18874368,19398656,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25165824,25690112,18874368,19398656,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨25165824,25690112,18874368,19398656,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25165824,25690112,18874368,19398656,3670016,4194304⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25165824,25690112,18874368,19398656,3145728,4194304⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨25165824,25690112,18874368,19398656,2097152,4194304⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

theorem top : box14 = rootBox 48 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 48 36 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T2.Roots11.R_48_36_3

namespace SqPack.T2.Roots11.R_44_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2149 : Box := ⟨23330816,23461888,23068672,23199744,131072,327680⟩
noncomputable def cert2149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨23330816,23396352,23068672,23199744,327680,524288⟩
noncomputable def cert2150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨23396352,23461888,23068672,23199744,327680,524288⟩
noncomputable def cert2151 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 12],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨23330816,23461888,23068672,23199744,327680,524288⟩
theorem cut2152 : split 'X' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨23330816,23461888,23068672,23199744,131072,524288⟩
theorem cut2153 : split 'T' box2153 = some (box2149, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2149 good2152

noncomputable def box2154 : Box := ⟨23330816,23461888,23199744,23330816,131072,327680⟩
noncomputable def cert2154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨23330816,23396352,23199744,23330816,327680,524288⟩
noncomputable def cert2155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨23396352,23461888,23199744,23265280,327680,524288⟩
noncomputable def cert2156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 6, 0],
  "TLXLYTLXLLTLXLYTLLTLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨23396352,23461888,23265280,23330816,327680,524288⟩
noncomputable def cert2157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 6, 0],
  "TLXLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨23396352,23461888,23199744,23330816,327680,524288⟩
theorem cut2158 : split 'Y' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨23330816,23461888,23199744,23330816,327680,524288⟩
theorem cut2159 : split 'X' box2159 = some (box2155, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2155 good2158

noncomputable def box2160 : Box := ⟨23330816,23461888,23199744,23330816,131072,524288⟩
theorem cut2160 : split 'T' box2160 = some (box2154, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2154 good2159

noncomputable def box2161 : Box := ⟨23330816,23461888,23068672,23330816,131072,524288⟩
theorem cut2161 : split 'Y' box2161 = some (box2153, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2153 good2160

end SqPack.T2.Roots11.R_44_44_1

namespace SqPack.T2.Roots11.R_41_20_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 4, 0, 0, 3, 6, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 2, 9, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 3, 1, 0, 0, 1, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(7864320, [(19922944, 20447232, 109609420)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)])]
noncomputable def vs : Lines := [(18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 36 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 12 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,10485760,11010048,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLLLXYLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 41 20 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 20 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_41_20_2
