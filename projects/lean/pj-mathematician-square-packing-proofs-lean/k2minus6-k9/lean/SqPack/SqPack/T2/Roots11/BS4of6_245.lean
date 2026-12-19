import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9745 : Box := ⟨7995392,8003584,13107200,13115392,131072,155648⟩
noncomputable def cert9745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9745 : PieceCert.flat 11 hs vs cert9745 box9745 = true := by decide +kernel
theorem good9745 : RootGood Board11Data.table 11 box9745 := PieceCert.flat_good hsPart vsPart cert9745 box9745 ok9745

noncomputable def box9746 : Box := ⟨7995392,7999488,13115392,13123584,131072,143360⟩
noncomputable def cert9746 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9746 : PieceCert.flat 11 hs vs cert9746 box9746 = true := by decide +kernel
theorem good9746 : RootGood Board11Data.table 11 box9746 := PieceCert.flat_good hsPart vsPart cert9746 box9746 ok9746

noncomputable def box9747 : Box := ⟨7999488,8003584,13115392,13123584,131072,143360⟩
noncomputable def cert9747 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok9747 : PieceCert.flat 11 hs vs cert9747 box9747 = true := by decide +kernel
theorem good9747 : RootGood Board11Data.table 11 box9747 := PieceCert.flat_good hsPart vsPart cert9747 box9747 ok9747

noncomputable def box9748 : Box := ⟨7995392,8003584,13115392,13123584,131072,143360⟩
theorem cut9748 : split 'X' box9748 = some (box9746, box9747) := by decide +kernel
theorem good9748 : RootGood Board11Data.table 11 box9748 := RootGood.of_split cut9748 good9746 good9747

noncomputable def box9749 : Box := ⟨7995392,8003584,13115392,13123584,143360,155648⟩
noncomputable def cert9749 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLLLL"⟩
theorem ok9749 : PieceCert.flat 11 hs vs cert9749 box9749 = true := by decide +kernel
theorem good9749 : RootGood Board11Data.table 11 box9749 := PieceCert.flat_good hsPart vsPart cert9749 box9749 ok9749

noncomputable def box9750 : Box := ⟨7995392,8003584,13115392,13123584,131072,155648⟩
theorem cut9750 : split 'T' box9750 = some (box9748, box9749) := by decide +kernel
theorem good9750 : RootGood Board11Data.table 11 box9750 := RootGood.of_split cut9750 good9748 good9749

noncomputable def box9751 : Box := ⟨7995392,8003584,13107200,13123584,131072,155648⟩
theorem cut9751 : split 'Y' box9751 = some (box9745, box9750) := by decide +kernel
theorem good9751 : RootGood Board11Data.table 11 box9751 := RootGood.of_split cut9751 good9745 good9750

noncomputable def box9752 : Box := ⟨8003584,8011776,13107200,13115392,131072,155648⟩
noncomputable def cert9752 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLLXYLLYLL"⟩
theorem ok9752 : PieceCert.flat 11 hs vs cert9752 box9752 = true := by decide +kernel
theorem good9752 : RootGood Board11Data.table 11 box9752 := PieceCert.flat_good hsPart vsPart cert9752 box9752 ok9752

noncomputable def box9753 : Box := ⟨8003584,8007680,13115392,13123584,131072,143360⟩
noncomputable def cert9753 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9753 : PieceCert.flat 11 hs vs cert9753 box9753 = true := by decide +kernel
theorem good9753 : RootGood Board11Data.table 11 box9753 := PieceCert.flat_good hsPart vsPart cert9753 box9753 ok9753

noncomputable def box9754 : Box := ⟨8007680,8011776,13115392,13123584,131072,143360⟩
noncomputable def cert9754 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9754 : PieceCert.flat 11 hs vs cert9754 box9754 = true := by decide +kernel
theorem good9754 : RootGood Board11Data.table 11 box9754 := PieceCert.flat_good hsPart vsPart cert9754 box9754 ok9754

noncomputable def box9755 : Box := ⟨8003584,8011776,13115392,13123584,131072,143360⟩
theorem cut9755 : split 'X' box9755 = some (box9753, box9754) := by decide +kernel
theorem good9755 : RootGood Board11Data.table 11 box9755 := RootGood.of_split cut9755 good9753 good9754

noncomputable def box9756 : Box := ⟨8003584,8011776,13115392,13123584,143360,155648⟩
noncomputable def cert9756 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9756 : PieceCert.flat 11 hs vs cert9756 box9756 = true := by decide +kernel
theorem good9756 : RootGood Board11Data.table 11 box9756 := PieceCert.flat_good hsPart vsPart cert9756 box9756 ok9756

noncomputable def box9757 : Box := ⟨8003584,8011776,13115392,13123584,131072,155648⟩
theorem cut9757 : split 'T' box9757 = some (box9755, box9756) := by decide +kernel
theorem good9757 : RootGood Board11Data.table 11 box9757 := RootGood.of_split cut9757 good9755 good9756

noncomputable def box9758 : Box := ⟨8003584,8011776,13107200,13123584,131072,155648⟩
theorem cut9758 : split 'Y' box9758 = some (box9752, box9757) := by decide +kernel
theorem good9758 : RootGood Board11Data.table 11 box9758 := RootGood.of_split cut9758 good9752 good9757

noncomputable def box9759 : Box := ⟨7995392,8011776,13107200,13123584,131072,155648⟩
theorem cut9759 : split 'X' box9759 = some (box9751, box9758) := by decide +kernel
theorem good9759 : RootGood Board11Data.table 11 box9759 := RootGood.of_split cut9759 good9751 good9758

noncomputable def box9760 : Box := ⟨7995392,8003584,13107200,13115392,155648,180224⟩
noncomputable def cert9760 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9760 : PieceCert.flat 11 hs vs cert9760 box9760 = true := by decide +kernel
theorem good9760 : RootGood Board11Data.table 11 box9760 := PieceCert.flat_good hsPart vsPart cert9760 box9760 ok9760

noncomputable def box9761 : Box := ⟨7995392,8003584,13115392,13123584,155648,167936⟩
noncomputable def cert9761 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9761 : PieceCert.flat 11 hs vs cert9761 box9761 = true := by decide +kernel
theorem good9761 : RootGood Board11Data.table 11 box9761 := PieceCert.flat_good hsPart vsPart cert9761 box9761 ok9761

noncomputable def box9762 : Box := ⟨7995392,7999488,13115392,13123584,167936,180224⟩
noncomputable def cert9762 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok9762 : PieceCert.flat 11 hs vs cert9762 box9762 = true := by decide +kernel
theorem good9762 : RootGood Board11Data.table 11 box9762 := PieceCert.flat_good hsPart vsPart cert9762 box9762 ok9762

noncomputable def box9763 : Box := ⟨7999488,8003584,13115392,13123584,167936,180224⟩
noncomputable def cert9763 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9763 : PieceCert.flat 11 hs vs cert9763 box9763 = true := by decide +kernel
theorem good9763 : RootGood Board11Data.table 11 box9763 := PieceCert.flat_good hsPart vsPart cert9763 box9763 ok9763

noncomputable def box9764 : Box := ⟨7995392,8003584,13115392,13123584,167936,180224⟩
theorem cut9764 : split 'X' box9764 = some (box9762, box9763) := by decide +kernel
theorem good9764 : RootGood Board11Data.table 11 box9764 := RootGood.of_split cut9764 good9762 good9763

noncomputable def box9765 : Box := ⟨7995392,8003584,13115392,13123584,155648,180224⟩
theorem cut9765 : split 'T' box9765 = some (box9761, box9764) := by decide +kernel
theorem good9765 : RootGood Board11Data.table 11 box9765 := RootGood.of_split cut9765 good9761 good9764

noncomputable def box9766 : Box := ⟨7995392,8003584,13107200,13123584,155648,180224⟩
theorem cut9766 : split 'Y' box9766 = some (box9760, box9765) := by decide +kernel
theorem good9766 : RootGood Board11Data.table 11 box9766 := RootGood.of_split cut9766 good9760 good9765

noncomputable def box9767 : Box := ⟨8003584,8011776,13107200,13115392,155648,180224⟩
noncomputable def cert9767 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9767 : PieceCert.flat 11 hs vs cert9767 box9767 = true := by decide +kernel
theorem good9767 : RootGood Board11Data.table 11 box9767 := PieceCert.flat_good hsPart vsPart cert9767 box9767 ok9767

noncomputable def box9768 : Box := ⟨8003584,8011776,13115392,13123584,155648,167936⟩
noncomputable def cert9768 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9768 : PieceCert.flat 11 hs vs cert9768 box9768 = true := by decide +kernel
theorem good9768 : RootGood Board11Data.table 11 box9768 := PieceCert.flat_good hsPart vsPart cert9768 box9768 ok9768

noncomputable def box9769 : Box := ⟨8003584,8007680,13115392,13123584,167936,180224⟩
noncomputable def cert9769 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9769 : PieceCert.flat 11 hs vs cert9769 box9769 = true := by decide +kernel
theorem good9769 : RootGood Board11Data.table 11 box9769 := PieceCert.flat_good hsPart vsPart cert9769 box9769 ok9769

noncomputable def box9770 : Box := ⟨8007680,8011776,13115392,13123584,167936,180224⟩
noncomputable def cert9770 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9770 : PieceCert.flat 11 hs vs cert9770 box9770 = true := by decide +kernel
theorem good9770 : RootGood Board11Data.table 11 box9770 := PieceCert.flat_good hsPart vsPart cert9770 box9770 ok9770

noncomputable def box9771 : Box := ⟨8003584,8011776,13115392,13123584,167936,180224⟩
theorem cut9771 : split 'X' box9771 = some (box9769, box9770) := by decide +kernel
theorem good9771 : RootGood Board11Data.table 11 box9771 := RootGood.of_split cut9771 good9769 good9770

noncomputable def box9772 : Box := ⟨8003584,8011776,13115392,13123584,155648,180224⟩
theorem cut9772 : split 'T' box9772 = some (box9768, box9771) := by decide +kernel
theorem good9772 : RootGood Board11Data.table 11 box9772 := RootGood.of_split cut9772 good9768 good9771

noncomputable def box9773 : Box := ⟨8003584,8011776,13107200,13123584,155648,180224⟩
theorem cut9773 : split 'Y' box9773 = some (box9767, box9772) := by decide +kernel
theorem good9773 : RootGood Board11Data.table 11 box9773 := RootGood.of_split cut9773 good9767 good9772

noncomputable def box9774 : Box := ⟨7995392,8011776,13107200,13123584,155648,180224⟩
theorem cut9774 : split 'X' box9774 = some (box9766, box9773) := by decide +kernel
theorem good9774 : RootGood Board11Data.table 11 box9774 := RootGood.of_split cut9774 good9766 good9773

noncomputable def box9775 : Box := ⟨7995392,8011776,13107200,13123584,131072,180224⟩
theorem cut9775 : split 'T' box9775 = some (box9759, box9774) := by decide +kernel
theorem good9775 : RootGood Board11Data.table 11 box9775 := RootGood.of_split cut9775 good9759 good9774

noncomputable def box9776 : Box := ⟨7995392,7999488,13123584,13131776,131072,143360⟩
noncomputable def cert9776 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok9776 : PieceCert.flat 11 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board11Data.table 11 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨7999488,8003584,13123584,13131776,131072,143360⟩
noncomputable def cert9777 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok9777 : PieceCert.flat 11 hs vs cert9777 box9777 = true := by decide +kernel
theorem good9777 : RootGood Board11Data.table 11 box9777 := PieceCert.flat_good hsPart vsPart cert9777 box9777 ok9777

noncomputable def box9778 : Box := ⟨7995392,8003584,13123584,13131776,131072,143360⟩
theorem cut9778 : split 'X' box9778 = some (box9776, box9777) := by decide +kernel
theorem good9778 : RootGood Board11Data.table 11 box9778 := RootGood.of_split cut9778 good9776 good9777

noncomputable def box9779 : Box := ⟨7995392,8003584,13123584,13131776,143360,155648⟩
noncomputable def cert9779 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok9779 : PieceCert.flat 11 hs vs cert9779 box9779 = true := by decide +kernel
theorem good9779 : RootGood Board11Data.table 11 box9779 := PieceCert.flat_good hsPart vsPart cert9779 box9779 ok9779

noncomputable def box9780 : Box := ⟨7995392,8003584,13123584,13131776,131072,155648⟩
theorem cut9780 : split 'T' box9780 = some (box9778, box9779) := by decide +kernel
theorem good9780 : RootGood Board11Data.table 11 box9780 := RootGood.of_split cut9780 good9778 good9779

noncomputable def box9781 : Box := ⟨7995392,7999488,13131776,13135872,131072,137216⟩
noncomputable def cert9781 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9781 : PieceCert.flat 11 hs vs cert9781 box9781 = true := by decide +kernel
theorem good9781 : RootGood Board11Data.table 11 box9781 := PieceCert.flat_good hsPart vsPart cert9781 box9781 ok9781

noncomputable def box9782 : Box := ⟨7995392,7999488,13131776,13135872,137216,143360⟩
noncomputable def cert9782 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok9782 : PieceCert.flat 11 hs vs cert9782 box9782 = true := by decide +kernel
theorem good9782 : RootGood Board11Data.table 11 box9782 := PieceCert.flat_good hsPart vsPart cert9782 box9782 ok9782

noncomputable def box9783 : Box := ⟨7995392,7999488,13131776,13135872,131072,143360⟩
theorem cut9783 : split 'T' box9783 = some (box9781, box9782) := by decide +kernel
theorem good9783 : RootGood Board11Data.table 11 box9783 := RootGood.of_split cut9783 good9781 good9782

noncomputable def box9784 : Box := ⟨7995392,7999488,13135872,13139968,131072,143360⟩
noncomputable def cert9784 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9784 : PieceCert.flat 11 hs vs cert9784 box9784 = true := by decide +kernel
theorem good9784 : RootGood Board11Data.table 11 box9784 := PieceCert.flat_good hsPart vsPart cert9784 box9784 ok9784

noncomputable def box9785 : Box := ⟨7995392,7999488,13131776,13139968,131072,143360⟩
theorem cut9785 : split 'Y' box9785 = some (box9783, box9784) := by decide +kernel
theorem good9785 : RootGood Board11Data.table 11 box9785 := RootGood.of_split cut9785 good9783 good9784

noncomputable def box9786 : Box := ⟨7999488,8003584,13131776,13135872,131072,137216⟩
noncomputable def cert9786 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9786 : PieceCert.flat 11 hs vs cert9786 box9786 = true := by decide +kernel
theorem good9786 : RootGood Board11Data.table 11 box9786 := PieceCert.flat_good hsPart vsPart cert9786 box9786 ok9786

noncomputable def box9787 : Box := ⟨7999488,8003584,13131776,13135872,137216,143360⟩
noncomputable def cert9787 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9787 : PieceCert.flat 11 hs vs cert9787 box9787 = true := by decide +kernel
theorem good9787 : RootGood Board11Data.table 11 box9787 := PieceCert.flat_good hsPart vsPart cert9787 box9787 ok9787

noncomputable def box9788 : Box := ⟨7999488,8003584,13131776,13135872,131072,143360⟩
theorem cut9788 : split 'T' box9788 = some (box9786, box9787) := by decide +kernel
theorem good9788 : RootGood Board11Data.table 11 box9788 := RootGood.of_split cut9788 good9786 good9787

noncomputable def box9789 : Box := ⟨7999488,8003584,13135872,13139968,131072,143360⟩
noncomputable def cert9789 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9789 : PieceCert.flat 11 hs vs cert9789 box9789 = true := by decide +kernel
theorem good9789 : RootGood Board11Data.table 11 box9789 := PieceCert.flat_good hsPart vsPart cert9789 box9789 ok9789

noncomputable def box9790 : Box := ⟨7999488,8003584,13131776,13139968,131072,143360⟩
theorem cut9790 : split 'Y' box9790 = some (box9788, box9789) := by decide +kernel
theorem good9790 : RootGood Board11Data.table 11 box9790 := RootGood.of_split cut9790 good9788 good9789

noncomputable def box9791 : Box := ⟨7995392,8003584,13131776,13139968,131072,143360⟩
theorem cut9791 : split 'X' box9791 = some (box9785, box9790) := by decide +kernel
theorem good9791 : RootGood Board11Data.table 11 box9791 := RootGood.of_split cut9791 good9785 good9790

noncomputable def box9792 : Box := ⟨7995392,7999488,13131776,13135872,143360,155648⟩
noncomputable def cert9792 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9792 : PieceCert.flat 11 hs vs cert9792 box9792 = true := by decide +kernel
theorem good9792 : RootGood Board11Data.table 11 box9792 := PieceCert.flat_good hsPart vsPart cert9792 box9792 ok9792

noncomputable def box9793 : Box := ⟨7995392,7997440,13135872,13139968,143360,149504⟩
noncomputable def cert9793 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9793 : PieceCert.flat 11 hs vs cert9793 box9793 = true := by decide +kernel
theorem good9793 : RootGood Board11Data.table 11 box9793 := PieceCert.flat_good hsPart vsPart cert9793 box9793 ok9793

noncomputable def box9794 : Box := ⟨7997440,7999488,13135872,13139968,143360,149504⟩
noncomputable def cert9794 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9794 : PieceCert.flat 11 hs vs cert9794 box9794 = true := by decide +kernel
theorem good9794 : RootGood Board11Data.table 11 box9794 := PieceCert.flat_good hsPart vsPart cert9794 box9794 ok9794

noncomputable def box9795 : Box := ⟨7995392,7999488,13135872,13139968,143360,149504⟩
theorem cut9795 : split 'X' box9795 = some (box9793, box9794) := by decide +kernel
theorem good9795 : RootGood Board11Data.table 11 box9795 := RootGood.of_split cut9795 good9793 good9794

noncomputable def box9796 : Box := ⟨7995392,7999488,13135872,13139968,149504,155648⟩
noncomputable def cert9796 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9796 : PieceCert.flat 11 hs vs cert9796 box9796 = true := by decide +kernel
theorem good9796 : RootGood Board11Data.table 11 box9796 := PieceCert.flat_good hsPart vsPart cert9796 box9796 ok9796

noncomputable def box9797 : Box := ⟨7995392,7999488,13135872,13139968,143360,155648⟩
theorem cut9797 : split 'T' box9797 = some (box9795, box9796) := by decide +kernel
theorem good9797 : RootGood Board11Data.table 11 box9797 := RootGood.of_split cut9797 good9795 good9796

noncomputable def box9798 : Box := ⟨7995392,7999488,13131776,13139968,143360,155648⟩
theorem cut9798 : split 'Y' box9798 = some (box9792, box9797) := by decide +kernel
theorem good9798 : RootGood Board11Data.table 11 box9798 := RootGood.of_split cut9798 good9792 good9797

noncomputable def box9799 : Box := ⟨7999488,8003584,13131776,13135872,143360,155648⟩
noncomputable def cert9799 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9799 : PieceCert.flat 11 hs vs cert9799 box9799 = true := by decide +kernel
theorem good9799 : RootGood Board11Data.table 11 box9799 := PieceCert.flat_good hsPart vsPart cert9799 box9799 ok9799

noncomputable def box9800 : Box := ⟨7999488,8003584,13135872,13139968,143360,149504⟩
noncomputable def cert9800 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 4, 8, 0, 0, 0, 6, 0, 0, 1, 3, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 7, 1, 1, 4, 1, 1, 1, 0, 3, 0, 1, 3, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok9800 : PieceCert.flat 11 hs vs cert9800 box9800 = true := by decide +kernel
theorem good9800 : RootGood Board11Data.table 11 box9800 := PieceCert.flat_good hsPart vsPart cert9800 box9800 ok9800

noncomputable def box9801 : Box := ⟨7999488,8003584,13135872,13139968,149504,155648⟩
noncomputable def cert9801 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9801 : PieceCert.flat 11 hs vs cert9801 box9801 = true := by decide +kernel
theorem good9801 : RootGood Board11Data.table 11 box9801 := PieceCert.flat_good hsPart vsPart cert9801 box9801 ok9801

noncomputable def box9802 : Box := ⟨7999488,8003584,13135872,13139968,143360,155648⟩
theorem cut9802 : split 'T' box9802 = some (box9800, box9801) := by decide +kernel
theorem good9802 : RootGood Board11Data.table 11 box9802 := RootGood.of_split cut9802 good9800 good9801

noncomputable def box9803 : Box := ⟨7999488,8003584,13131776,13139968,143360,155648⟩
theorem cut9803 : split 'Y' box9803 = some (box9799, box9802) := by decide +kernel
theorem good9803 : RootGood Board11Data.table 11 box9803 := RootGood.of_split cut9803 good9799 good9802

noncomputable def box9804 : Box := ⟨7995392,8003584,13131776,13139968,143360,155648⟩
theorem cut9804 : split 'X' box9804 = some (box9798, box9803) := by decide +kernel
theorem good9804 : RootGood Board11Data.table 11 box9804 := RootGood.of_split cut9804 good9798 good9803

noncomputable def box9805 : Box := ⟨7995392,8003584,13131776,13139968,131072,155648⟩
theorem cut9805 : split 'T' box9805 = some (box9791, box9804) := by decide +kernel
theorem good9805 : RootGood Board11Data.table 11 box9805 := RootGood.of_split cut9805 good9791 good9804

noncomputable def box9806 : Box := ⟨7995392,8003584,13123584,13139968,131072,155648⟩
theorem cut9806 : split 'Y' box9806 = some (box9780, box9805) := by decide +kernel
theorem good9806 : RootGood Board11Data.table 11 box9806 := RootGood.of_split cut9806 good9780 good9805

noncomputable def box9807 : Box := ⟨8003584,8011776,13123584,13131776,131072,143360⟩
noncomputable def cert9807 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9807 : PieceCert.flat 11 hs vs cert9807 box9807 = true := by decide +kernel
theorem good9807 : RootGood Board11Data.table 11 box9807 := PieceCert.flat_good hsPart vsPart cert9807 box9807 ok9807

noncomputable def box9808 : Box := ⟨8003584,8011776,13123584,13131776,143360,155648⟩
noncomputable def cert9808 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok9808 : PieceCert.flat 11 hs vs cert9808 box9808 = true := by decide +kernel
theorem good9808 : RootGood Board11Data.table 11 box9808 := PieceCert.flat_good hsPart vsPart cert9808 box9808 ok9808

noncomputable def box9809 : Box := ⟨8003584,8011776,13123584,13131776,131072,155648⟩
theorem cut9809 : split 'T' box9809 = some (box9807, box9808) := by decide +kernel
theorem good9809 : RootGood Board11Data.table 11 box9809 := RootGood.of_split cut9809 good9807 good9808

noncomputable def box9810 : Box := ⟨8003584,8007680,13131776,13139968,131072,143360⟩
noncomputable def cert9810 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok9810 : PieceCert.flat 11 hs vs cert9810 box9810 = true := by decide +kernel
theorem good9810 : RootGood Board11Data.table 11 box9810 := PieceCert.flat_good hsPart vsPart cert9810 box9810 ok9810

noncomputable def box9811 : Box := ⟨8007680,8009728,13131776,13135872,131072,137216⟩
noncomputable def cert9811 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9811 : PieceCert.flat 11 hs vs cert9811 box9811 = true := by decide +kernel
theorem good9811 : RootGood Board11Data.table 11 box9811 := PieceCert.flat_good hsPart vsPart cert9811 box9811 ok9811

noncomputable def box9812 : Box := ⟨8009728,8011776,13131776,13135872,131072,137216⟩
noncomputable def cert9812 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9812 : PieceCert.flat 11 hs vs cert9812 box9812 = true := by decide +kernel
theorem good9812 : RootGood Board11Data.table 11 box9812 := PieceCert.flat_good hsPart vsPart cert9812 box9812 ok9812

noncomputable def box9813 : Box := ⟨8007680,8011776,13131776,13135872,131072,137216⟩
theorem cut9813 : split 'X' box9813 = some (box9811, box9812) := by decide +kernel
theorem good9813 : RootGood Board11Data.table 11 box9813 := RootGood.of_split cut9813 good9811 good9812

noncomputable def box9814 : Box := ⟨8007680,8011776,13131776,13135872,137216,143360⟩
noncomputable def cert9814 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9814 : PieceCert.flat 11 hs vs cert9814 box9814 = true := by decide +kernel
theorem good9814 : RootGood Board11Data.table 11 box9814 := PieceCert.flat_good hsPart vsPart cert9814 box9814 ok9814

noncomputable def box9815 : Box := ⟨8007680,8011776,13131776,13135872,131072,143360⟩
theorem cut9815 : split 'T' box9815 = some (box9813, box9814) := by decide +kernel
theorem good9815 : RootGood Board11Data.table 11 box9815 := RootGood.of_split cut9815 good9813 good9814

noncomputable def box9816 : Box := ⟨8007680,8011776,13135872,13139968,131072,143360⟩
noncomputable def cert9816 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9816 : PieceCert.flat 11 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board11Data.table 11 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨8007680,8011776,13131776,13139968,131072,143360⟩
theorem cut9817 : split 'Y' box9817 = some (box9815, box9816) := by decide +kernel
theorem good9817 : RootGood Board11Data.table 11 box9817 := RootGood.of_split cut9817 good9815 good9816

noncomputable def box9818 : Box := ⟨8003584,8011776,13131776,13139968,131072,143360⟩
theorem cut9818 : split 'X' box9818 = some (box9810, box9817) := by decide +kernel
theorem good9818 : RootGood Board11Data.table 11 box9818 := RootGood.of_split cut9818 good9810 good9817

noncomputable def box9819 : Box := ⟨8003584,8007680,13131776,13135872,143360,155648⟩
noncomputable def cert9819 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9819 : PieceCert.flat 11 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board11Data.table 11 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨8003584,8007680,13135872,13139968,143360,149504⟩
noncomputable def cert9820 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9820 : PieceCert.flat 11 hs vs cert9820 box9820 = true := by decide +kernel
theorem good9820 : RootGood Board11Data.table 11 box9820 := PieceCert.flat_good hsPart vsPart cert9820 box9820 ok9820

noncomputable def box9821 : Box := ⟨8003584,8007680,13135872,13139968,149504,155648⟩
noncomputable def cert9821 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9821 : PieceCert.flat 11 hs vs cert9821 box9821 = true := by decide +kernel
theorem good9821 : RootGood Board11Data.table 11 box9821 := PieceCert.flat_good hsPart vsPart cert9821 box9821 ok9821

noncomputable def box9822 : Box := ⟨8003584,8007680,13135872,13139968,143360,155648⟩
theorem cut9822 : split 'T' box9822 = some (box9820, box9821) := by decide +kernel
theorem good9822 : RootGood Board11Data.table 11 box9822 := RootGood.of_split cut9822 good9820 good9821

noncomputable def box9823 : Box := ⟨8003584,8007680,13131776,13139968,143360,155648⟩
theorem cut9823 : split 'Y' box9823 = some (box9819, box9822) := by decide +kernel
theorem good9823 : RootGood Board11Data.table 11 box9823 := RootGood.of_split cut9823 good9819 good9822

noncomputable def box9824 : Box := ⟨8007680,8011776,13131776,13135872,143360,155648⟩
noncomputable def cert9824 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9824 : PieceCert.flat 11 hs vs cert9824 box9824 = true := by decide +kernel
theorem good9824 : RootGood Board11Data.table 11 box9824 := PieceCert.flat_good hsPart vsPart cert9824 box9824 ok9824

noncomputable def box9825 : Box := ⟨8007680,8011776,13135872,13139968,143360,149504⟩
noncomputable def cert9825 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9825 : PieceCert.flat 11 hs vs cert9825 box9825 = true := by decide +kernel
theorem good9825 : RootGood Board11Data.table 11 box9825 := PieceCert.flat_good hsPart vsPart cert9825 box9825 ok9825

noncomputable def box9826 : Box := ⟨8007680,8011776,13135872,13139968,149504,155648⟩
noncomputable def cert9826 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9826 : PieceCert.flat 11 hs vs cert9826 box9826 = true := by decide +kernel
theorem good9826 : RootGood Board11Data.table 11 box9826 := PieceCert.flat_good hsPart vsPart cert9826 box9826 ok9826

noncomputable def box9827 : Box := ⟨8007680,8011776,13135872,13139968,143360,155648⟩
theorem cut9827 : split 'T' box9827 = some (box9825, box9826) := by decide +kernel
theorem good9827 : RootGood Board11Data.table 11 box9827 := RootGood.of_split cut9827 good9825 good9826

noncomputable def box9828 : Box := ⟨8007680,8011776,13131776,13139968,143360,155648⟩
theorem cut9828 : split 'Y' box9828 = some (box9824, box9827) := by decide +kernel
theorem good9828 : RootGood Board11Data.table 11 box9828 := RootGood.of_split cut9828 good9824 good9827

noncomputable def box9829 : Box := ⟨8003584,8011776,13131776,13139968,143360,155648⟩
theorem cut9829 : split 'X' box9829 = some (box9823, box9828) := by decide +kernel
theorem good9829 : RootGood Board11Data.table 11 box9829 := RootGood.of_split cut9829 good9823 good9828

noncomputable def box9830 : Box := ⟨8003584,8011776,13131776,13139968,131072,155648⟩
theorem cut9830 : split 'T' box9830 = some (box9818, box9829) := by decide +kernel
theorem good9830 : RootGood Board11Data.table 11 box9830 := RootGood.of_split cut9830 good9818 good9829

noncomputable def box9831 : Box := ⟨8003584,8011776,13123584,13139968,131072,155648⟩
theorem cut9831 : split 'Y' box9831 = some (box9809, box9830) := by decide +kernel
theorem good9831 : RootGood Board11Data.table 11 box9831 := RootGood.of_split cut9831 good9809 good9830

noncomputable def box9832 : Box := ⟨7995392,8011776,13123584,13139968,131072,155648⟩
theorem cut9832 : split 'X' box9832 = some (box9806, box9831) := by decide +kernel
theorem good9832 : RootGood Board11Data.table 11 box9832 := RootGood.of_split cut9832 good9806 good9831

noncomputable def box9833 : Box := ⟨7995392,7999488,13123584,13131776,155648,167936⟩
noncomputable def cert9833 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9833 : PieceCert.flat 11 hs vs cert9833 box9833 = true := by decide +kernel
theorem good9833 : RootGood Board11Data.table 11 box9833 := PieceCert.flat_good hsPart vsPart cert9833 box9833 ok9833

noncomputable def box9834 : Box := ⟨7999488,8003584,13123584,13131776,155648,167936⟩
noncomputable def cert9834 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9834 : PieceCert.flat 11 hs vs cert9834 box9834 = true := by decide +kernel
theorem good9834 : RootGood Board11Data.table 11 box9834 := PieceCert.flat_good hsPart vsPart cert9834 box9834 ok9834

noncomputable def box9835 : Box := ⟨7995392,8003584,13123584,13131776,155648,167936⟩
theorem cut9835 : split 'X' box9835 = some (box9833, box9834) := by decide +kernel
theorem good9835 : RootGood Board11Data.table 11 box9835 := RootGood.of_split cut9835 good9833 good9834

noncomputable def box9836 : Box := ⟨7995392,8003584,13123584,13131776,167936,180224⟩
noncomputable def cert9836 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9836 : PieceCert.flat 11 hs vs cert9836 box9836 = true := by decide +kernel
theorem good9836 : RootGood Board11Data.table 11 box9836 := PieceCert.flat_good hsPart vsPart cert9836 box9836 ok9836

noncomputable def box9837 : Box := ⟨7995392,8003584,13123584,13131776,155648,180224⟩
theorem cut9837 : split 'T' box9837 = some (box9835, box9836) := by decide +kernel
theorem good9837 : RootGood Board11Data.table 11 box9837 := RootGood.of_split cut9837 good9835 good9836

noncomputable def box9838 : Box := ⟨7995392,7999488,13131776,13139968,155648,167936⟩
noncomputable def cert9838 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9838 : PieceCert.flat 11 hs vs cert9838 box9838 = true := by decide +kernel
theorem good9838 : RootGood Board11Data.table 11 box9838 := PieceCert.flat_good hsPart vsPart cert9838 box9838 ok9838

noncomputable def box9839 : Box := ⟨7999488,8003584,13131776,13139968,155648,167936⟩
noncomputable def cert9839 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9839 : PieceCert.flat 11 hs vs cert9839 box9839 = true := by decide +kernel
theorem good9839 : RootGood Board11Data.table 11 box9839 := PieceCert.flat_good hsPart vsPart cert9839 box9839 ok9839

noncomputable def box9840 : Box := ⟨7995392,8003584,13131776,13139968,155648,167936⟩
theorem cut9840 : split 'X' box9840 = some (box9838, box9839) := by decide +kernel
theorem good9840 : RootGood Board11Data.table 11 box9840 := RootGood.of_split cut9840 good9838 good9839

noncomputable def box9841 : Box := ⟨7995392,8003584,13131776,13139968,167936,180224⟩
noncomputable def cert9841 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9841 : PieceCert.flat 11 hs vs cert9841 box9841 = true := by decide +kernel
theorem good9841 : RootGood Board11Data.table 11 box9841 := PieceCert.flat_good hsPart vsPart cert9841 box9841 ok9841

noncomputable def box9842 : Box := ⟨7995392,8003584,13131776,13139968,155648,180224⟩
theorem cut9842 : split 'T' box9842 = some (box9840, box9841) := by decide +kernel
theorem good9842 : RootGood Board11Data.table 11 box9842 := RootGood.of_split cut9842 good9840 good9841

noncomputable def box9843 : Box := ⟨7995392,8003584,13123584,13139968,155648,180224⟩
theorem cut9843 : split 'Y' box9843 = some (box9837, box9842) := by decide +kernel
theorem good9843 : RootGood Board11Data.table 11 box9843 := RootGood.of_split cut9843 good9837 good9842

noncomputable def box9844 : Box := ⟨8003584,8007680,13123584,13131776,155648,167936⟩
noncomputable def cert9844 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9844 : PieceCert.flat 11 hs vs cert9844 box9844 = true := by decide +kernel
theorem good9844 : RootGood Board11Data.table 11 box9844 := PieceCert.flat_good hsPart vsPart cert9844 box9844 ok9844

noncomputable def box9845 : Box := ⟨8007680,8011776,13123584,13131776,155648,167936⟩
noncomputable def cert9845 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9845 : PieceCert.flat 11 hs vs cert9845 box9845 = true := by decide +kernel
theorem good9845 : RootGood Board11Data.table 11 box9845 := PieceCert.flat_good hsPart vsPart cert9845 box9845 ok9845

noncomputable def box9846 : Box := ⟨8003584,8011776,13123584,13131776,155648,167936⟩
theorem cut9846 : split 'X' box9846 = some (box9844, box9845) := by decide +kernel
theorem good9846 : RootGood Board11Data.table 11 box9846 := RootGood.of_split cut9846 good9844 good9845

noncomputable def box9847 : Box := ⟨8003584,8011776,13123584,13131776,167936,180224⟩
noncomputable def cert9847 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9847 : PieceCert.flat 11 hs vs cert9847 box9847 = true := by decide +kernel
theorem good9847 : RootGood Board11Data.table 11 box9847 := PieceCert.flat_good hsPart vsPart cert9847 box9847 ok9847

noncomputable def box9848 : Box := ⟨8003584,8011776,13123584,13131776,155648,180224⟩
theorem cut9848 : split 'T' box9848 = some (box9846, box9847) := by decide +kernel
theorem good9848 : RootGood Board11Data.table 11 box9848 := RootGood.of_split cut9848 good9846 good9847

noncomputable def box9849 : Box := ⟨8003584,8011776,13131776,13139968,155648,167936⟩
noncomputable def cert9849 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLYLLLYLTXYLLLLLYLTLL"⟩
theorem ok9849 : PieceCert.flat 11 hs vs cert9849 box9849 = true := by decide +kernel
theorem good9849 : RootGood Board11Data.table 11 box9849 := PieceCert.flat_good hsPart vsPart cert9849 box9849 ok9849

noncomputable def box9850 : Box := ⟨8003584,8011776,13131776,13139968,167936,180224⟩
noncomputable def cert9850 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9850 : PieceCert.flat 11 hs vs cert9850 box9850 = true := by decide +kernel
theorem good9850 : RootGood Board11Data.table 11 box9850 := PieceCert.flat_good hsPart vsPart cert9850 box9850 ok9850

noncomputable def box9851 : Box := ⟨8003584,8011776,13131776,13139968,155648,180224⟩
theorem cut9851 : split 'T' box9851 = some (box9849, box9850) := by decide +kernel
theorem good9851 : RootGood Board11Data.table 11 box9851 := RootGood.of_split cut9851 good9849 good9850

noncomputable def box9852 : Box := ⟨8003584,8011776,13123584,13139968,155648,180224⟩
theorem cut9852 : split 'Y' box9852 = some (box9848, box9851) := by decide +kernel
theorem good9852 : RootGood Board11Data.table 11 box9852 := RootGood.of_split cut9852 good9848 good9851

noncomputable def box9853 : Box := ⟨7995392,8011776,13123584,13139968,155648,180224⟩
theorem cut9853 : split 'X' box9853 = some (box9843, box9852) := by decide +kernel
theorem good9853 : RootGood Board11Data.table 11 box9853 := RootGood.of_split cut9853 good9843 good9852

noncomputable def box9854 : Box := ⟨7995392,8011776,13123584,13139968,131072,180224⟩
theorem cut9854 : split 'T' box9854 = some (box9832, box9853) := by decide +kernel
theorem good9854 : RootGood Board11Data.table 11 box9854 := RootGood.of_split cut9854 good9832 good9853

noncomputable def box9855 : Box := ⟨7995392,8011776,13107200,13139968,131072,180224⟩
theorem cut9855 : split 'Y' box9855 = some (box9775, box9854) := by decide +kernel
theorem good9855 : RootGood Board11Data.table 11 box9855 := RootGood.of_split cut9855 good9775 good9854

noncomputable def box9856 : Box := ⟨8011776,8019968,13107200,13115392,131072,155648⟩
noncomputable def cert9856 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9856 : PieceCert.flat 11 hs vs cert9856 box9856 = true := by decide +kernel
theorem good9856 : RootGood Board11Data.table 11 box9856 := PieceCert.flat_good hsPart vsPart cert9856 box9856 ok9856

noncomputable def box9857 : Box := ⟨8011776,8015872,13115392,13123584,131072,143360⟩
noncomputable def cert9857 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9857 : PieceCert.flat 11 hs vs cert9857 box9857 = true := by decide +kernel
theorem good9857 : RootGood Board11Data.table 11 box9857 := PieceCert.flat_good hsPart vsPart cert9857 box9857 ok9857

noncomputable def box9858 : Box := ⟨8015872,8019968,13115392,13123584,131072,143360⟩
noncomputable def cert9858 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9858 : PieceCert.flat 11 hs vs cert9858 box9858 = true := by decide +kernel
theorem good9858 : RootGood Board11Data.table 11 box9858 := PieceCert.flat_good hsPart vsPart cert9858 box9858 ok9858

noncomputable def box9859 : Box := ⟨8011776,8019968,13115392,13123584,131072,143360⟩
theorem cut9859 : split 'X' box9859 = some (box9857, box9858) := by decide +kernel
theorem good9859 : RootGood Board11Data.table 11 box9859 := RootGood.of_split cut9859 good9857 good9858

noncomputable def box9860 : Box := ⟨8011776,8019968,13115392,13123584,143360,155648⟩
noncomputable def cert9860 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9860 : PieceCert.flat 11 hs vs cert9860 box9860 = true := by decide +kernel
theorem good9860 : RootGood Board11Data.table 11 box9860 := PieceCert.flat_good hsPart vsPart cert9860 box9860 ok9860

noncomputable def box9861 : Box := ⟨8011776,8019968,13115392,13123584,131072,155648⟩
theorem cut9861 : split 'T' box9861 = some (box9859, box9860) := by decide +kernel
theorem good9861 : RootGood Board11Data.table 11 box9861 := RootGood.of_split cut9861 good9859 good9860

noncomputable def box9862 : Box := ⟨8011776,8019968,13107200,13123584,131072,155648⟩
theorem cut9862 : split 'Y' box9862 = some (box9856, box9861) := by decide +kernel
theorem good9862 : RootGood Board11Data.table 11 box9862 := RootGood.of_split cut9862 good9856 good9861

noncomputable def box9863 : Box := ⟨8019968,8028160,13107200,13115392,131072,155648⟩
noncomputable def cert9863 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok9863 : PieceCert.flat 11 hs vs cert9863 box9863 = true := by decide +kernel
theorem good9863 : RootGood Board11Data.table 11 box9863 := PieceCert.flat_good hsPart vsPart cert9863 box9863 ok9863

noncomputable def box9864 : Box := ⟨8019968,8024064,13115392,13123584,131072,143360⟩
noncomputable def cert9864 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok9864 : PieceCert.flat 11 hs vs cert9864 box9864 = true := by decide +kernel
theorem good9864 : RootGood Board11Data.table 11 box9864 := PieceCert.flat_good hsPart vsPart cert9864 box9864 ok9864

noncomputable def box9865 : Box := ⟨8024064,8028160,13115392,13123584,131072,143360⟩
noncomputable def cert9865 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9865 : PieceCert.flat 11 hs vs cert9865 box9865 = true := by decide +kernel
theorem good9865 : RootGood Board11Data.table 11 box9865 := PieceCert.flat_good hsPart vsPart cert9865 box9865 ok9865

noncomputable def box9866 : Box := ⟨8019968,8028160,13115392,13123584,131072,143360⟩
theorem cut9866 : split 'X' box9866 = some (box9864, box9865) := by decide +kernel
theorem good9866 : RootGood Board11Data.table 11 box9866 := RootGood.of_split cut9866 good9864 good9865

noncomputable def box9867 : Box := ⟨8019968,8028160,13115392,13123584,143360,155648⟩
noncomputable def cert9867 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9867 : PieceCert.flat 11 hs vs cert9867 box9867 = true := by decide +kernel
theorem good9867 : RootGood Board11Data.table 11 box9867 := PieceCert.flat_good hsPart vsPart cert9867 box9867 ok9867

noncomputable def box9868 : Box := ⟨8019968,8028160,13115392,13123584,131072,155648⟩
theorem cut9868 : split 'T' box9868 = some (box9866, box9867) := by decide +kernel
theorem good9868 : RootGood Board11Data.table 11 box9868 := RootGood.of_split cut9868 good9866 good9867

noncomputable def box9869 : Box := ⟨8019968,8028160,13107200,13123584,131072,155648⟩
theorem cut9869 : split 'Y' box9869 = some (box9863, box9868) := by decide +kernel
theorem good9869 : RootGood Board11Data.table 11 box9869 := RootGood.of_split cut9869 good9863 good9868

noncomputable def box9870 : Box := ⟨8011776,8028160,13107200,13123584,131072,155648⟩
theorem cut9870 : split 'X' box9870 = some (box9862, box9869) := by decide +kernel
theorem good9870 : RootGood Board11Data.table 11 box9870 := RootGood.of_split cut9870 good9862 good9869

noncomputable def box9871 : Box := ⟨8011776,8019968,13107200,13115392,155648,180224⟩
noncomputable def cert9871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9871 : PieceCert.flat 11 hs vs cert9871 box9871 = true := by decide +kernel
theorem good9871 : RootGood Board11Data.table 11 box9871 := PieceCert.flat_good hsPart vsPart cert9871 box9871 ok9871

noncomputable def box9872 : Box := ⟨8011776,8019968,13115392,13123584,155648,167936⟩
noncomputable def cert9872 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9872 : PieceCert.flat 11 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board11Data.table 11 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨8011776,8015872,13115392,13123584,167936,180224⟩
noncomputable def cert9873 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9873 : PieceCert.flat 11 hs vs cert9873 box9873 = true := by decide +kernel
theorem good9873 : RootGood Board11Data.table 11 box9873 := PieceCert.flat_good hsPart vsPart cert9873 box9873 ok9873

noncomputable def box9874 : Box := ⟨8015872,8019968,13115392,13123584,167936,180224⟩
noncomputable def cert9874 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok9874 : PieceCert.flat 11 hs vs cert9874 box9874 = true := by decide +kernel
theorem good9874 : RootGood Board11Data.table 11 box9874 := PieceCert.flat_good hsPart vsPart cert9874 box9874 ok9874

noncomputable def box9875 : Box := ⟨8011776,8019968,13115392,13123584,167936,180224⟩
theorem cut9875 : split 'X' box9875 = some (box9873, box9874) := by decide +kernel
theorem good9875 : RootGood Board11Data.table 11 box9875 := RootGood.of_split cut9875 good9873 good9874

noncomputable def box9876 : Box := ⟨8011776,8019968,13115392,13123584,155648,180224⟩
theorem cut9876 : split 'T' box9876 = some (box9872, box9875) := by decide +kernel
theorem good9876 : RootGood Board11Data.table 11 box9876 := RootGood.of_split cut9876 good9872 good9875

noncomputable def box9877 : Box := ⟨8011776,8019968,13107200,13123584,155648,180224⟩
theorem cut9877 : split 'Y' box9877 = some (box9871, box9876) := by decide +kernel
theorem good9877 : RootGood Board11Data.table 11 box9877 := RootGood.of_split cut9877 good9871 good9876

noncomputable def box9878 : Box := ⟨8019968,8028160,13107200,13115392,155648,180224⟩
noncomputable def cert9878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9878 : PieceCert.flat 11 hs vs cert9878 box9878 = true := by decide +kernel
theorem good9878 : RootGood Board11Data.table 11 box9878 := PieceCert.flat_good hsPart vsPart cert9878 box9878 ok9878

noncomputable def box9879 : Box := ⟨8019968,8028160,13115392,13123584,155648,167936⟩
noncomputable def cert9879 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9879 : PieceCert.flat 11 hs vs cert9879 box9879 = true := by decide +kernel
theorem good9879 : RootGood Board11Data.table 11 box9879 := PieceCert.flat_good hsPart vsPart cert9879 box9879 ok9879

noncomputable def box9880 : Box := ⟨8019968,8028160,13115392,13123584,167936,180224⟩
noncomputable def cert9880 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9880 : PieceCert.flat 11 hs vs cert9880 box9880 = true := by decide +kernel
theorem good9880 : RootGood Board11Data.table 11 box9880 := PieceCert.flat_good hsPart vsPart cert9880 box9880 ok9880

noncomputable def box9881 : Box := ⟨8019968,8028160,13115392,13123584,155648,180224⟩
theorem cut9881 : split 'T' box9881 = some (box9879, box9880) := by decide +kernel
theorem good9881 : RootGood Board11Data.table 11 box9881 := RootGood.of_split cut9881 good9879 good9880

noncomputable def box9882 : Box := ⟨8019968,8028160,13107200,13123584,155648,180224⟩
theorem cut9882 : split 'Y' box9882 = some (box9878, box9881) := by decide +kernel
theorem good9882 : RootGood Board11Data.table 11 box9882 := RootGood.of_split cut9882 good9878 good9881

noncomputable def box9883 : Box := ⟨8011776,8028160,13107200,13123584,155648,180224⟩
theorem cut9883 : split 'X' box9883 = some (box9877, box9882) := by decide +kernel
theorem good9883 : RootGood Board11Data.table 11 box9883 := RootGood.of_split cut9883 good9877 good9882

noncomputable def box9884 : Box := ⟨8011776,8028160,13107200,13123584,131072,180224⟩
theorem cut9884 : split 'T' box9884 = some (box9870, box9883) := by decide +kernel
theorem good9884 : RootGood Board11Data.table 11 box9884 := RootGood.of_split cut9884 good9870 good9883

noncomputable def box9885 : Box := ⟨8011776,8019968,13123584,13131776,131072,143360⟩
noncomputable def cert9885 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok9885 : PieceCert.flat 11 hs vs cert9885 box9885 = true := by decide +kernel
theorem good9885 : RootGood Board11Data.table 11 box9885 := PieceCert.flat_good hsPart vsPart cert9885 box9885 ok9885

noncomputable def box9886 : Box := ⟨8011776,8019968,13123584,13131776,143360,155648⟩
noncomputable def cert9886 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9886 : PieceCert.flat 11 hs vs cert9886 box9886 = true := by decide +kernel
theorem good9886 : RootGood Board11Data.table 11 box9886 := PieceCert.flat_good hsPart vsPart cert9886 box9886 ok9886

noncomputable def box9887 : Box := ⟨8011776,8019968,13123584,13131776,131072,155648⟩
theorem cut9887 : split 'T' box9887 = some (box9885, box9886) := by decide +kernel
theorem good9887 : RootGood Board11Data.table 11 box9887 := RootGood.of_split cut9887 good9885 good9886

noncomputable def box9888 : Box := ⟨8011776,8013824,13131776,13135872,131072,137216⟩
noncomputable def cert9888 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok9888 : PieceCert.flat 11 hs vs cert9888 box9888 = true := by decide +kernel
theorem good9888 : RootGood Board11Data.table 11 box9888 := PieceCert.flat_good hsPart vsPart cert9888 box9888 ok9888

noncomputable def box9889 : Box := ⟨8013824,8015872,13131776,13135872,131072,137216⟩
noncomputable def cert9889 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9889 : PieceCert.flat 11 hs vs cert9889 box9889 = true := by decide +kernel
theorem good9889 : RootGood Board11Data.table 11 box9889 := PieceCert.flat_good hsPart vsPart cert9889 box9889 ok9889

noncomputable def box9890 : Box := ⟨8011776,8015872,13131776,13135872,131072,137216⟩
theorem cut9890 : split 'X' box9890 = some (box9888, box9889) := by decide +kernel
theorem good9890 : RootGood Board11Data.table 11 box9890 := RootGood.of_split cut9890 good9888 good9889

noncomputable def box9891 : Box := ⟨8011776,8015872,13131776,13135872,137216,143360⟩
noncomputable def cert9891 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9891 : PieceCert.flat 11 hs vs cert9891 box9891 = true := by decide +kernel
theorem good9891 : RootGood Board11Data.table 11 box9891 := PieceCert.flat_good hsPart vsPart cert9891 box9891 ok9891

noncomputable def box9892 : Box := ⟨8011776,8015872,13131776,13135872,131072,143360⟩
theorem cut9892 : split 'T' box9892 = some (box9890, box9891) := by decide +kernel
theorem good9892 : RootGood Board11Data.table 11 box9892 := RootGood.of_split cut9892 good9890 good9891

noncomputable def box9893 : Box := ⟨8011776,8015872,13135872,13139968,131072,143360⟩
noncomputable def cert9893 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9893 : PieceCert.flat 11 hs vs cert9893 box9893 = true := by decide +kernel
theorem good9893 : RootGood Board11Data.table 11 box9893 := PieceCert.flat_good hsPart vsPart cert9893 box9893 ok9893

noncomputable def box9894 : Box := ⟨8011776,8015872,13131776,13139968,131072,143360⟩
theorem cut9894 : split 'Y' box9894 = some (box9892, box9893) := by decide +kernel
theorem good9894 : RootGood Board11Data.table 11 box9894 := RootGood.of_split cut9894 good9892 good9893

noncomputable def box9895 : Box := ⟨8015872,8017920,13131776,13135872,131072,137216⟩
noncomputable def cert9895 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9895 : PieceCert.flat 11 hs vs cert9895 box9895 = true := by decide +kernel
theorem good9895 : RootGood Board11Data.table 11 box9895 := PieceCert.flat_good hsPart vsPart cert9895 box9895 ok9895

noncomputable def box9896 : Box := ⟨8017920,8019968,13131776,13135872,131072,137216⟩
noncomputable def cert9896 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9896 : PieceCert.flat 11 hs vs cert9896 box9896 = true := by decide +kernel
theorem good9896 : RootGood Board11Data.table 11 box9896 := PieceCert.flat_good hsPart vsPart cert9896 box9896 ok9896

noncomputable def box9897 : Box := ⟨8015872,8019968,13131776,13135872,131072,137216⟩
theorem cut9897 : split 'X' box9897 = some (box9895, box9896) := by decide +kernel
theorem good9897 : RootGood Board11Data.table 11 box9897 := RootGood.of_split cut9897 good9895 good9896

noncomputable def box9898 : Box := ⟨8015872,8019968,13131776,13135872,137216,143360⟩
noncomputable def cert9898 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9898 : PieceCert.flat 11 hs vs cert9898 box9898 = true := by decide +kernel
theorem good9898 : RootGood Board11Data.table 11 box9898 := PieceCert.flat_good hsPart vsPart cert9898 box9898 ok9898

noncomputable def box9899 : Box := ⟨8015872,8019968,13131776,13135872,131072,143360⟩
theorem cut9899 : split 'T' box9899 = some (box9897, box9898) := by decide +kernel
theorem good9899 : RootGood Board11Data.table 11 box9899 := RootGood.of_split cut9899 good9897 good9898

noncomputable def box9900 : Box := ⟨8015872,8019968,13135872,13139968,131072,143360⟩
noncomputable def cert9900 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9900 : PieceCert.flat 11 hs vs cert9900 box9900 = true := by decide +kernel
theorem good9900 : RootGood Board11Data.table 11 box9900 := PieceCert.flat_good hsPart vsPart cert9900 box9900 ok9900

noncomputable def box9901 : Box := ⟨8015872,8019968,13131776,13139968,131072,143360⟩
theorem cut9901 : split 'Y' box9901 = some (box9899, box9900) := by decide +kernel
theorem good9901 : RootGood Board11Data.table 11 box9901 := RootGood.of_split cut9901 good9899 good9900

noncomputable def box9902 : Box := ⟨8011776,8019968,13131776,13139968,131072,143360⟩
theorem cut9902 : split 'X' box9902 = some (box9894, box9901) := by decide +kernel
theorem good9902 : RootGood Board11Data.table 11 box9902 := RootGood.of_split cut9902 good9894 good9901

noncomputable def box9903 : Box := ⟨8011776,8015872,13131776,13135872,143360,155648⟩
noncomputable def cert9903 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9903 : PieceCert.flat 11 hs vs cert9903 box9903 = true := by decide +kernel
theorem good9903 : RootGood Board11Data.table 11 box9903 := PieceCert.flat_good hsPart vsPart cert9903 box9903 ok9903

noncomputable def box9904 : Box := ⟨8011776,8015872,13135872,13139968,143360,149504⟩
noncomputable def cert9904 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9904 : PieceCert.flat 11 hs vs cert9904 box9904 = true := by decide +kernel
theorem good9904 : RootGood Board11Data.table 11 box9904 := PieceCert.flat_good hsPart vsPart cert9904 box9904 ok9904

noncomputable def box9905 : Box := ⟨8011776,8015872,13135872,13139968,149504,155648⟩
noncomputable def cert9905 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9905 : PieceCert.flat 11 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board11Data.table 11 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨8011776,8015872,13135872,13139968,143360,155648⟩
theorem cut9906 : split 'T' box9906 = some (box9904, box9905) := by decide +kernel
theorem good9906 : RootGood Board11Data.table 11 box9906 := RootGood.of_split cut9906 good9904 good9905

noncomputable def box9907 : Box := ⟨8011776,8015872,13131776,13139968,143360,155648⟩
theorem cut9907 : split 'Y' box9907 = some (box9903, box9906) := by decide +kernel
theorem good9907 : RootGood Board11Data.table 11 box9907 := RootGood.of_split cut9907 good9903 good9906

noncomputable def box9908 : Box := ⟨8015872,8019968,13131776,13135872,143360,155648⟩
noncomputable def cert9908 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9908 : PieceCert.flat 11 hs vs cert9908 box9908 = true := by decide +kernel
theorem good9908 : RootGood Board11Data.table 11 box9908 := PieceCert.flat_good hsPart vsPart cert9908 box9908 ok9908

noncomputable def box9909 : Box := ⟨8015872,8019968,13135872,13139968,143360,149504⟩
noncomputable def cert9909 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9909 : PieceCert.flat 11 hs vs cert9909 box9909 = true := by decide +kernel
theorem good9909 : RootGood Board11Data.table 11 box9909 := PieceCert.flat_good hsPart vsPart cert9909 box9909 ok9909

noncomputable def box9910 : Box := ⟨8015872,8019968,13135872,13139968,149504,155648⟩
noncomputable def cert9910 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9910 : PieceCert.flat 11 hs vs cert9910 box9910 = true := by decide +kernel
theorem good9910 : RootGood Board11Data.table 11 box9910 := PieceCert.flat_good hsPart vsPart cert9910 box9910 ok9910

noncomputable def box9911 : Box := ⟨8015872,8019968,13135872,13139968,143360,155648⟩
theorem cut9911 : split 'T' box9911 = some (box9909, box9910) := by decide +kernel
theorem good9911 : RootGood Board11Data.table 11 box9911 := RootGood.of_split cut9911 good9909 good9910

noncomputable def box9912 : Box := ⟨8015872,8019968,13131776,13139968,143360,155648⟩
theorem cut9912 : split 'Y' box9912 = some (box9908, box9911) := by decide +kernel
theorem good9912 : RootGood Board11Data.table 11 box9912 := RootGood.of_split cut9912 good9908 good9911

noncomputable def box9913 : Box := ⟨8011776,8019968,13131776,13139968,143360,155648⟩
theorem cut9913 : split 'X' box9913 = some (box9907, box9912) := by decide +kernel
theorem good9913 : RootGood Board11Data.table 11 box9913 := RootGood.of_split cut9913 good9907 good9912

noncomputable def box9914 : Box := ⟨8011776,8019968,13131776,13139968,131072,155648⟩
theorem cut9914 : split 'T' box9914 = some (box9902, box9913) := by decide +kernel
theorem good9914 : RootGood Board11Data.table 11 box9914 := RootGood.of_split cut9914 good9902 good9913

noncomputable def box9915 : Box := ⟨8011776,8019968,13123584,13139968,131072,155648⟩
theorem cut9915 : split 'Y' box9915 = some (box9887, box9914) := by decide +kernel
theorem good9915 : RootGood Board11Data.table 11 box9915 := RootGood.of_split cut9915 good9887 good9914

noncomputable def box9916 : Box := ⟨8019968,8024064,13123584,13131776,131072,143360⟩
noncomputable def cert9916 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok9916 : PieceCert.flat 11 hs vs cert9916 box9916 = true := by decide +kernel
theorem good9916 : RootGood Board11Data.table 11 box9916 := PieceCert.flat_good hsPart vsPart cert9916 box9916 ok9916

noncomputable def box9917 : Box := ⟨8024064,8028160,13123584,13131776,131072,143360⟩
noncomputable def cert9917 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok9917 : PieceCert.flat 11 hs vs cert9917 box9917 = true := by decide +kernel
theorem good9917 : RootGood Board11Data.table 11 box9917 := PieceCert.flat_good hsPart vsPart cert9917 box9917 ok9917

noncomputable def box9918 : Box := ⟨8019968,8028160,13123584,13131776,131072,143360⟩
theorem cut9918 : split 'X' box9918 = some (box9916, box9917) := by decide +kernel
theorem good9918 : RootGood Board11Data.table 11 box9918 := RootGood.of_split cut9918 good9916 good9917

noncomputable def box9919 : Box := ⟨8019968,8028160,13123584,13131776,143360,155648⟩
noncomputable def cert9919 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9919 : PieceCert.flat 11 hs vs cert9919 box9919 = true := by decide +kernel
theorem good9919 : RootGood Board11Data.table 11 box9919 := PieceCert.flat_good hsPart vsPart cert9919 box9919 ok9919

noncomputable def box9920 : Box := ⟨8019968,8028160,13123584,13131776,131072,155648⟩
theorem cut9920 : split 'T' box9920 = some (box9918, box9919) := by decide +kernel
theorem good9920 : RootGood Board11Data.table 11 box9920 := RootGood.of_split cut9920 good9918 good9919

noncomputable def box9921 : Box := ⟨8019968,8022016,13131776,13135872,131072,137216⟩
noncomputable def cert9921 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9921 : PieceCert.flat 11 hs vs cert9921 box9921 = true := by decide +kernel
theorem good9921 : RootGood Board11Data.table 11 box9921 := PieceCert.flat_good hsPart vsPart cert9921 box9921 ok9921

noncomputable def box9922 : Box := ⟨8022016,8024064,13131776,13135872,131072,137216⟩
noncomputable def cert9922 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9922 : PieceCert.flat 11 hs vs cert9922 box9922 = true := by decide +kernel
theorem good9922 : RootGood Board11Data.table 11 box9922 := PieceCert.flat_good hsPart vsPart cert9922 box9922 ok9922

noncomputable def box9923 : Box := ⟨8019968,8024064,13131776,13135872,131072,137216⟩
theorem cut9923 : split 'X' box9923 = some (box9921, box9922) := by decide +kernel
theorem good9923 : RootGood Board11Data.table 11 box9923 := RootGood.of_split cut9923 good9921 good9922

noncomputable def box9924 : Box := ⟨8019968,8024064,13131776,13135872,137216,143360⟩
noncomputable def cert9924 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9924 : PieceCert.flat 11 hs vs cert9924 box9924 = true := by decide +kernel
theorem good9924 : RootGood Board11Data.table 11 box9924 := PieceCert.flat_good hsPart vsPart cert9924 box9924 ok9924

noncomputable def box9925 : Box := ⟨8019968,8024064,13131776,13135872,131072,143360⟩
theorem cut9925 : split 'T' box9925 = some (box9923, box9924) := by decide +kernel
theorem good9925 : RootGood Board11Data.table 11 box9925 := RootGood.of_split cut9925 good9923 good9924

noncomputable def box9926 : Box := ⟨8019968,8024064,13135872,13139968,131072,143360⟩
noncomputable def cert9926 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok9926 : PieceCert.flat 11 hs vs cert9926 box9926 = true := by decide +kernel
theorem good9926 : RootGood Board11Data.table 11 box9926 := PieceCert.flat_good hsPart vsPart cert9926 box9926 ok9926

noncomputable def box9927 : Box := ⟨8019968,8024064,13131776,13139968,131072,143360⟩
theorem cut9927 : split 'Y' box9927 = some (box9925, box9926) := by decide +kernel
theorem good9927 : RootGood Board11Data.table 11 box9927 := RootGood.of_split cut9927 good9925 good9926

noncomputable def box9928 : Box := ⟨8024064,8026112,13131776,13135872,131072,137216⟩
noncomputable def cert9928 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9928 : PieceCert.flat 11 hs vs cert9928 box9928 = true := by decide +kernel
theorem good9928 : RootGood Board11Data.table 11 box9928 := PieceCert.flat_good hsPart vsPart cert9928 box9928 ok9928

noncomputable def box9929 : Box := ⟨8026112,8028160,13131776,13135872,131072,137216⟩
noncomputable def cert9929 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9929 : PieceCert.flat 11 hs vs cert9929 box9929 = true := by decide +kernel
theorem good9929 : RootGood Board11Data.table 11 box9929 := PieceCert.flat_good hsPart vsPart cert9929 box9929 ok9929

noncomputable def box9930 : Box := ⟨8024064,8028160,13131776,13135872,131072,137216⟩
theorem cut9930 : split 'X' box9930 = some (box9928, box9929) := by decide +kernel
theorem good9930 : RootGood Board11Data.table 11 box9930 := RootGood.of_split cut9930 good9928 good9929

noncomputable def box9931 : Box := ⟨8024064,8028160,13131776,13135872,137216,143360⟩
noncomputable def cert9931 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9931 : PieceCert.flat 11 hs vs cert9931 box9931 = true := by decide +kernel
theorem good9931 : RootGood Board11Data.table 11 box9931 := PieceCert.flat_good hsPart vsPart cert9931 box9931 ok9931

noncomputable def box9932 : Box := ⟨8024064,8028160,13131776,13135872,131072,143360⟩
theorem cut9932 : split 'T' box9932 = some (box9930, box9931) := by decide +kernel
theorem good9932 : RootGood Board11Data.table 11 box9932 := RootGood.of_split cut9932 good9930 good9931

noncomputable def box9933 : Box := ⟨8024064,8028160,13135872,13139968,131072,143360⟩
noncomputable def cert9933 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9933 : PieceCert.flat 11 hs vs cert9933 box9933 = true := by decide +kernel
theorem good9933 : RootGood Board11Data.table 11 box9933 := PieceCert.flat_good hsPart vsPart cert9933 box9933 ok9933

noncomputable def box9934 : Box := ⟨8024064,8028160,13131776,13139968,131072,143360⟩
theorem cut9934 : split 'Y' box9934 = some (box9932, box9933) := by decide +kernel
theorem good9934 : RootGood Board11Data.table 11 box9934 := RootGood.of_split cut9934 good9932 good9933

noncomputable def box9935 : Box := ⟨8019968,8028160,13131776,13139968,131072,143360⟩
theorem cut9935 : split 'X' box9935 = some (box9927, box9934) := by decide +kernel
theorem good9935 : RootGood Board11Data.table 11 box9935 := RootGood.of_split cut9935 good9927 good9934

noncomputable def box9936 : Box := ⟨8019968,8024064,13131776,13135872,143360,155648⟩
noncomputable def cert9936 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9936 : PieceCert.flat 11 hs vs cert9936 box9936 = true := by decide +kernel
theorem good9936 : RootGood Board11Data.table 11 box9936 := PieceCert.flat_good hsPart vsPart cert9936 box9936 ok9936

noncomputable def box9937 : Box := ⟨8019968,8024064,13135872,13139968,143360,149504⟩
noncomputable def cert9937 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9937 : PieceCert.flat 11 hs vs cert9937 box9937 = true := by decide +kernel
theorem good9937 : RootGood Board11Data.table 11 box9937 := PieceCert.flat_good hsPart vsPart cert9937 box9937 ok9937

noncomputable def box9938 : Box := ⟨8019968,8024064,13135872,13139968,149504,155648⟩
noncomputable def cert9938 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok9938 : PieceCert.flat 11 hs vs cert9938 box9938 = true := by decide +kernel
theorem good9938 : RootGood Board11Data.table 11 box9938 := PieceCert.flat_good hsPart vsPart cert9938 box9938 ok9938

noncomputable def box9939 : Box := ⟨8019968,8024064,13135872,13139968,143360,155648⟩
theorem cut9939 : split 'T' box9939 = some (box9937, box9938) := by decide +kernel
theorem good9939 : RootGood Board11Data.table 11 box9939 := RootGood.of_split cut9939 good9937 good9938

noncomputable def box9940 : Box := ⟨8019968,8024064,13131776,13139968,143360,155648⟩
theorem cut9940 : split 'Y' box9940 = some (box9936, box9939) := by decide +kernel
theorem good9940 : RootGood Board11Data.table 11 box9940 := RootGood.of_split cut9940 good9936 good9939

noncomputable def box9941 : Box := ⟨8024064,8028160,13131776,13135872,143360,155648⟩
noncomputable def cert9941 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9941 : PieceCert.flat 11 hs vs cert9941 box9941 = true := by decide +kernel
theorem good9941 : RootGood Board11Data.table 11 box9941 := PieceCert.flat_good hsPart vsPart cert9941 box9941 ok9941

noncomputable def box9942 : Box := ⟨8024064,8028160,13135872,13139968,143360,149504⟩
noncomputable def cert9942 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9942 : PieceCert.flat 11 hs vs cert9942 box9942 = true := by decide +kernel
theorem good9942 : RootGood Board11Data.table 11 box9942 := PieceCert.flat_good hsPart vsPart cert9942 box9942 ok9942

noncomputable def box9943 : Box := ⟨8024064,8028160,13135872,13139968,149504,155648⟩
noncomputable def cert9943 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok9943 : PieceCert.flat 11 hs vs cert9943 box9943 = true := by decide +kernel
theorem good9943 : RootGood Board11Data.table 11 box9943 := PieceCert.flat_good hsPart vsPart cert9943 box9943 ok9943

noncomputable def box9944 : Box := ⟨8024064,8028160,13135872,13139968,143360,155648⟩
theorem cut9944 : split 'T' box9944 = some (box9942, box9943) := by decide +kernel
theorem good9944 : RootGood Board11Data.table 11 box9944 := RootGood.of_split cut9944 good9942 good9943

noncomputable def box9945 : Box := ⟨8024064,8028160,13131776,13139968,143360,155648⟩
theorem cut9945 : split 'Y' box9945 = some (box9941, box9944) := by decide +kernel
theorem good9945 : RootGood Board11Data.table 11 box9945 := RootGood.of_split cut9945 good9941 good9944

noncomputable def box9946 : Box := ⟨8019968,8028160,13131776,13139968,143360,155648⟩
theorem cut9946 : split 'X' box9946 = some (box9940, box9945) := by decide +kernel
theorem good9946 : RootGood Board11Data.table 11 box9946 := RootGood.of_split cut9946 good9940 good9945

noncomputable def box9947 : Box := ⟨8019968,8028160,13131776,13139968,131072,155648⟩
theorem cut9947 : split 'T' box9947 = some (box9935, box9946) := by decide +kernel
theorem good9947 : RootGood Board11Data.table 11 box9947 := RootGood.of_split cut9947 good9935 good9946

noncomputable def box9948 : Box := ⟨8019968,8028160,13123584,13139968,131072,155648⟩
theorem cut9948 : split 'Y' box9948 = some (box9920, box9947) := by decide +kernel
theorem good9948 : RootGood Board11Data.table 11 box9948 := RootGood.of_split cut9948 good9920 good9947

noncomputable def box9949 : Box := ⟨8011776,8028160,13123584,13139968,131072,155648⟩
theorem cut9949 : split 'X' box9949 = some (box9915, box9948) := by decide +kernel
theorem good9949 : RootGood Board11Data.table 11 box9949 := RootGood.of_split cut9949 good9915 good9948

noncomputable def box9950 : Box := ⟨8011776,8019968,13123584,13131776,155648,180224⟩
noncomputable def cert9950 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok9950 : PieceCert.flat 11 hs vs cert9950 box9950 = true := by decide +kernel
theorem good9950 : RootGood Board11Data.table 11 box9950 := PieceCert.flat_good hsPart vsPart cert9950 box9950 ok9950

noncomputable def box9951 : Box := ⟨8011776,8019968,13131776,13139968,155648,180224⟩
noncomputable def cert9951 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9951 : PieceCert.flat 11 hs vs cert9951 box9951 = true := by decide +kernel
theorem good9951 : RootGood Board11Data.table 11 box9951 := PieceCert.flat_good hsPart vsPart cert9951 box9951 ok9951

noncomputable def box9952 : Box := ⟨8011776,8019968,13123584,13139968,155648,180224⟩
theorem cut9952 : split 'Y' box9952 = some (box9950, box9951) := by decide +kernel
theorem good9952 : RootGood Board11Data.table 11 box9952 := RootGood.of_split cut9952 good9950 good9951

noncomputable def box9953 : Box := ⟨8019968,8028160,13123584,13131776,155648,180224⟩
noncomputable def cert9953 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9953 : PieceCert.flat 11 hs vs cert9953 box9953 = true := by decide +kernel
theorem good9953 : RootGood Board11Data.table 11 box9953 := PieceCert.flat_good hsPart vsPart cert9953 box9953 ok9953

noncomputable def box9954 : Box := ⟨8019968,8028160,13131776,13139968,155648,180224⟩
noncomputable def cert9954 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9954 : PieceCert.flat 11 hs vs cert9954 box9954 = true := by decide +kernel
theorem good9954 : RootGood Board11Data.table 11 box9954 := PieceCert.flat_good hsPart vsPart cert9954 box9954 ok9954

noncomputable def box9955 : Box := ⟨8019968,8028160,13123584,13139968,155648,180224⟩
theorem cut9955 : split 'Y' box9955 = some (box9953, box9954) := by decide +kernel
theorem good9955 : RootGood Board11Data.table 11 box9955 := RootGood.of_split cut9955 good9953 good9954

noncomputable def box9956 : Box := ⟨8011776,8028160,13123584,13139968,155648,180224⟩
theorem cut9956 : split 'X' box9956 = some (box9952, box9955) := by decide +kernel
theorem good9956 : RootGood Board11Data.table 11 box9956 := RootGood.of_split cut9956 good9952 good9955

noncomputable def box9957 : Box := ⟨8011776,8028160,13123584,13139968,131072,180224⟩
theorem cut9957 : split 'T' box9957 = some (box9949, box9956) := by decide +kernel
theorem good9957 : RootGood Board11Data.table 11 box9957 := RootGood.of_split cut9957 good9949 good9956

noncomputable def box9958 : Box := ⟨8011776,8028160,13107200,13139968,131072,180224⟩
theorem cut9958 : split 'Y' box9958 = some (box9884, box9957) := by decide +kernel
theorem good9958 : RootGood Board11Data.table 11 box9958 := RootGood.of_split cut9958 good9884 good9957

noncomputable def box9959 : Box := ⟨7995392,8028160,13107200,13139968,131072,180224⟩
theorem cut9959 : split 'X' box9959 = some (box9855, box9958) := by decide +kernel
theorem good9959 : RootGood Board11Data.table 11 box9959 := RootGood.of_split cut9959 good9855 good9958

noncomputable def box9960 : Box := ⟨7995392,8003584,13107200,13115392,180224,204800⟩
noncomputable def cert9960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9960 : PieceCert.flat 11 hs vs cert9960 box9960 = true := by decide +kernel
theorem good9960 : RootGood Board11Data.table 11 box9960 := PieceCert.flat_good hsPart vsPart cert9960 box9960 ok9960

noncomputable def box9961 : Box := ⟨7995392,8003584,13115392,13123584,180224,204800⟩
noncomputable def cert9961 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9961 : PieceCert.flat 11 hs vs cert9961 box9961 = true := by decide +kernel
theorem good9961 : RootGood Board11Data.table 11 box9961 := PieceCert.flat_good hsPart vsPart cert9961 box9961 ok9961

noncomputable def box9962 : Box := ⟨7995392,8003584,13107200,13123584,180224,204800⟩
theorem cut9962 : split 'Y' box9962 = some (box9960, box9961) := by decide +kernel
theorem good9962 : RootGood Board11Data.table 11 box9962 := RootGood.of_split cut9962 good9960 good9961

noncomputable def box9963 : Box := ⟨8003584,8011776,13107200,13115392,180224,204800⟩
noncomputable def cert9963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9963 : PieceCert.flat 11 hs vs cert9963 box9963 = true := by decide +kernel
theorem good9963 : RootGood Board11Data.table 11 box9963 := PieceCert.flat_good hsPart vsPart cert9963 box9963 ok9963

noncomputable def box9964 : Box := ⟨8003584,8011776,13115392,13123584,180224,204800⟩
noncomputable def cert9964 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9964 : PieceCert.flat 11 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board11Data.table 11 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨8003584,8011776,13107200,13123584,180224,204800⟩
theorem cut9965 : split 'Y' box9965 = some (box9963, box9964) := by decide +kernel
theorem good9965 : RootGood Board11Data.table 11 box9965 := RootGood.of_split cut9965 good9963 good9964

noncomputable def box9966 : Box := ⟨7995392,8011776,13107200,13123584,180224,204800⟩
theorem cut9966 : split 'X' box9966 = some (box9962, box9965) := by decide +kernel
theorem good9966 : RootGood Board11Data.table 11 box9966 := RootGood.of_split cut9966 good9962 good9965

noncomputable def box9967 : Box := ⟨7995392,8011776,13107200,13123584,204800,229376⟩
noncomputable def cert9967 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok9967 : PieceCert.flat 11 hs vs cert9967 box9967 = true := by decide +kernel
theorem good9967 : RootGood Board11Data.table 11 box9967 := PieceCert.flat_good hsPart vsPart cert9967 box9967 ok9967

noncomputable def box9968 : Box := ⟨7995392,8011776,13107200,13123584,180224,229376⟩
theorem cut9968 : split 'T' box9968 = some (box9966, box9967) := by decide +kernel
theorem good9968 : RootGood Board11Data.table 11 box9968 := RootGood.of_split cut9968 good9966 good9967

noncomputable def box9969 : Box := ⟨7995392,8003584,13123584,13139968,180224,204800⟩
noncomputable def cert9969 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9969 : PieceCert.flat 11 hs vs cert9969 box9969 = true := by decide +kernel
theorem good9969 : RootGood Board11Data.table 11 box9969 := PieceCert.flat_good hsPart vsPart cert9969 box9969 ok9969

noncomputable def box9970 : Box := ⟨8003584,8011776,13123584,13131776,180224,204800⟩
noncomputable def cert9970 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9970 : PieceCert.flat 11 hs vs cert9970 box9970 = true := by decide +kernel
theorem good9970 : RootGood Board11Data.table 11 box9970 := PieceCert.flat_good hsPart vsPart cert9970 box9970 ok9970

noncomputable def box9971 : Box := ⟨8003584,8011776,13131776,13139968,180224,192512⟩
noncomputable def cert9971 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9971 : PieceCert.flat 11 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board11Data.table 11 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨8003584,8011776,13131776,13139968,192512,204800⟩
noncomputable def cert9972 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9972 : PieceCert.flat 11 hs vs cert9972 box9972 = true := by decide +kernel
theorem good9972 : RootGood Board11Data.table 11 box9972 := PieceCert.flat_good hsPart vsPart cert9972 box9972 ok9972

noncomputable def box9973 : Box := ⟨8003584,8011776,13131776,13139968,180224,204800⟩
theorem cut9973 : split 'T' box9973 = some (box9971, box9972) := by decide +kernel
theorem good9973 : RootGood Board11Data.table 11 box9973 := RootGood.of_split cut9973 good9971 good9972

noncomputable def box9974 : Box := ⟨8003584,8011776,13123584,13139968,180224,204800⟩
theorem cut9974 : split 'Y' box9974 = some (box9970, box9973) := by decide +kernel
theorem good9974 : RootGood Board11Data.table 11 box9974 := RootGood.of_split cut9974 good9970 good9973

noncomputable def box9975 : Box := ⟨7995392,8011776,13123584,13139968,180224,204800⟩
theorem cut9975 : split 'X' box9975 = some (box9969, box9974) := by decide +kernel
theorem good9975 : RootGood Board11Data.table 11 box9975 := RootGood.of_split cut9975 good9969 good9974

noncomputable def box9976 : Box := ⟨7995392,8011776,13123584,13139968,204800,229376⟩
noncomputable def cert9976 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLTLLL"⟩
theorem ok9976 : PieceCert.flat 11 hs vs cert9976 box9976 = true := by decide +kernel
theorem good9976 : RootGood Board11Data.table 11 box9976 := PieceCert.flat_good hsPart vsPart cert9976 box9976 ok9976

noncomputable def box9977 : Box := ⟨7995392,8011776,13123584,13139968,180224,229376⟩
theorem cut9977 : split 'T' box9977 = some (box9975, box9976) := by decide +kernel
theorem good9977 : RootGood Board11Data.table 11 box9977 := RootGood.of_split cut9977 good9975 good9976

noncomputable def box9978 : Box := ⟨7995392,8011776,13107200,13139968,180224,229376⟩
theorem cut9978 : split 'Y' box9978 = some (box9968, box9977) := by decide +kernel
theorem good9978 : RootGood Board11Data.table 11 box9978 := RootGood.of_split cut9978 good9968 good9977

noncomputable def box9979 : Box := ⟨8011776,8019968,13107200,13123584,180224,204800⟩
noncomputable def cert9979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok9979 : PieceCert.flat 11 hs vs cert9979 box9979 = true := by decide +kernel
theorem good9979 : RootGood Board11Data.table 11 box9979 := PieceCert.flat_good hsPart vsPart cert9979 box9979 ok9979

noncomputable def box9980 : Box := ⟨8019968,8028160,13107200,13115392,180224,204800⟩
noncomputable def cert9980 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9980 : PieceCert.flat 11 hs vs cert9980 box9980 = true := by decide +kernel
theorem good9980 : RootGood Board11Data.table 11 box9980 := PieceCert.flat_good hsPart vsPart cert9980 box9980 ok9980

noncomputable def box9981 : Box := ⟨8019968,8028160,13115392,13123584,180224,204800⟩
noncomputable def cert9981 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9981 : PieceCert.flat 11 hs vs cert9981 box9981 = true := by decide +kernel
theorem good9981 : RootGood Board11Data.table 11 box9981 := PieceCert.flat_good hsPart vsPart cert9981 box9981 ok9981

noncomputable def box9982 : Box := ⟨8019968,8028160,13107200,13123584,180224,204800⟩
theorem cut9982 : split 'Y' box9982 = some (box9980, box9981) := by decide +kernel
theorem good9982 : RootGood Board11Data.table 11 box9982 := RootGood.of_split cut9982 good9980 good9981

noncomputable def box9983 : Box := ⟨8011776,8028160,13107200,13123584,180224,204800⟩
theorem cut9983 : split 'X' box9983 = some (box9979, box9982) := by decide +kernel
theorem good9983 : RootGood Board11Data.table 11 box9983 := RootGood.of_split cut9983 good9979 good9982

noncomputable def box9984 : Box := ⟨8011776,8028160,13107200,13123584,204800,229376⟩
noncomputable def cert9984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9984 : PieceCert.flat 11 hs vs cert9984 box9984 = true := by decide +kernel
theorem good9984 : RootGood Board11Data.table 11 box9984 := PieceCert.flat_good hsPart vsPart cert9984 box9984 ok9984

noncomputable def box9985 : Box := ⟨8011776,8028160,13107200,13123584,180224,229376⟩
theorem cut9985 : split 'T' box9985 = some (box9983, box9984) := by decide +kernel
theorem good9985 : RootGood Board11Data.table 11 box9985 := RootGood.of_split cut9985 good9983 good9984

noncomputable def box9986 : Box := ⟨8011776,8019968,13123584,13131776,180224,204800⟩
noncomputable def cert9986 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9986 : PieceCert.flat 11 hs vs cert9986 box9986 = true := by decide +kernel
theorem good9986 : RootGood Board11Data.table 11 box9986 := PieceCert.flat_good hsPart vsPart cert9986 box9986 ok9986

noncomputable def box9987 : Box := ⟨8011776,8015872,13131776,13139968,180224,192512⟩
noncomputable def cert9987 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9987 : PieceCert.flat 11 hs vs cert9987 box9987 = true := by decide +kernel
theorem good9987 : RootGood Board11Data.table 11 box9987 := PieceCert.flat_good hsPart vsPart cert9987 box9987 ok9987

noncomputable def box9988 : Box := ⟨8015872,8019968,13131776,13139968,180224,192512⟩
noncomputable def cert9988 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9988 : PieceCert.flat 11 hs vs cert9988 box9988 = true := by decide +kernel
theorem good9988 : RootGood Board11Data.table 11 box9988 := PieceCert.flat_good hsPart vsPart cert9988 box9988 ok9988

noncomputable def box9989 : Box := ⟨8011776,8019968,13131776,13139968,180224,192512⟩
theorem cut9989 : split 'X' box9989 = some (box9987, box9988) := by decide +kernel
theorem good9989 : RootGood Board11Data.table 11 box9989 := RootGood.of_split cut9989 good9987 good9988

noncomputable def box9990 : Box := ⟨8011776,8019968,13131776,13139968,192512,204800⟩
noncomputable def cert9990 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9990 : PieceCert.flat 11 hs vs cert9990 box9990 = true := by decide +kernel
theorem good9990 : RootGood Board11Data.table 11 box9990 := PieceCert.flat_good hsPart vsPart cert9990 box9990 ok9990

noncomputable def box9991 : Box := ⟨8011776,8019968,13131776,13139968,180224,204800⟩
theorem cut9991 : split 'T' box9991 = some (box9989, box9990) := by decide +kernel
theorem good9991 : RootGood Board11Data.table 11 box9991 := RootGood.of_split cut9991 good9989 good9990

noncomputable def box9992 : Box := ⟨8011776,8019968,13123584,13139968,180224,204800⟩
theorem cut9992 : split 'Y' box9992 = some (box9986, box9991) := by decide +kernel
theorem good9992 : RootGood Board11Data.table 11 box9992 := RootGood.of_split cut9992 good9986 good9991

noncomputable def box9993 : Box := ⟨8019968,8028160,13123584,13131776,180224,204800⟩
noncomputable def cert9993 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9993 : PieceCert.flat 11 hs vs cert9993 box9993 = true := by decide +kernel
theorem good9993 : RootGood Board11Data.table 11 box9993 := PieceCert.flat_good hsPart vsPart cert9993 box9993 ok9993

noncomputable def box9994 : Box := ⟨8019968,8024064,13131776,13139968,180224,192512⟩
noncomputable def cert9994 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9994 : PieceCert.flat 11 hs vs cert9994 box9994 = true := by decide +kernel
theorem good9994 : RootGood Board11Data.table 11 box9994 := PieceCert.flat_good hsPart vsPart cert9994 box9994 ok9994

noncomputable def box9995 : Box := ⟨8024064,8028160,13131776,13139968,180224,192512⟩
noncomputable def cert9995 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9995 : PieceCert.flat 11 hs vs cert9995 box9995 = true := by decide +kernel
theorem good9995 : RootGood Board11Data.table 11 box9995 := PieceCert.flat_good hsPart vsPart cert9995 box9995 ok9995

noncomputable def box9996 : Box := ⟨8019968,8028160,13131776,13139968,180224,192512⟩
theorem cut9996 : split 'X' box9996 = some (box9994, box9995) := by decide +kernel
theorem good9996 : RootGood Board11Data.table 11 box9996 := RootGood.of_split cut9996 good9994 good9995

noncomputable def box9997 : Box := ⟨8019968,8028160,13131776,13139968,192512,204800⟩
noncomputable def cert9997 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9997 : PieceCert.flat 11 hs vs cert9997 box9997 = true := by decide +kernel
theorem good9997 : RootGood Board11Data.table 11 box9997 := PieceCert.flat_good hsPart vsPart cert9997 box9997 ok9997

noncomputable def box9998 : Box := ⟨8019968,8028160,13131776,13139968,180224,204800⟩
theorem cut9998 : split 'T' box9998 = some (box9996, box9997) := by decide +kernel
theorem good9998 : RootGood Board11Data.table 11 box9998 := RootGood.of_split cut9998 good9996 good9997

noncomputable def box9999 : Box := ⟨8019968,8028160,13123584,13139968,180224,204800⟩
theorem cut9999 : split 'Y' box9999 = some (box9993, box9998) := by decide +kernel
theorem good9999 : RootGood Board11Data.table 11 box9999 := RootGood.of_split cut9999 good9993 good9998

noncomputable def box10000 : Box := ⟨8011776,8028160,13123584,13139968,180224,204800⟩
theorem cut10000 : split 'X' box10000 = some (box9992, box9999) := by decide +kernel
theorem good10000 : RootGood Board11Data.table 11 box10000 := RootGood.of_split cut10000 good9992 good9999

noncomputable def box10001 : Box := ⟨8011776,8019968,13123584,13139968,204800,229376⟩
noncomputable def cert10001 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLTLLYLTLLL"⟩
theorem ok10001 : PieceCert.flat 11 hs vs cert10001 box10001 = true := by decide +kernel
theorem good10001 : RootGood Board11Data.table 11 box10001 := PieceCert.flat_good hsPart vsPart cert10001 box10001 ok10001

noncomputable def box10002 : Box := ⟨8019968,8028160,13123584,13139968,204800,229376⟩
noncomputable def cert10002 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok10002 : PieceCert.flat 11 hs vs cert10002 box10002 = true := by decide +kernel
theorem good10002 : RootGood Board11Data.table 11 box10002 := PieceCert.flat_good hsPart vsPart cert10002 box10002 ok10002

noncomputable def box10003 : Box := ⟨8011776,8028160,13123584,13139968,204800,229376⟩
theorem cut10003 : split 'X' box10003 = some (box10001, box10002) := by decide +kernel
theorem good10003 : RootGood Board11Data.table 11 box10003 := RootGood.of_split cut10003 good10001 good10002

noncomputable def box10004 : Box := ⟨8011776,8028160,13123584,13139968,180224,229376⟩
theorem cut10004 : split 'T' box10004 = some (box10000, box10003) := by decide +kernel
theorem good10004 : RootGood Board11Data.table 11 box10004 := RootGood.of_split cut10004 good10000 good10003

noncomputable def box10005 : Box := ⟨8011776,8028160,13107200,13139968,180224,229376⟩
theorem cut10005 : split 'Y' box10005 = some (box9985, box10004) := by decide +kernel
theorem good10005 : RootGood Board11Data.table 11 box10005 := RootGood.of_split cut10005 good9985 good10004

noncomputable def box10006 : Box := ⟨7995392,8028160,13107200,13139968,180224,229376⟩
theorem cut10006 : split 'X' box10006 = some (box9978, box10005) := by decide +kernel
theorem good10006 : RootGood Board11Data.table 11 box10006 := RootGood.of_split cut10006 good9978 good10005

noncomputable def box10007 : Box := ⟨7995392,8028160,13107200,13139968,131072,229376⟩
theorem cut10007 : split 'T' box10007 = some (box9959, box10006) := by decide +kernel
theorem good10007 : RootGood Board11Data.table 11 box10007 := RootGood.of_split cut10007 good9959 good10006

noncomputable def box10008 : Box := ⟨7995392,8003584,13139968,13148160,131072,143360⟩
noncomputable def cert10008 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok10008 : PieceCert.flat 11 hs vs cert10008 box10008 = true := by decide +kernel
theorem good10008 : RootGood Board11Data.table 11 box10008 := PieceCert.flat_good hsPart vsPart cert10008 box10008 ok10008

noncomputable def box10009 : Box := ⟨7995392,8003584,13139968,13148160,143360,155648⟩
noncomputable def cert10009 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10009 : PieceCert.flat 11 hs vs cert10009 box10009 = true := by decide +kernel
theorem good10009 : RootGood Board11Data.table 11 box10009 := PieceCert.flat_good hsPart vsPart cert10009 box10009 ok10009

noncomputable def box10010 : Box := ⟨7995392,8003584,13139968,13148160,131072,155648⟩
theorem cut10010 : split 'T' box10010 = some (box10008, box10009) := by decide +kernel
theorem good10010 : RootGood Board11Data.table 11 box10010 := RootGood.of_split cut10010 good10008 good10009

noncomputable def box10011 : Box := ⟨7995392,8003584,13148160,13156352,131072,155648⟩
noncomputable def cert10011 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok10011 : PieceCert.flat 11 hs vs cert10011 box10011 = true := by decide +kernel
theorem good10011 : RootGood Board11Data.table 11 box10011 := PieceCert.flat_good hsPart vsPart cert10011 box10011 ok10011

noncomputable def box10012 : Box := ⟨7995392,8003584,13139968,13156352,131072,155648⟩
theorem cut10012 : split 'Y' box10012 = some (box10010, box10011) := by decide +kernel
theorem good10012 : RootGood Board11Data.table 11 box10012 := RootGood.of_split cut10012 good10010 good10011

noncomputable def box10013 : Box := ⟨8003584,8007680,13139968,13148160,131072,143360⟩
noncomputable def cert10013 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok10013 : PieceCert.flat 11 hs vs cert10013 box10013 = true := by decide +kernel
theorem good10013 : RootGood Board11Data.table 11 box10013 := PieceCert.flat_good hsPart vsPart cert10013 box10013 ok10013

noncomputable def box10014 : Box := ⟨8007680,8011776,13139968,13148160,131072,143360⟩
noncomputable def cert10014 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok10014 : PieceCert.flat 11 hs vs cert10014 box10014 = true := by decide +kernel
theorem good10014 : RootGood Board11Data.table 11 box10014 := PieceCert.flat_good hsPart vsPart cert10014 box10014 ok10014

noncomputable def box10015 : Box := ⟨8003584,8011776,13139968,13148160,131072,143360⟩
theorem cut10015 : split 'X' box10015 = some (box10013, box10014) := by decide +kernel
theorem good10015 : RootGood Board11Data.table 11 box10015 := RootGood.of_split cut10015 good10013 good10014

noncomputable def box10016 : Box := ⟨8003584,8011776,13139968,13148160,143360,155648⟩
noncomputable def cert10016 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10016 : PieceCert.flat 11 hs vs cert10016 box10016 = true := by decide +kernel
theorem good10016 : RootGood Board11Data.table 11 box10016 := PieceCert.flat_good hsPart vsPart cert10016 box10016 ok10016

noncomputable def box10017 : Box := ⟨8003584,8011776,13139968,13148160,131072,155648⟩
theorem cut10017 : split 'T' box10017 = some (box10015, box10016) := by decide +kernel
theorem good10017 : RootGood Board11Data.table 11 box10017 := RootGood.of_split cut10017 good10015 good10016

noncomputable def box10018 : Box := ⟨8003584,8011776,13148160,13156352,131072,155648⟩
noncomputable def cert10018 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok10018 : PieceCert.flat 11 hs vs cert10018 box10018 = true := by decide +kernel
theorem good10018 : RootGood Board11Data.table 11 box10018 := PieceCert.flat_good hsPart vsPart cert10018 box10018 ok10018

noncomputable def box10019 : Box := ⟨8003584,8011776,13139968,13156352,131072,155648⟩
theorem cut10019 : split 'Y' box10019 = some (box10017, box10018) := by decide +kernel
theorem good10019 : RootGood Board11Data.table 11 box10019 := RootGood.of_split cut10019 good10017 good10018

noncomputable def box10020 : Box := ⟨7995392,8011776,13139968,13156352,131072,155648⟩
theorem cut10020 : split 'X' box10020 = some (box10012, box10019) := by decide +kernel
theorem good10020 : RootGood Board11Data.table 11 box10020 := RootGood.of_split cut10020 good10012 good10019

noncomputable def box10021 : Box := ⟨7995392,7999488,13139968,13148160,155648,167936⟩
noncomputable def cert10021 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok10021 : PieceCert.flat 11 hs vs cert10021 box10021 = true := by decide +kernel
theorem good10021 : RootGood Board11Data.table 11 box10021 := PieceCert.flat_good hsPart vsPart cert10021 box10021 ok10021

noncomputable def box10022 : Box := ⟨7999488,8003584,13139968,13148160,155648,167936⟩
noncomputable def cert10022 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok10022 : PieceCert.flat 11 hs vs cert10022 box10022 = true := by decide +kernel
theorem good10022 : RootGood Board11Data.table 11 box10022 := PieceCert.flat_good hsPart vsPart cert10022 box10022 ok10022

noncomputable def box10023 : Box := ⟨7995392,8003584,13139968,13148160,155648,167936⟩
theorem cut10023 : split 'X' box10023 = some (box10021, box10022) := by decide +kernel
theorem good10023 : RootGood Board11Data.table 11 box10023 := RootGood.of_split cut10023 good10021 good10022

noncomputable def box10024 : Box := ⟨7995392,7999488,13139968,13148160,167936,180224⟩
noncomputable def cert10024 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok10024 : PieceCert.flat 11 hs vs cert10024 box10024 = true := by decide +kernel
theorem good10024 : RootGood Board11Data.table 11 box10024 := PieceCert.flat_good hsPart vsPart cert10024 box10024 ok10024

noncomputable def box10025 : Box := ⟨7999488,8003584,13139968,13148160,167936,180224⟩
noncomputable def cert10025 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok10025 : PieceCert.flat 11 hs vs cert10025 box10025 = true := by decide +kernel
theorem good10025 : RootGood Board11Data.table 11 box10025 := PieceCert.flat_good hsPart vsPart cert10025 box10025 ok10025

noncomputable def box10026 : Box := ⟨7995392,8003584,13139968,13148160,167936,180224⟩
theorem cut10026 : split 'X' box10026 = some (box10024, box10025) := by decide +kernel
theorem good10026 : RootGood Board11Data.table 11 box10026 := RootGood.of_split cut10026 good10024 good10025

noncomputable def box10027 : Box := ⟨7995392,8003584,13139968,13148160,155648,180224⟩
theorem cut10027 : split 'T' box10027 = some (box10023, box10026) := by decide +kernel
theorem good10027 : RootGood Board11Data.table 11 box10027 := RootGood.of_split cut10027 good10023 good10026

noncomputable def box10028 : Box := ⟨7995392,7999488,13148160,13156352,155648,167936⟩
noncomputable def cert10028 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok10028 : PieceCert.flat 11 hs vs cert10028 box10028 = true := by decide +kernel
theorem good10028 : RootGood Board11Data.table 11 box10028 := PieceCert.flat_good hsPart vsPart cert10028 box10028 ok10028

noncomputable def box10029 : Box := ⟨7999488,8003584,13148160,13156352,155648,167936⟩
noncomputable def cert10029 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10029 : PieceCert.flat 11 hs vs cert10029 box10029 = true := by decide +kernel
theorem good10029 : RootGood Board11Data.table 11 box10029 := PieceCert.flat_good hsPart vsPart cert10029 box10029 ok10029

noncomputable def box10030 : Box := ⟨7995392,8003584,13148160,13156352,155648,167936⟩
theorem cut10030 : split 'X' box10030 = some (box10028, box10029) := by decide +kernel
theorem good10030 : RootGood Board11Data.table 11 box10030 := RootGood.of_split cut10030 good10028 good10029

noncomputable def box10031 : Box := ⟨7995392,8003584,13148160,13156352,167936,180224⟩
noncomputable def cert10031 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10031 : PieceCert.flat 11 hs vs cert10031 box10031 = true := by decide +kernel
theorem good10031 : RootGood Board11Data.table 11 box10031 := PieceCert.flat_good hsPart vsPart cert10031 box10031 ok10031

noncomputable def box10032 : Box := ⟨7995392,8003584,13148160,13156352,155648,180224⟩
theorem cut10032 : split 'T' box10032 = some (box10030, box10031) := by decide +kernel
theorem good10032 : RootGood Board11Data.table 11 box10032 := RootGood.of_split cut10032 good10030 good10031

noncomputable def box10033 : Box := ⟨7995392,8003584,13139968,13156352,155648,180224⟩
theorem cut10033 : split 'Y' box10033 = some (box10027, box10032) := by decide +kernel
theorem good10033 : RootGood Board11Data.table 11 box10033 := RootGood.of_split cut10033 good10027 good10032

noncomputable def box10034 : Box := ⟨8003584,8007680,13139968,13148160,155648,167936⟩
noncomputable def cert10034 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLTLL"⟩
theorem ok10034 : PieceCert.flat 11 hs vs cert10034 box10034 = true := by decide +kernel
theorem good10034 : RootGood Board11Data.table 11 box10034 := PieceCert.flat_good hsPart vsPart cert10034 box10034 ok10034

noncomputable def box10035 : Box := ⟨8007680,8011776,13139968,13148160,155648,167936⟩
noncomputable def cert10035 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 2, 0, 0, 5, 0, 0, 0, 5, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLLLTLL"⟩
theorem ok10035 : PieceCert.flat 11 hs vs cert10035 box10035 = true := by decide +kernel
theorem good10035 : RootGood Board11Data.table 11 box10035 := PieceCert.flat_good hsPart vsPart cert10035 box10035 ok10035

noncomputable def box10036 : Box := ⟨8003584,8011776,13139968,13148160,155648,167936⟩
theorem cut10036 : split 'X' box10036 = some (box10034, box10035) := by decide +kernel
theorem good10036 : RootGood Board11Data.table 11 box10036 := RootGood.of_split cut10036 good10034 good10035

noncomputable def box10037 : Box := ⟨8003584,8007680,13139968,13148160,167936,180224⟩
noncomputable def cert10037 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok10037 : PieceCert.flat 11 hs vs cert10037 box10037 = true := by decide +kernel
theorem good10037 : RootGood Board11Data.table 11 box10037 := PieceCert.flat_good hsPart vsPart cert10037 box10037 ok10037

noncomputable def box10038 : Box := ⟨8007680,8011776,13139968,13148160,167936,180224⟩
noncomputable def cert10038 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok10038 : PieceCert.flat 11 hs vs cert10038 box10038 = true := by decide +kernel
theorem good10038 : RootGood Board11Data.table 11 box10038 := PieceCert.flat_good hsPart vsPart cert10038 box10038 ok10038

noncomputable def box10039 : Box := ⟨8003584,8011776,13139968,13148160,167936,180224⟩
theorem cut10039 : split 'X' box10039 = some (box10037, box10038) := by decide +kernel
theorem good10039 : RootGood Board11Data.table 11 box10039 := RootGood.of_split cut10039 good10037 good10038

noncomputable def box10040 : Box := ⟨8003584,8011776,13139968,13148160,155648,180224⟩
theorem cut10040 : split 'T' box10040 = some (box10036, box10039) := by decide +kernel
theorem good10040 : RootGood Board11Data.table 11 box10040 := RootGood.of_split cut10040 good10036 good10039

noncomputable def box10041 : Box := ⟨8003584,8007680,13148160,13156352,155648,167936⟩
noncomputable def cert10041 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok10041 : PieceCert.flat 11 hs vs cert10041 box10041 = true := by decide +kernel
theorem good10041 : RootGood Board11Data.table 11 box10041 := PieceCert.flat_good hsPart vsPart cert10041 box10041 ok10041

noncomputable def box10042 : Box := ⟨8007680,8011776,13148160,13156352,155648,167936⟩
noncomputable def cert10042 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10042 : PieceCert.flat 11 hs vs cert10042 box10042 = true := by decide +kernel
theorem good10042 : RootGood Board11Data.table 11 box10042 := PieceCert.flat_good hsPart vsPart cert10042 box10042 ok10042

noncomputable def box10043 : Box := ⟨8003584,8011776,13148160,13156352,155648,167936⟩
theorem cut10043 : split 'X' box10043 = some (box10041, box10042) := by decide +kernel
theorem good10043 : RootGood Board11Data.table 11 box10043 := RootGood.of_split cut10043 good10041 good10042

noncomputable def box10044 : Box := ⟨8003584,8011776,13148160,13156352,167936,180224⟩
noncomputable def cert10044 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10044 : PieceCert.flat 11 hs vs cert10044 box10044 = true := by decide +kernel
theorem good10044 : RootGood Board11Data.table 11 box10044 := PieceCert.flat_good hsPart vsPart cert10044 box10044 ok10044

noncomputable def box10045 : Box := ⟨8003584,8011776,13148160,13156352,155648,180224⟩
theorem cut10045 : split 'T' box10045 = some (box10043, box10044) := by decide +kernel
theorem good10045 : RootGood Board11Data.table 11 box10045 := RootGood.of_split cut10045 good10043 good10044

noncomputable def box10046 : Box := ⟨8003584,8011776,13139968,13156352,155648,180224⟩
theorem cut10046 : split 'Y' box10046 = some (box10040, box10045) := by decide +kernel
theorem good10046 : RootGood Board11Data.table 11 box10046 := RootGood.of_split cut10046 good10040 good10045

noncomputable def box10047 : Box := ⟨7995392,8011776,13139968,13156352,155648,180224⟩
theorem cut10047 : split 'X' box10047 = some (box10033, box10046) := by decide +kernel
theorem good10047 : RootGood Board11Data.table 11 box10047 := RootGood.of_split cut10047 good10033 good10046

noncomputable def box10048 : Box := ⟨7995392,8011776,13139968,13156352,131072,180224⟩
theorem cut10048 : split 'T' box10048 = some (box10020, box10047) := by decide +kernel
theorem good10048 : RootGood Board11Data.table 11 box10048 := RootGood.of_split cut10048 good10020 good10047

noncomputable def box10049 : Box := ⟨7995392,8011776,13156352,13172736,131072,180224⟩
noncomputable def cert10049 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10049 : PieceCert.flat 11 hs vs cert10049 box10049 = true := by decide +kernel
theorem good10049 : RootGood Board11Data.table 11 box10049 := PieceCert.flat_good hsPart vsPart cert10049 box10049 ok10049

noncomputable def box10050 : Box := ⟨7995392,8011776,13139968,13172736,131072,180224⟩
theorem cut10050 : split 'Y' box10050 = some (box10048, box10049) := by decide +kernel
theorem good10050 : RootGood Board11Data.table 11 box10050 := RootGood.of_split cut10050 good10048 good10049

noncomputable def box10051 : Box := ⟨8011776,8015872,13139968,13148160,131072,143360⟩
noncomputable def cert10051 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok10051 : PieceCert.flat 11 hs vs cert10051 box10051 = true := by decide +kernel
theorem good10051 : RootGood Board11Data.table 11 box10051 := PieceCert.flat_good hsPart vsPart cert10051 box10051 ok10051

noncomputable def box10052 : Box := ⟨8015872,8019968,13139968,13148160,131072,143360⟩
noncomputable def cert10052 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok10052 : PieceCert.flat 11 hs vs cert10052 box10052 = true := by decide +kernel
theorem good10052 : RootGood Board11Data.table 11 box10052 := PieceCert.flat_good hsPart vsPart cert10052 box10052 ok10052

noncomputable def box10053 : Box := ⟨8011776,8019968,13139968,13148160,131072,143360⟩
theorem cut10053 : split 'X' box10053 = some (box10051, box10052) := by decide +kernel
theorem good10053 : RootGood Board11Data.table 11 box10053 := RootGood.of_split cut10053 good10051 good10052

noncomputable def box10054 : Box := ⟨8011776,8019968,13139968,13148160,143360,155648⟩
noncomputable def cert10054 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10054 : PieceCert.flat 11 hs vs cert10054 box10054 = true := by decide +kernel
theorem good10054 : RootGood Board11Data.table 11 box10054 := PieceCert.flat_good hsPart vsPart cert10054 box10054 ok10054

noncomputable def box10055 : Box := ⟨8011776,8019968,13139968,13148160,131072,155648⟩
theorem cut10055 : split 'T' box10055 = some (box10053, box10054) := by decide +kernel
theorem good10055 : RootGood Board11Data.table 11 box10055 := RootGood.of_split cut10055 good10053 good10054

noncomputable def box10056 : Box := ⟨8011776,8019968,13148160,13156352,131072,155648⟩
noncomputable def cert10056 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok10056 : PieceCert.flat 11 hs vs cert10056 box10056 = true := by decide +kernel
theorem good10056 : RootGood Board11Data.table 11 box10056 := PieceCert.flat_good hsPart vsPart cert10056 box10056 ok10056

noncomputable def box10057 : Box := ⟨8011776,8019968,13139968,13156352,131072,155648⟩
theorem cut10057 : split 'Y' box10057 = some (box10055, box10056) := by decide +kernel
theorem good10057 : RootGood Board11Data.table 11 box10057 := RootGood.of_split cut10057 good10055 good10056

noncomputable def box10058 : Box := ⟨8019968,8024064,13139968,13148160,131072,143360⟩
noncomputable def cert10058 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok10058 : PieceCert.flat 11 hs vs cert10058 box10058 = true := by decide +kernel
theorem good10058 : RootGood Board11Data.table 11 box10058 := PieceCert.flat_good hsPart vsPart cert10058 box10058 ok10058

noncomputable def box10059 : Box := ⟨8024064,8028160,13139968,13148160,131072,143360⟩
noncomputable def cert10059 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok10059 : PieceCert.flat 11 hs vs cert10059 box10059 = true := by decide +kernel
theorem good10059 : RootGood Board11Data.table 11 box10059 := PieceCert.flat_good hsPart vsPart cert10059 box10059 ok10059

noncomputable def box10060 : Box := ⟨8019968,8028160,13139968,13148160,131072,143360⟩
theorem cut10060 : split 'X' box10060 = some (box10058, box10059) := by decide +kernel
theorem good10060 : RootGood Board11Data.table 11 box10060 := RootGood.of_split cut10060 good10058 good10059

noncomputable def box10061 : Box := ⟨8019968,8028160,13139968,13148160,143360,155648⟩
noncomputable def cert10061 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10061 : PieceCert.flat 11 hs vs cert10061 box10061 = true := by decide +kernel
theorem good10061 : RootGood Board11Data.table 11 box10061 := PieceCert.flat_good hsPart vsPart cert10061 box10061 ok10061

noncomputable def box10062 : Box := ⟨8019968,8028160,13139968,13148160,131072,155648⟩
theorem cut10062 : split 'T' box10062 = some (box10060, box10061) := by decide +kernel
theorem good10062 : RootGood Board11Data.table 11 box10062 := RootGood.of_split cut10062 good10060 good10061

noncomputable def box10063 : Box := ⟨8019968,8028160,13148160,13156352,131072,155648⟩
noncomputable def cert10063 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok10063 : PieceCert.flat 11 hs vs cert10063 box10063 = true := by decide +kernel
theorem good10063 : RootGood Board11Data.table 11 box10063 := PieceCert.flat_good hsPart vsPart cert10063 box10063 ok10063

noncomputable def box10064 : Box := ⟨8019968,8028160,13139968,13156352,131072,155648⟩
theorem cut10064 : split 'Y' box10064 = some (box10062, box10063) := by decide +kernel
theorem good10064 : RootGood Board11Data.table 11 box10064 := RootGood.of_split cut10064 good10062 good10063

noncomputable def box10065 : Box := ⟨8011776,8028160,13139968,13156352,131072,155648⟩
theorem cut10065 : split 'X' box10065 = some (box10057, box10064) := by decide +kernel
theorem good10065 : RootGood Board11Data.table 11 box10065 := RootGood.of_split cut10065 good10057 good10064

noncomputable def box10066 : Box := ⟨8011776,8015872,13139968,13148160,155648,167936⟩
noncomputable def cert10066 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLTLL"⟩
theorem ok10066 : PieceCert.flat 11 hs vs cert10066 box10066 = true := by decide +kernel
theorem good10066 : RootGood Board11Data.table 11 box10066 := PieceCert.flat_good hsPart vsPart cert10066 box10066 ok10066

noncomputable def box10067 : Box := ⟨8015872,8019968,13139968,13148160,155648,167936⟩
noncomputable def cert10067 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok10067 : PieceCert.flat 11 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board11Data.table 11 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨8011776,8019968,13139968,13148160,155648,167936⟩
theorem cut10068 : split 'X' box10068 = some (box10066, box10067) := by decide +kernel
theorem good10068 : RootGood Board11Data.table 11 box10068 := RootGood.of_split cut10068 good10066 good10067

noncomputable def box10069 : Box := ⟨8011776,8015872,13139968,13148160,167936,180224⟩
noncomputable def cert10069 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok10069 : PieceCert.flat 11 hs vs cert10069 box10069 = true := by decide +kernel
theorem good10069 : RootGood Board11Data.table 11 box10069 := PieceCert.flat_good hsPart vsPart cert10069 box10069 ok10069

noncomputable def box10070 : Box := ⟨8015872,8019968,13139968,13148160,167936,180224⟩
noncomputable def cert10070 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok10070 : PieceCert.flat 11 hs vs cert10070 box10070 = true := by decide +kernel
theorem good10070 : RootGood Board11Data.table 11 box10070 := PieceCert.flat_good hsPart vsPart cert10070 box10070 ok10070

noncomputable def box10071 : Box := ⟨8011776,8019968,13139968,13148160,167936,180224⟩
theorem cut10071 : split 'X' box10071 = some (box10069, box10070) := by decide +kernel
theorem good10071 : RootGood Board11Data.table 11 box10071 := RootGood.of_split cut10071 good10069 good10070

noncomputable def box10072 : Box := ⟨8011776,8019968,13139968,13148160,155648,180224⟩
theorem cut10072 : split 'T' box10072 = some (box10068, box10071) := by decide +kernel
theorem good10072 : RootGood Board11Data.table 11 box10072 := RootGood.of_split cut10072 good10068 good10071

noncomputable def box10073 : Box := ⟨8011776,8019968,13148160,13156352,155648,167936⟩
noncomputable def cert10073 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10073 : PieceCert.flat 11 hs vs cert10073 box10073 = true := by decide +kernel
theorem good10073 : RootGood Board11Data.table 11 box10073 := PieceCert.flat_good hsPart vsPart cert10073 box10073 ok10073

noncomputable def box10074 : Box := ⟨8011776,8019968,13148160,13156352,167936,180224⟩
noncomputable def cert10074 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10074 : PieceCert.flat 11 hs vs cert10074 box10074 = true := by decide +kernel
theorem good10074 : RootGood Board11Data.table 11 box10074 := PieceCert.flat_good hsPart vsPart cert10074 box10074 ok10074

noncomputable def box10075 : Box := ⟨8011776,8019968,13148160,13156352,155648,180224⟩
theorem cut10075 : split 'T' box10075 = some (box10073, box10074) := by decide +kernel
theorem good10075 : RootGood Board11Data.table 11 box10075 := RootGood.of_split cut10075 good10073 good10074

noncomputable def box10076 : Box := ⟨8011776,8019968,13139968,13156352,155648,180224⟩
theorem cut10076 : split 'Y' box10076 = some (box10072, box10075) := by decide +kernel
theorem good10076 : RootGood Board11Data.table 11 box10076 := RootGood.of_split cut10076 good10072 good10075

noncomputable def box10077 : Box := ⟨8019968,8024064,13139968,13148160,155648,167936⟩
noncomputable def cert10077 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTLL"⟩
theorem ok10077 : PieceCert.flat 11 hs vs cert10077 box10077 = true := by decide +kernel
theorem good10077 : RootGood Board11Data.table 11 box10077 := PieceCert.flat_good hsPart vsPart cert10077 box10077 ok10077

noncomputable def box10078 : Box := ⟨8024064,8028160,13139968,13148160,155648,167936⟩
noncomputable def cert10078 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok10078 : PieceCert.flat 11 hs vs cert10078 box10078 = true := by decide +kernel
theorem good10078 : RootGood Board11Data.table 11 box10078 := PieceCert.flat_good hsPart vsPart cert10078 box10078 ok10078

noncomputable def box10079 : Box := ⟨8019968,8028160,13139968,13148160,155648,167936⟩
theorem cut10079 : split 'X' box10079 = some (box10077, box10078) := by decide +kernel
theorem good10079 : RootGood Board11Data.table 11 box10079 := RootGood.of_split cut10079 good10077 good10078

noncomputable def box10080 : Box := ⟨8019968,8028160,13139968,13148160,167936,180224⟩
noncomputable def cert10080 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 7, 1, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok10080 : PieceCert.flat 11 hs vs cert10080 box10080 = true := by decide +kernel
theorem good10080 : RootGood Board11Data.table 11 box10080 := PieceCert.flat_good hsPart vsPart cert10080 box10080 ok10080

noncomputable def box10081 : Box := ⟨8019968,8028160,13139968,13148160,155648,180224⟩
theorem cut10081 : split 'T' box10081 = some (box10079, box10080) := by decide +kernel
theorem good10081 : RootGood Board11Data.table 11 box10081 := RootGood.of_split cut10081 good10079 good10080

noncomputable def box10082 : Box := ⟨8019968,8028160,13148160,13156352,155648,167936⟩
noncomputable def cert10082 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10082 : PieceCert.flat 11 hs vs cert10082 box10082 = true := by decide +kernel
theorem good10082 : RootGood Board11Data.table 11 box10082 := PieceCert.flat_good hsPart vsPart cert10082 box10082 ok10082

noncomputable def box10083 : Box := ⟨8019968,8028160,13148160,13156352,167936,180224⟩
noncomputable def cert10083 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10083 : PieceCert.flat 11 hs vs cert10083 box10083 = true := by decide +kernel
theorem good10083 : RootGood Board11Data.table 11 box10083 := PieceCert.flat_good hsPart vsPart cert10083 box10083 ok10083

noncomputable def box10084 : Box := ⟨8019968,8028160,13148160,13156352,155648,180224⟩
theorem cut10084 : split 'T' box10084 = some (box10082, box10083) := by decide +kernel
theorem good10084 : RootGood Board11Data.table 11 box10084 := RootGood.of_split cut10084 good10082 good10083

noncomputable def box10085 : Box := ⟨8019968,8028160,13139968,13156352,155648,180224⟩
theorem cut10085 : split 'Y' box10085 = some (box10081, box10084) := by decide +kernel
theorem good10085 : RootGood Board11Data.table 11 box10085 := RootGood.of_split cut10085 good10081 good10084

noncomputable def box10086 : Box := ⟨8011776,8028160,13139968,13156352,155648,180224⟩
theorem cut10086 : split 'X' box10086 = some (box10076, box10085) := by decide +kernel
theorem good10086 : RootGood Board11Data.table 11 box10086 := RootGood.of_split cut10086 good10076 good10085

noncomputable def box10087 : Box := ⟨8011776,8028160,13139968,13156352,131072,180224⟩
theorem cut10087 : split 'T' box10087 = some (box10065, box10086) := by decide +kernel
theorem good10087 : RootGood Board11Data.table 11 box10087 := RootGood.of_split cut10087 good10065 good10086

noncomputable def box10088 : Box := ⟨8011776,8028160,13156352,13172736,131072,180224⟩
noncomputable def cert10088 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10088 : PieceCert.flat 11 hs vs cert10088 box10088 = true := by decide +kernel
theorem good10088 : RootGood Board11Data.table 11 box10088 := PieceCert.flat_good hsPart vsPart cert10088 box10088 ok10088

noncomputable def box10089 : Box := ⟨8011776,8028160,13139968,13172736,131072,180224⟩
theorem cut10089 : split 'Y' box10089 = some (box10087, box10088) := by decide +kernel
theorem good10089 : RootGood Board11Data.table 11 box10089 := RootGood.of_split cut10089 good10087 good10088

noncomputable def box10090 : Box := ⟨7995392,8028160,13139968,13172736,131072,180224⟩
theorem cut10090 : split 'X' box10090 = some (box10050, box10089) := by decide +kernel
theorem good10090 : RootGood Board11Data.table 11 box10090 := RootGood.of_split cut10090 good10050 good10089

noncomputable def box10091 : Box := ⟨7995392,8003584,13139968,13148160,180224,192512⟩
noncomputable def cert10091 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10091 : PieceCert.flat 11 hs vs cert10091 box10091 = true := by decide +kernel
theorem good10091 : RootGood Board11Data.table 11 box10091 := PieceCert.flat_good hsPart vsPart cert10091 box10091 ok10091

noncomputable def box10092 : Box := ⟨7995392,8003584,13139968,13148160,192512,204800⟩
noncomputable def cert10092 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok10092 : PieceCert.flat 11 hs vs cert10092 box10092 = true := by decide +kernel
theorem good10092 : RootGood Board11Data.table 11 box10092 := PieceCert.flat_good hsPart vsPart cert10092 box10092 ok10092

noncomputable def box10093 : Box := ⟨7995392,8003584,13139968,13148160,180224,204800⟩
theorem cut10093 : split 'T' box10093 = some (box10091, box10092) := by decide +kernel
theorem good10093 : RootGood Board11Data.table 11 box10093 := RootGood.of_split cut10093 good10091 good10092

noncomputable def box10094 : Box := ⟨7995392,8003584,13148160,13156352,180224,204800⟩
noncomputable def cert10094 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok10094 : PieceCert.flat 11 hs vs cert10094 box10094 = true := by decide +kernel
theorem good10094 : RootGood Board11Data.table 11 box10094 := PieceCert.flat_good hsPart vsPart cert10094 box10094 ok10094

noncomputable def box10095 : Box := ⟨7995392,8003584,13139968,13156352,180224,204800⟩
theorem cut10095 : split 'Y' box10095 = some (box10093, box10094) := by decide +kernel
theorem good10095 : RootGood Board11Data.table 11 box10095 := RootGood.of_split cut10095 good10093 good10094

noncomputable def box10096 : Box := ⟨8003584,8011776,13139968,13148160,180224,192512⟩
noncomputable def cert10096 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok10096 : PieceCert.flat 11 hs vs cert10096 box10096 = true := by decide +kernel
theorem good10096 : RootGood Board11Data.table 11 box10096 := PieceCert.flat_good hsPart vsPart cert10096 box10096 ok10096

noncomputable def box10097 : Box := ⟨8003584,8011776,13139968,13148160,192512,204800⟩
noncomputable def cert10097 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok10097 : PieceCert.flat 11 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board11Data.table 11 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨8003584,8011776,13139968,13148160,180224,204800⟩
theorem cut10098 : split 'T' box10098 = some (box10096, box10097) := by decide +kernel
theorem good10098 : RootGood Board11Data.table 11 box10098 := RootGood.of_split cut10098 good10096 good10097

noncomputable def box10099 : Box := ⟨8003584,8011776,13148160,13156352,180224,204800⟩
noncomputable def cert10099 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok10099 : PieceCert.flat 11 hs vs cert10099 box10099 = true := by decide +kernel
theorem good10099 : RootGood Board11Data.table 11 box10099 := PieceCert.flat_good hsPart vsPart cert10099 box10099 ok10099

noncomputable def box10100 : Box := ⟨8003584,8011776,13139968,13156352,180224,204800⟩
theorem cut10100 : split 'Y' box10100 = some (box10098, box10099) := by decide +kernel
theorem good10100 : RootGood Board11Data.table 11 box10100 := RootGood.of_split cut10100 good10098 good10099

noncomputable def box10101 : Box := ⟨7995392,8011776,13139968,13156352,180224,204800⟩
theorem cut10101 : split 'X' box10101 = some (box10095, box10100) := by decide +kernel
theorem good10101 : RootGood Board11Data.table 11 box10101 := RootGood.of_split cut10101 good10095 good10100

noncomputable def box10102 : Box := ⟨7995392,8003584,13139968,13148160,204800,229376⟩
noncomputable def cert10102 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10102 : PieceCert.flat 11 hs vs cert10102 box10102 = true := by decide +kernel
theorem good10102 : RootGood Board11Data.table 11 box10102 := PieceCert.flat_good hsPart vsPart cert10102 box10102 ok10102

noncomputable def box10103 : Box := ⟨7995392,7999488,13148160,13156352,204800,217088⟩
noncomputable def cert10103 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10103 : PieceCert.flat 11 hs vs cert10103 box10103 = true := by decide +kernel
theorem good10103 : RootGood Board11Data.table 11 box10103 := PieceCert.flat_good hsPart vsPart cert10103 box10103 ok10103

noncomputable def box10104 : Box := ⟨7999488,8003584,13148160,13156352,204800,217088⟩
noncomputable def cert10104 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10104 : PieceCert.flat 11 hs vs cert10104 box10104 = true := by decide +kernel
theorem good10104 : RootGood Board11Data.table 11 box10104 := PieceCert.flat_good hsPart vsPart cert10104 box10104 ok10104

noncomputable def box10105 : Box := ⟨7995392,8003584,13148160,13156352,204800,217088⟩
theorem cut10105 : split 'X' box10105 = some (box10103, box10104) := by decide +kernel
theorem good10105 : RootGood Board11Data.table 11 box10105 := RootGood.of_split cut10105 good10103 good10104

noncomputable def box10106 : Box := ⟨7995392,8003584,13148160,13156352,217088,229376⟩
noncomputable def cert10106 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok10106 : PieceCert.flat 11 hs vs cert10106 box10106 = true := by decide +kernel
theorem good10106 : RootGood Board11Data.table 11 box10106 := PieceCert.flat_good hsPart vsPart cert10106 box10106 ok10106

noncomputable def box10107 : Box := ⟨7995392,8003584,13148160,13156352,204800,229376⟩
theorem cut10107 : split 'T' box10107 = some (box10105, box10106) := by decide +kernel
theorem good10107 : RootGood Board11Data.table 11 box10107 := RootGood.of_split cut10107 good10105 good10106

noncomputable def box10108 : Box := ⟨7995392,8003584,13139968,13156352,204800,229376⟩
theorem cut10108 : split 'Y' box10108 = some (box10102, box10107) := by decide +kernel
theorem good10108 : RootGood Board11Data.table 11 box10108 := RootGood.of_split cut10108 good10102 good10107

noncomputable def box10109 : Box := ⟨8003584,8011776,13139968,13148160,204800,229376⟩
noncomputable def cert10109 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10109 : PieceCert.flat 11 hs vs cert10109 box10109 = true := by decide +kernel
theorem good10109 : RootGood Board11Data.table 11 box10109 := PieceCert.flat_good hsPart vsPart cert10109 box10109 ok10109

noncomputable def box10110 : Box := ⟨8003584,8007680,13148160,13156352,204800,217088⟩
noncomputable def cert10110 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10110 : PieceCert.flat 11 hs vs cert10110 box10110 = true := by decide +kernel
theorem good10110 : RootGood Board11Data.table 11 box10110 := PieceCert.flat_good hsPart vsPart cert10110 box10110 ok10110

noncomputable def box10111 : Box := ⟨8007680,8011776,13148160,13156352,204800,217088⟩
noncomputable def cert10111 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10111 : PieceCert.flat 11 hs vs cert10111 box10111 = true := by decide +kernel
theorem good10111 : RootGood Board11Data.table 11 box10111 := PieceCert.flat_good hsPart vsPart cert10111 box10111 ok10111

noncomputable def box10112 : Box := ⟨8003584,8011776,13148160,13156352,204800,217088⟩
theorem cut10112 : split 'X' box10112 = some (box10110, box10111) := by decide +kernel
theorem good10112 : RootGood Board11Data.table 11 box10112 := RootGood.of_split cut10112 good10110 good10111

noncomputable def box10113 : Box := ⟨8003584,8011776,13148160,13156352,217088,229376⟩
noncomputable def cert10113 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10113 : PieceCert.flat 11 hs vs cert10113 box10113 = true := by decide +kernel
theorem good10113 : RootGood Board11Data.table 11 box10113 := PieceCert.flat_good hsPart vsPart cert10113 box10113 ok10113

noncomputable def box10114 : Box := ⟨8003584,8011776,13148160,13156352,204800,229376⟩
theorem cut10114 : split 'T' box10114 = some (box10112, box10113) := by decide +kernel
theorem good10114 : RootGood Board11Data.table 11 box10114 := RootGood.of_split cut10114 good10112 good10113

noncomputable def box10115 : Box := ⟨8003584,8011776,13139968,13156352,204800,229376⟩
theorem cut10115 : split 'Y' box10115 = some (box10109, box10114) := by decide +kernel
theorem good10115 : RootGood Board11Data.table 11 box10115 := RootGood.of_split cut10115 good10109 good10114

noncomputable def box10116 : Box := ⟨7995392,8011776,13139968,13156352,204800,229376⟩
theorem cut10116 : split 'X' box10116 = some (box10108, box10115) := by decide +kernel
theorem good10116 : RootGood Board11Data.table 11 box10116 := RootGood.of_split cut10116 good10108 good10115

noncomputable def box10117 : Box := ⟨7995392,8011776,13139968,13156352,180224,229376⟩
theorem cut10117 : split 'T' box10117 = some (box10101, box10116) := by decide +kernel
theorem good10117 : RootGood Board11Data.table 11 box10117 := RootGood.of_split cut10117 good10101 good10116

noncomputable def box10118 : Box := ⟨7995392,8003584,13156352,13172736,180224,204800⟩
noncomputable def cert10118 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLXYTLLLYTLLLL"⟩
theorem ok10118 : PieceCert.flat 11 hs vs cert10118 box10118 = true := by decide +kernel
theorem good10118 : RootGood Board11Data.table 11 box10118 := PieceCert.flat_good hsPart vsPart cert10118 box10118 ok10118

noncomputable def box10119 : Box := ⟨8003584,8011776,13156352,13164544,180224,192512⟩
noncomputable def cert10119 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10119 : PieceCert.flat 11 hs vs cert10119 box10119 = true := by decide +kernel
theorem good10119 : RootGood Board11Data.table 11 box10119 := PieceCert.flat_good hsPart vsPart cert10119 box10119 ok10119

noncomputable def box10120 : Box := ⟨8003584,8011776,13156352,13164544,192512,204800⟩
noncomputable def cert10120 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10120 : PieceCert.flat 11 hs vs cert10120 box10120 = true := by decide +kernel
theorem good10120 : RootGood Board11Data.table 11 box10120 := PieceCert.flat_good hsPart vsPart cert10120 box10120 ok10120

noncomputable def box10121 : Box := ⟨8003584,8011776,13156352,13164544,180224,204800⟩
theorem cut10121 : split 'T' box10121 = some (box10119, box10120) := by decide +kernel
theorem good10121 : RootGood Board11Data.table 11 box10121 := RootGood.of_split cut10121 good10119 good10120

noncomputable def box10122 : Box := ⟨8003584,8011776,13164544,13172736,180224,204800⟩
noncomputable def cert10122 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10122 : PieceCert.flat 11 hs vs cert10122 box10122 = true := by decide +kernel
theorem good10122 : RootGood Board11Data.table 11 box10122 := PieceCert.flat_good hsPart vsPart cert10122 box10122 ok10122

noncomputable def box10123 : Box := ⟨8003584,8011776,13156352,13172736,180224,204800⟩
theorem cut10123 : split 'Y' box10123 = some (box10121, box10122) := by decide +kernel
theorem good10123 : RootGood Board11Data.table 11 box10123 := RootGood.of_split cut10123 good10121 good10122

noncomputable def box10124 : Box := ⟨7995392,8011776,13156352,13172736,180224,204800⟩
theorem cut10124 : split 'X' box10124 = some (box10118, box10123) := by decide +kernel
theorem good10124 : RootGood Board11Data.table 11 box10124 := RootGood.of_split cut10124 good10118 good10123

noncomputable def box10125 : Box := ⟨7995392,8003584,13156352,13164544,204800,229376⟩
noncomputable def cert10125 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10125 : PieceCert.flat 11 hs vs cert10125 box10125 = true := by decide +kernel
theorem good10125 : RootGood Board11Data.table 11 box10125 := PieceCert.flat_good hsPart vsPart cert10125 box10125 ok10125

noncomputable def box10126 : Box := ⟨7995392,8003584,13164544,13172736,204800,229376⟩
noncomputable def cert10126 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok10126 : PieceCert.flat 11 hs vs cert10126 box10126 = true := by decide +kernel
theorem good10126 : RootGood Board11Data.table 11 box10126 := PieceCert.flat_good hsPart vsPart cert10126 box10126 ok10126

noncomputable def box10127 : Box := ⟨7995392,8003584,13156352,13172736,204800,229376⟩
theorem cut10127 : split 'Y' box10127 = some (box10125, box10126) := by decide +kernel
theorem good10127 : RootGood Board11Data.table 11 box10127 := RootGood.of_split cut10127 good10125 good10126

noncomputable def box10128 : Box := ⟨8003584,8011776,13156352,13164544,204800,229376⟩
noncomputable def cert10128 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10128 : PieceCert.flat 11 hs vs cert10128 box10128 = true := by decide +kernel
theorem good10128 : RootGood Board11Data.table 11 box10128 := PieceCert.flat_good hsPart vsPart cert10128 box10128 ok10128

noncomputable def box10129 : Box := ⟨8003584,8011776,13164544,13172736,204800,229376⟩
noncomputable def cert10129 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok10129 : PieceCert.flat 11 hs vs cert10129 box10129 = true := by decide +kernel
theorem good10129 : RootGood Board11Data.table 11 box10129 := PieceCert.flat_good hsPart vsPart cert10129 box10129 ok10129

noncomputable def box10130 : Box := ⟨8003584,8011776,13156352,13172736,204800,229376⟩
theorem cut10130 : split 'Y' box10130 = some (box10128, box10129) := by decide +kernel
theorem good10130 : RootGood Board11Data.table 11 box10130 := RootGood.of_split cut10130 good10128 good10129

noncomputable def box10131 : Box := ⟨7995392,8011776,13156352,13172736,204800,229376⟩
theorem cut10131 : split 'X' box10131 = some (box10127, box10130) := by decide +kernel
theorem good10131 : RootGood Board11Data.table 11 box10131 := RootGood.of_split cut10131 good10127 good10130

noncomputable def box10132 : Box := ⟨7995392,8011776,13156352,13172736,180224,229376⟩
theorem cut10132 : split 'T' box10132 = some (box10124, box10131) := by decide +kernel
theorem good10132 : RootGood Board11Data.table 11 box10132 := RootGood.of_split cut10132 good10124 good10131

noncomputable def box10133 : Box := ⟨7995392,8011776,13139968,13172736,180224,229376⟩
theorem cut10133 : split 'Y' box10133 = some (box10117, box10132) := by decide +kernel
theorem good10133 : RootGood Board11Data.table 11 box10133 := RootGood.of_split cut10133 good10117 good10132

noncomputable def box10134 : Box := ⟨8011776,8015872,13139968,13148160,180224,192512⟩
noncomputable def cert10134 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10134 : PieceCert.flat 11 hs vs cert10134 box10134 = true := by decide +kernel
theorem good10134 : RootGood Board11Data.table 11 box10134 := PieceCert.flat_good hsPart vsPart cert10134 box10134 ok10134

noncomputable def box10135 : Box := ⟨8015872,8019968,13139968,13148160,180224,192512⟩
noncomputable def cert10135 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10135 : PieceCert.flat 11 hs vs cert10135 box10135 = true := by decide +kernel
theorem good10135 : RootGood Board11Data.table 11 box10135 := PieceCert.flat_good hsPart vsPart cert10135 box10135 ok10135

noncomputable def box10136 : Box := ⟨8011776,8019968,13139968,13148160,180224,192512⟩
theorem cut10136 : split 'X' box10136 = some (box10134, box10135) := by decide +kernel
theorem good10136 : RootGood Board11Data.table 11 box10136 := RootGood.of_split cut10136 good10134 good10135

noncomputable def box10137 : Box := ⟨8011776,8019968,13139968,13148160,192512,204800⟩
noncomputable def cert10137 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok10137 : PieceCert.flat 11 hs vs cert10137 box10137 = true := by decide +kernel
theorem good10137 : RootGood Board11Data.table 11 box10137 := PieceCert.flat_good hsPart vsPart cert10137 box10137 ok10137

noncomputable def box10138 : Box := ⟨8011776,8019968,13139968,13148160,180224,204800⟩
theorem cut10138 : split 'T' box10138 = some (box10136, box10137) := by decide +kernel
theorem good10138 : RootGood Board11Data.table 11 box10138 := RootGood.of_split cut10138 good10136 good10137

noncomputable def box10139 : Box := ⟨8011776,8019968,13148160,13156352,180224,204800⟩
noncomputable def cert10139 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok10139 : PieceCert.flat 11 hs vs cert10139 box10139 = true := by decide +kernel
theorem good10139 : RootGood Board11Data.table 11 box10139 := PieceCert.flat_good hsPart vsPart cert10139 box10139 ok10139

noncomputable def box10140 : Box := ⟨8011776,8019968,13139968,13156352,180224,204800⟩
theorem cut10140 : split 'Y' box10140 = some (box10138, box10139) := by decide +kernel
theorem good10140 : RootGood Board11Data.table 11 box10140 := RootGood.of_split cut10140 good10138 good10139

noncomputable def box10141 : Box := ⟨8019968,8024064,13139968,13148160,180224,192512⟩
noncomputable def cert10141 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10141 : PieceCert.flat 11 hs vs cert10141 box10141 = true := by decide +kernel
theorem good10141 : RootGood Board11Data.table 11 box10141 := PieceCert.flat_good hsPart vsPart cert10141 box10141 ok10141

noncomputable def box10142 : Box := ⟨8024064,8028160,13139968,13148160,180224,192512⟩
noncomputable def cert10142 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10142 : PieceCert.flat 11 hs vs cert10142 box10142 = true := by decide +kernel
theorem good10142 : RootGood Board11Data.table 11 box10142 := PieceCert.flat_good hsPart vsPart cert10142 box10142 ok10142

noncomputable def box10143 : Box := ⟨8019968,8028160,13139968,13148160,180224,192512⟩
theorem cut10143 : split 'X' box10143 = some (box10141, box10142) := by decide +kernel
theorem good10143 : RootGood Board11Data.table 11 box10143 := RootGood.of_split cut10143 good10141 good10142

noncomputable def box10144 : Box := ⟨8019968,8028160,13139968,13148160,192512,204800⟩
noncomputable def cert10144 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10144 : PieceCert.flat 11 hs vs cert10144 box10144 = true := by decide +kernel
theorem good10144 : RootGood Board11Data.table 11 box10144 := PieceCert.flat_good hsPart vsPart cert10144 box10144 ok10144

noncomputable def box10145 : Box := ⟨8019968,8028160,13139968,13148160,180224,204800⟩
theorem cut10145 : split 'T' box10145 = some (box10143, box10144) := by decide +kernel
theorem good10145 : RootGood Board11Data.table 11 box10145 := RootGood.of_split cut10145 good10143 good10144

noncomputable def box10146 : Box := ⟨8019968,8028160,13148160,13156352,180224,204800⟩
noncomputable def cert10146 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok10146 : PieceCert.flat 11 hs vs cert10146 box10146 = true := by decide +kernel
theorem good10146 : RootGood Board11Data.table 11 box10146 := PieceCert.flat_good hsPart vsPart cert10146 box10146 ok10146

noncomputable def box10147 : Box := ⟨8019968,8028160,13139968,13156352,180224,204800⟩
theorem cut10147 : split 'Y' box10147 = some (box10145, box10146) := by decide +kernel
theorem good10147 : RootGood Board11Data.table 11 box10147 := RootGood.of_split cut10147 good10145 good10146

noncomputable def box10148 : Box := ⟨8011776,8028160,13139968,13156352,180224,204800⟩
theorem cut10148 : split 'X' box10148 = some (box10140, box10147) := by decide +kernel
theorem good10148 : RootGood Board11Data.table 11 box10148 := RootGood.of_split cut10148 good10140 good10147

noncomputable def box10149 : Box := ⟨8011776,8019968,13139968,13148160,204800,229376⟩
noncomputable def cert10149 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10149 : PieceCert.flat 11 hs vs cert10149 box10149 = true := by decide +kernel
theorem good10149 : RootGood Board11Data.table 11 box10149 := PieceCert.flat_good hsPart vsPart cert10149 box10149 ok10149

noncomputable def box10150 : Box := ⟨8011776,8015872,13148160,13156352,204800,217088⟩
noncomputable def cert10150 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10150 : PieceCert.flat 11 hs vs cert10150 box10150 = true := by decide +kernel
theorem good10150 : RootGood Board11Data.table 11 box10150 := PieceCert.flat_good hsPart vsPart cert10150 box10150 ok10150

noncomputable def box10151 : Box := ⟨8015872,8019968,13148160,13156352,204800,217088⟩
noncomputable def cert10151 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10151 : PieceCert.flat 11 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board11Data.table 11 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨8011776,8019968,13148160,13156352,204800,217088⟩
theorem cut10152 : split 'X' box10152 = some (box10150, box10151) := by decide +kernel
theorem good10152 : RootGood Board11Data.table 11 box10152 := RootGood.of_split cut10152 good10150 good10151

noncomputable def box10153 : Box := ⟨8011776,8019968,13148160,13156352,217088,229376⟩
noncomputable def cert10153 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10153 : PieceCert.flat 11 hs vs cert10153 box10153 = true := by decide +kernel
theorem good10153 : RootGood Board11Data.table 11 box10153 := PieceCert.flat_good hsPart vsPart cert10153 box10153 ok10153

noncomputable def box10154 : Box := ⟨8011776,8019968,13148160,13156352,204800,229376⟩
theorem cut10154 : split 'T' box10154 = some (box10152, box10153) := by decide +kernel
theorem good10154 : RootGood Board11Data.table 11 box10154 := RootGood.of_split cut10154 good10152 good10153

noncomputable def box10155 : Box := ⟨8011776,8019968,13139968,13156352,204800,229376⟩
theorem cut10155 : split 'Y' box10155 = some (box10149, box10154) := by decide +kernel
theorem good10155 : RootGood Board11Data.table 11 box10155 := RootGood.of_split cut10155 good10149 good10154

noncomputable def box10156 : Box := ⟨8019968,8028160,13139968,13148160,204800,229376⟩
noncomputable def cert10156 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10156 : PieceCert.flat 11 hs vs cert10156 box10156 = true := by decide +kernel
theorem good10156 : RootGood Board11Data.table 11 box10156 := PieceCert.flat_good hsPart vsPart cert10156 box10156 ok10156

noncomputable def box10157 : Box := ⟨8019968,8028160,13148160,13156352,204800,217088⟩
noncomputable def cert10157 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok10157 : PieceCert.flat 11 hs vs cert10157 box10157 = true := by decide +kernel
theorem good10157 : RootGood Board11Data.table 11 box10157 := PieceCert.flat_good hsPart vsPart cert10157 box10157 ok10157

noncomputable def box10158 : Box := ⟨8019968,8028160,13148160,13156352,217088,229376⟩
noncomputable def cert10158 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10158 : PieceCert.flat 11 hs vs cert10158 box10158 = true := by decide +kernel
theorem good10158 : RootGood Board11Data.table 11 box10158 := PieceCert.flat_good hsPart vsPart cert10158 box10158 ok10158

noncomputable def box10159 : Box := ⟨8019968,8028160,13148160,13156352,204800,229376⟩
theorem cut10159 : split 'T' box10159 = some (box10157, box10158) := by decide +kernel
theorem good10159 : RootGood Board11Data.table 11 box10159 := RootGood.of_split cut10159 good10157 good10158

noncomputable def box10160 : Box := ⟨8019968,8028160,13139968,13156352,204800,229376⟩
theorem cut10160 : split 'Y' box10160 = some (box10156, box10159) := by decide +kernel
theorem good10160 : RootGood Board11Data.table 11 box10160 := RootGood.of_split cut10160 good10156 good10159

noncomputable def box10161 : Box := ⟨8011776,8028160,13139968,13156352,204800,229376⟩
theorem cut10161 : split 'X' box10161 = some (box10155, box10160) := by decide +kernel
theorem good10161 : RootGood Board11Data.table 11 box10161 := RootGood.of_split cut10161 good10155 good10160

noncomputable def box10162 : Box := ⟨8011776,8028160,13139968,13156352,180224,229376⟩
theorem cut10162 : split 'T' box10162 = some (box10148, box10161) := by decide +kernel
theorem good10162 : RootGood Board11Data.table 11 box10162 := RootGood.of_split cut10162 good10148 good10161

noncomputable def box10163 : Box := ⟨8011776,8019968,13156352,13164544,180224,192512⟩
noncomputable def cert10163 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10163 : PieceCert.flat 11 hs vs cert10163 box10163 = true := by decide +kernel
theorem good10163 : RootGood Board11Data.table 11 box10163 := PieceCert.flat_good hsPart vsPart cert10163 box10163 ok10163

noncomputable def box10164 : Box := ⟨8011776,8019968,13156352,13164544,192512,204800⟩
noncomputable def cert10164 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10164 : PieceCert.flat 11 hs vs cert10164 box10164 = true := by decide +kernel
theorem good10164 : RootGood Board11Data.table 11 box10164 := PieceCert.flat_good hsPart vsPart cert10164 box10164 ok10164

noncomputable def box10165 : Box := ⟨8011776,8019968,13156352,13164544,180224,204800⟩
theorem cut10165 : split 'T' box10165 = some (box10163, box10164) := by decide +kernel
theorem good10165 : RootGood Board11Data.table 11 box10165 := RootGood.of_split cut10165 good10163 good10164

noncomputable def box10166 : Box := ⟨8011776,8019968,13164544,13172736,180224,204800⟩
noncomputable def cert10166 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10166 : PieceCert.flat 11 hs vs cert10166 box10166 = true := by decide +kernel
theorem good10166 : RootGood Board11Data.table 11 box10166 := PieceCert.flat_good hsPart vsPart cert10166 box10166 ok10166

noncomputable def box10167 : Box := ⟨8011776,8019968,13156352,13172736,180224,204800⟩
theorem cut10167 : split 'Y' box10167 = some (box10165, box10166) := by decide +kernel
theorem good10167 : RootGood Board11Data.table 11 box10167 := RootGood.of_split cut10167 good10165 good10166

noncomputable def box10168 : Box := ⟨8019968,8028160,13156352,13164544,180224,192512⟩
noncomputable def cert10168 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10168 : PieceCert.flat 11 hs vs cert10168 box10168 = true := by decide +kernel
theorem good10168 : RootGood Board11Data.table 11 box10168 := PieceCert.flat_good hsPart vsPart cert10168 box10168 ok10168

noncomputable def box10169 : Box := ⟨8019968,8028160,13156352,13164544,192512,204800⟩
noncomputable def cert10169 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok10169 : PieceCert.flat 11 hs vs cert10169 box10169 = true := by decide +kernel
theorem good10169 : RootGood Board11Data.table 11 box10169 := PieceCert.flat_good hsPart vsPart cert10169 box10169 ok10169

noncomputable def box10170 : Box := ⟨8019968,8028160,13156352,13164544,180224,204800⟩
theorem cut10170 : split 'T' box10170 = some (box10168, box10169) := by decide +kernel
theorem good10170 : RootGood Board11Data.table 11 box10170 := RootGood.of_split cut10170 good10168 good10169

noncomputable def box10171 : Box := ⟨8019968,8028160,13164544,13172736,180224,204800⟩
noncomputable def cert10171 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10171 : PieceCert.flat 11 hs vs cert10171 box10171 = true := by decide +kernel
theorem good10171 : RootGood Board11Data.table 11 box10171 := PieceCert.flat_good hsPart vsPart cert10171 box10171 ok10171

noncomputable def box10172 : Box := ⟨8019968,8028160,13156352,13172736,180224,204800⟩
theorem cut10172 : split 'Y' box10172 = some (box10170, box10171) := by decide +kernel
theorem good10172 : RootGood Board11Data.table 11 box10172 := RootGood.of_split cut10172 good10170 good10171

noncomputable def box10173 : Box := ⟨8011776,8028160,13156352,13172736,180224,204800⟩
theorem cut10173 : split 'X' box10173 = some (box10167, box10172) := by decide +kernel
theorem good10173 : RootGood Board11Data.table 11 box10173 := RootGood.of_split cut10173 good10167 good10172

noncomputable def box10174 : Box := ⟨8011776,8019968,13156352,13164544,204800,229376⟩
noncomputable def cert10174 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok10174 : PieceCert.flat 11 hs vs cert10174 box10174 = true := by decide +kernel
theorem good10174 : RootGood Board11Data.table 11 box10174 := PieceCert.flat_good hsPart vsPart cert10174 box10174 ok10174

noncomputable def box10175 : Box := ⟨8011776,8019968,13164544,13172736,204800,229376⟩
noncomputable def cert10175 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok10175 : PieceCert.flat 11 hs vs cert10175 box10175 = true := by decide +kernel
theorem good10175 : RootGood Board11Data.table 11 box10175 := PieceCert.flat_good hsPart vsPart cert10175 box10175 ok10175

noncomputable def box10176 : Box := ⟨8011776,8019968,13156352,13172736,204800,229376⟩
theorem cut10176 : split 'Y' box10176 = some (box10174, box10175) := by decide +kernel
theorem good10176 : RootGood Board11Data.table 11 box10176 := RootGood.of_split cut10176 good10174 good10175

noncomputable def box10177 : Box := ⟨8019968,8028160,13156352,13172736,204800,229376⟩
noncomputable def cert10177 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok10177 : PieceCert.flat 11 hs vs cert10177 box10177 = true := by decide +kernel
theorem good10177 : RootGood Board11Data.table 11 box10177 := PieceCert.flat_good hsPart vsPart cert10177 box10177 ok10177

noncomputable def box10178 : Box := ⟨8011776,8028160,13156352,13172736,204800,229376⟩
theorem cut10178 : split 'X' box10178 = some (box10176, box10177) := by decide +kernel
theorem good10178 : RootGood Board11Data.table 11 box10178 := RootGood.of_split cut10178 good10176 good10177

noncomputable def box10179 : Box := ⟨8011776,8028160,13156352,13172736,180224,229376⟩
theorem cut10179 : split 'T' box10179 = some (box10173, box10178) := by decide +kernel
theorem good10179 : RootGood Board11Data.table 11 box10179 := RootGood.of_split cut10179 good10173 good10178

noncomputable def box10180 : Box := ⟨8011776,8028160,13139968,13172736,180224,229376⟩
theorem cut10180 : split 'Y' box10180 = some (box10162, box10179) := by decide +kernel
theorem good10180 : RootGood Board11Data.table 11 box10180 := RootGood.of_split cut10180 good10162 good10179

noncomputable def box10181 : Box := ⟨7995392,8028160,13139968,13172736,180224,229376⟩
theorem cut10181 : split 'X' box10181 = some (box10133, box10180) := by decide +kernel
theorem good10181 : RootGood Board11Data.table 11 box10181 := RootGood.of_split cut10181 good10133 good10180

noncomputable def box10182 : Box := ⟨7995392,8028160,13139968,13172736,131072,229376⟩
theorem cut10182 : split 'T' box10182 = some (box10090, box10181) := by decide +kernel
theorem good10182 : RootGood Board11Data.table 11 box10182 := RootGood.of_split cut10182 good10090 good10181

noncomputable def box10183 : Box := ⟨7995392,8028160,13107200,13172736,131072,229376⟩
theorem cut10183 : split 'Y' box10183 = some (box10007, box10182) := by decide +kernel
theorem good10183 : RootGood Board11Data.table 11 box10183 := RootGood.of_split cut10183 good10007 good10182

noncomputable def box10184 : Box := ⟨8028160,8036352,13107200,13115392,131072,155648⟩
noncomputable def cert10184 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10184 : PieceCert.flat 11 hs vs cert10184 box10184 = true := by decide +kernel
theorem good10184 : RootGood Board11Data.table 11 box10184 := PieceCert.flat_good hsPart vsPart cert10184 box10184 ok10184

noncomputable def box10185 : Box := ⟨8028160,8032256,13115392,13123584,131072,143360⟩
noncomputable def cert10185 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok10185 : PieceCert.flat 11 hs vs cert10185 box10185 = true := by decide +kernel
theorem good10185 : RootGood Board11Data.table 11 box10185 := PieceCert.flat_good hsPart vsPart cert10185 box10185 ok10185

noncomputable def box10186 : Box := ⟨8032256,8036352,13115392,13123584,131072,143360⟩
noncomputable def cert10186 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok10186 : PieceCert.flat 11 hs vs cert10186 box10186 = true := by decide +kernel
theorem good10186 : RootGood Board11Data.table 11 box10186 := PieceCert.flat_good hsPart vsPart cert10186 box10186 ok10186

noncomputable def box10187 : Box := ⟨8028160,8036352,13115392,13123584,131072,143360⟩
theorem cut10187 : split 'X' box10187 = some (box10185, box10186) := by decide +kernel
theorem good10187 : RootGood Board11Data.table 11 box10187 := RootGood.of_split cut10187 good10185 good10186

noncomputable def box10188 : Box := ⟨8028160,8036352,13115392,13123584,143360,155648⟩
noncomputable def cert10188 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10188 : PieceCert.flat 11 hs vs cert10188 box10188 = true := by decide +kernel
theorem good10188 : RootGood Board11Data.table 11 box10188 := PieceCert.flat_good hsPart vsPart cert10188 box10188 ok10188

noncomputable def box10189 : Box := ⟨8028160,8036352,13115392,13123584,131072,155648⟩
theorem cut10189 : split 'T' box10189 = some (box10187, box10188) := by decide +kernel
theorem good10189 : RootGood Board11Data.table 11 box10189 := RootGood.of_split cut10189 good10187 good10188

noncomputable def box10190 : Box := ⟨8028160,8036352,13107200,13123584,131072,155648⟩
theorem cut10190 : split 'Y' box10190 = some (box10184, box10189) := by decide +kernel
theorem good10190 : RootGood Board11Data.table 11 box10190 := RootGood.of_split cut10190 good10184 good10189

noncomputable def box10191 : Box := ⟨8036352,8044544,13107200,13115392,131072,155648⟩
noncomputable def cert10191 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10191 : PieceCert.flat 11 hs vs cert10191 box10191 = true := by decide +kernel
theorem good10191 : RootGood Board11Data.table 11 box10191 := PieceCert.flat_good hsPart vsPart cert10191 box10191 ok10191

noncomputable def box10192 : Box := ⟨8036352,8044544,13115392,13123584,131072,143360⟩
noncomputable def cert10192 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok10192 : PieceCert.flat 11 hs vs cert10192 box10192 = true := by decide +kernel
theorem good10192 : RootGood Board11Data.table 11 box10192 := PieceCert.flat_good hsPart vsPart cert10192 box10192 ok10192

noncomputable def box10193 : Box := ⟨8036352,8044544,13115392,13123584,143360,155648⟩
noncomputable def cert10193 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10193 : PieceCert.flat 11 hs vs cert10193 box10193 = true := by decide +kernel
theorem good10193 : RootGood Board11Data.table 11 box10193 := PieceCert.flat_good hsPart vsPart cert10193 box10193 ok10193

noncomputable def box10194 : Box := ⟨8036352,8044544,13115392,13123584,131072,155648⟩
theorem cut10194 : split 'T' box10194 = some (box10192, box10193) := by decide +kernel
theorem good10194 : RootGood Board11Data.table 11 box10194 := RootGood.of_split cut10194 good10192 good10193

noncomputable def box10195 : Box := ⟨8036352,8044544,13107200,13123584,131072,155648⟩
theorem cut10195 : split 'Y' box10195 = some (box10191, box10194) := by decide +kernel
theorem good10195 : RootGood Board11Data.table 11 box10195 := RootGood.of_split cut10195 good10191 good10194

noncomputable def box10196 : Box := ⟨8028160,8044544,13107200,13123584,131072,155648⟩
theorem cut10196 : split 'X' box10196 = some (box10190, box10195) := by decide +kernel
theorem good10196 : RootGood Board11Data.table 11 box10196 := RootGood.of_split cut10196 good10190 good10195

noncomputable def box10197 : Box := ⟨8028160,8036352,13107200,13115392,155648,180224⟩
noncomputable def cert10197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10197 : PieceCert.flat 11 hs vs cert10197 box10197 = true := by decide +kernel
theorem good10197 : RootGood Board11Data.table 11 box10197 := PieceCert.flat_good hsPart vsPart cert10197 box10197 ok10197

noncomputable def box10198 : Box := ⟨8028160,8036352,13115392,13123584,155648,167936⟩
noncomputable def cert10198 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10198 : PieceCert.flat 11 hs vs cert10198 box10198 = true := by decide +kernel
theorem good10198 : RootGood Board11Data.table 11 box10198 := PieceCert.flat_good hsPart vsPart cert10198 box10198 ok10198

noncomputable def box10199 : Box := ⟨8028160,8036352,13115392,13123584,167936,180224⟩
noncomputable def cert10199 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10199 : PieceCert.flat 11 hs vs cert10199 box10199 = true := by decide +kernel
theorem good10199 : RootGood Board11Data.table 11 box10199 := PieceCert.flat_good hsPart vsPart cert10199 box10199 ok10199

noncomputable def box10200 : Box := ⟨8028160,8036352,13115392,13123584,155648,180224⟩
theorem cut10200 : split 'T' box10200 = some (box10198, box10199) := by decide +kernel
theorem good10200 : RootGood Board11Data.table 11 box10200 := RootGood.of_split cut10200 good10198 good10199

noncomputable def box10201 : Box := ⟨8028160,8036352,13107200,13123584,155648,180224⟩
theorem cut10201 : split 'Y' box10201 = some (box10197, box10200) := by decide +kernel
theorem good10201 : RootGood Board11Data.table 11 box10201 := RootGood.of_split cut10201 good10197 good10200

noncomputable def box10202 : Box := ⟨8036352,8044544,13107200,13115392,155648,180224⟩
noncomputable def cert10202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10202 : PieceCert.flat 11 hs vs cert10202 box10202 = true := by decide +kernel
theorem good10202 : RootGood Board11Data.table 11 box10202 := PieceCert.flat_good hsPart vsPart cert10202 box10202 ok10202

noncomputable def box10203 : Box := ⟨8036352,8044544,13115392,13123584,155648,167936⟩
noncomputable def cert10203 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok10203 : PieceCert.flat 11 hs vs cert10203 box10203 = true := by decide +kernel
theorem good10203 : RootGood Board11Data.table 11 box10203 := PieceCert.flat_good hsPart vsPart cert10203 box10203 ok10203

noncomputable def box10204 : Box := ⟨8036352,8040448,13115392,13123584,167936,180224⟩
noncomputable def cert10204 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10204 : PieceCert.flat 11 hs vs cert10204 box10204 = true := by decide +kernel
theorem good10204 : RootGood Board11Data.table 11 box10204 := PieceCert.flat_good hsPart vsPart cert10204 box10204 ok10204

noncomputable def box10205 : Box := ⟨8040448,8044544,13115392,13123584,167936,180224⟩
noncomputable def cert10205 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10205 : PieceCert.flat 11 hs vs cert10205 box10205 = true := by decide +kernel
theorem good10205 : RootGood Board11Data.table 11 box10205 := PieceCert.flat_good hsPart vsPart cert10205 box10205 ok10205

noncomputable def box10206 : Box := ⟨8036352,8044544,13115392,13123584,167936,180224⟩
theorem cut10206 : split 'X' box10206 = some (box10204, box10205) := by decide +kernel
theorem good10206 : RootGood Board11Data.table 11 box10206 := RootGood.of_split cut10206 good10204 good10205

noncomputable def box10207 : Box := ⟨8036352,8044544,13115392,13123584,155648,180224⟩
theorem cut10207 : split 'T' box10207 = some (box10203, box10206) := by decide +kernel
theorem good10207 : RootGood Board11Data.table 11 box10207 := RootGood.of_split cut10207 good10203 good10206

noncomputable def box10208 : Box := ⟨8036352,8044544,13107200,13123584,155648,180224⟩
theorem cut10208 : split 'Y' box10208 = some (box10202, box10207) := by decide +kernel
theorem good10208 : RootGood Board11Data.table 11 box10208 := RootGood.of_split cut10208 good10202 good10207

noncomputable def box10209 : Box := ⟨8028160,8044544,13107200,13123584,155648,180224⟩
theorem cut10209 : split 'X' box10209 = some (box10201, box10208) := by decide +kernel
theorem good10209 : RootGood Board11Data.table 11 box10209 := RootGood.of_split cut10209 good10201 good10208

noncomputable def box10210 : Box := ⟨8028160,8044544,13107200,13123584,131072,180224⟩
theorem cut10210 : split 'T' box10210 = some (box10196, box10209) := by decide +kernel
theorem good10210 : RootGood Board11Data.table 11 box10210 := RootGood.of_split cut10210 good10196 good10209

noncomputable def box10211 : Box := ⟨8028160,8036352,13123584,13131776,131072,143360⟩
noncomputable def cert10211 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10211 : PieceCert.flat 11 hs vs cert10211 box10211 = true := by decide +kernel
theorem good10211 : RootGood Board11Data.table 11 box10211 := PieceCert.flat_good hsPart vsPart cert10211 box10211 ok10211

noncomputable def box10212 : Box := ⟨8028160,8036352,13123584,13131776,143360,155648⟩
noncomputable def cert10212 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10212 : PieceCert.flat 11 hs vs cert10212 box10212 = true := by decide +kernel
theorem good10212 : RootGood Board11Data.table 11 box10212 := PieceCert.flat_good hsPart vsPart cert10212 box10212 ok10212

noncomputable def box10213 : Box := ⟨8028160,8036352,13123584,13131776,131072,155648⟩
theorem cut10213 : split 'T' box10213 = some (box10211, box10212) := by decide +kernel
theorem good10213 : RootGood Board11Data.table 11 box10213 := RootGood.of_split cut10213 good10211 good10212

noncomputable def box10214 : Box := ⟨8028160,8030208,13131776,13135872,131072,137216⟩
noncomputable def cert10214 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10214 : PieceCert.flat 11 hs vs cert10214 box10214 = true := by decide +kernel
theorem good10214 : RootGood Board11Data.table 11 box10214 := PieceCert.flat_good hsPart vsPart cert10214 box10214 ok10214

noncomputable def box10215 : Box := ⟨8030208,8032256,13131776,13135872,131072,137216⟩
noncomputable def cert10215 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10215 : PieceCert.flat 11 hs vs cert10215 box10215 = true := by decide +kernel
theorem good10215 : RootGood Board11Data.table 11 box10215 := PieceCert.flat_good hsPart vsPart cert10215 box10215 ok10215

noncomputable def box10216 : Box := ⟨8028160,8032256,13131776,13135872,131072,137216⟩
theorem cut10216 : split 'X' box10216 = some (box10214, box10215) := by decide +kernel
theorem good10216 : RootGood Board11Data.table 11 box10216 := RootGood.of_split cut10216 good10214 good10215

noncomputable def box10217 : Box := ⟨8028160,8032256,13131776,13135872,137216,143360⟩
noncomputable def cert10217 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10217 : PieceCert.flat 11 hs vs cert10217 box10217 = true := by decide +kernel
theorem good10217 : RootGood Board11Data.table 11 box10217 := PieceCert.flat_good hsPart vsPart cert10217 box10217 ok10217

noncomputable def box10218 : Box := ⟨8028160,8032256,13131776,13135872,131072,143360⟩
theorem cut10218 : split 'T' box10218 = some (box10216, box10217) := by decide +kernel
theorem good10218 : RootGood Board11Data.table 11 box10218 := RootGood.of_split cut10218 good10216 good10217

noncomputable def box10219 : Box := ⟨8028160,8032256,13135872,13139968,131072,143360⟩
noncomputable def cert10219 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10219 : PieceCert.flat 11 hs vs cert10219 box10219 = true := by decide +kernel
theorem good10219 : RootGood Board11Data.table 11 box10219 := PieceCert.flat_good hsPart vsPart cert10219 box10219 ok10219

noncomputable def box10220 : Box := ⟨8028160,8032256,13131776,13139968,131072,143360⟩
theorem cut10220 : split 'Y' box10220 = some (box10218, box10219) := by decide +kernel
theorem good10220 : RootGood Board11Data.table 11 box10220 := RootGood.of_split cut10220 good10218 good10219

noncomputable def box10221 : Box := ⟨8032256,8036352,13131776,13135872,131072,143360⟩
noncomputable def cert10221 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok10221 : PieceCert.flat 11 hs vs cert10221 box10221 = true := by decide +kernel
theorem good10221 : RootGood Board11Data.table 11 box10221 := PieceCert.flat_good hsPart vsPart cert10221 box10221 ok10221

noncomputable def box10222 : Box := ⟨8032256,8036352,13135872,13139968,131072,143360⟩
noncomputable def cert10222 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10222 : PieceCert.flat 11 hs vs cert10222 box10222 = true := by decide +kernel
theorem good10222 : RootGood Board11Data.table 11 box10222 := PieceCert.flat_good hsPart vsPart cert10222 box10222 ok10222

noncomputable def box10223 : Box := ⟨8032256,8036352,13131776,13139968,131072,143360⟩
theorem cut10223 : split 'Y' box10223 = some (box10221, box10222) := by decide +kernel
theorem good10223 : RootGood Board11Data.table 11 box10223 := RootGood.of_split cut10223 good10221 good10222

noncomputable def box10224 : Box := ⟨8028160,8036352,13131776,13139968,131072,143360⟩
theorem cut10224 : split 'X' box10224 = some (box10220, box10223) := by decide +kernel
theorem good10224 : RootGood Board11Data.table 11 box10224 := RootGood.of_split cut10224 good10220 good10223

noncomputable def box10225 : Box := ⟨8028160,8032256,13131776,13135872,143360,155648⟩
noncomputable def cert10225 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10225 : PieceCert.flat 11 hs vs cert10225 box10225 = true := by decide +kernel
theorem good10225 : RootGood Board11Data.table 11 box10225 := PieceCert.flat_good hsPart vsPart cert10225 box10225 ok10225

noncomputable def box10226 : Box := ⟨8028160,8032256,13135872,13139968,143360,149504⟩
noncomputable def cert10226 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10226 : PieceCert.flat 11 hs vs cert10226 box10226 = true := by decide +kernel
theorem good10226 : RootGood Board11Data.table 11 box10226 := PieceCert.flat_good hsPart vsPart cert10226 box10226 ok10226

noncomputable def box10227 : Box := ⟨8028160,8032256,13135872,13139968,149504,155648⟩
noncomputable def cert10227 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10227 : PieceCert.flat 11 hs vs cert10227 box10227 = true := by decide +kernel
theorem good10227 : RootGood Board11Data.table 11 box10227 := PieceCert.flat_good hsPart vsPart cert10227 box10227 ok10227

noncomputable def box10228 : Box := ⟨8028160,8032256,13135872,13139968,143360,155648⟩
theorem cut10228 : split 'T' box10228 = some (box10226, box10227) := by decide +kernel
theorem good10228 : RootGood Board11Data.table 11 box10228 := RootGood.of_split cut10228 good10226 good10227

noncomputable def box10229 : Box := ⟨8028160,8032256,13131776,13139968,143360,155648⟩
theorem cut10229 : split 'Y' box10229 = some (box10225, box10228) := by decide +kernel
theorem good10229 : RootGood Board11Data.table 11 box10229 := RootGood.of_split cut10229 good10225 good10228

noncomputable def box10230 : Box := ⟨8032256,8036352,13131776,13135872,143360,155648⟩
noncomputable def cert10230 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10230 : PieceCert.flat 11 hs vs cert10230 box10230 = true := by decide +kernel
theorem good10230 : RootGood Board11Data.table 11 box10230 := PieceCert.flat_good hsPart vsPart cert10230 box10230 ok10230

noncomputable def box10231 : Box := ⟨8032256,8036352,13135872,13139968,143360,149504⟩
noncomputable def cert10231 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10231 : PieceCert.flat 11 hs vs cert10231 box10231 = true := by decide +kernel
theorem good10231 : RootGood Board11Data.table 11 box10231 := PieceCert.flat_good hsPart vsPart cert10231 box10231 ok10231

noncomputable def box10232 : Box := ⟨8032256,8036352,13135872,13139968,149504,155648⟩
noncomputable def cert10232 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10232 : PieceCert.flat 11 hs vs cert10232 box10232 = true := by decide +kernel
theorem good10232 : RootGood Board11Data.table 11 box10232 := PieceCert.flat_good hsPart vsPart cert10232 box10232 ok10232

noncomputable def box10233 : Box := ⟨8032256,8036352,13135872,13139968,143360,155648⟩
theorem cut10233 : split 'T' box10233 = some (box10231, box10232) := by decide +kernel
theorem good10233 : RootGood Board11Data.table 11 box10233 := RootGood.of_split cut10233 good10231 good10232

noncomputable def box10234 : Box := ⟨8032256,8036352,13131776,13139968,143360,155648⟩
theorem cut10234 : split 'Y' box10234 = some (box10230, box10233) := by decide +kernel
theorem good10234 : RootGood Board11Data.table 11 box10234 := RootGood.of_split cut10234 good10230 good10233

noncomputable def box10235 : Box := ⟨8028160,8036352,13131776,13139968,143360,155648⟩
theorem cut10235 : split 'X' box10235 = some (box10229, box10234) := by decide +kernel
theorem good10235 : RootGood Board11Data.table 11 box10235 := RootGood.of_split cut10235 good10229 good10234

noncomputable def box10236 : Box := ⟨8028160,8036352,13131776,13139968,131072,155648⟩
theorem cut10236 : split 'T' box10236 = some (box10224, box10235) := by decide +kernel
theorem good10236 : RootGood Board11Data.table 11 box10236 := RootGood.of_split cut10236 good10224 good10235

noncomputable def box10237 : Box := ⟨8028160,8036352,13123584,13139968,131072,155648⟩
theorem cut10237 : split 'Y' box10237 = some (box10213, box10236) := by decide +kernel
theorem good10237 : RootGood Board11Data.table 11 box10237 := RootGood.of_split cut10237 good10213 good10236

noncomputable def box10238 : Box := ⟨8036352,8044544,13123584,13131776,131072,143360⟩
noncomputable def cert10238 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLL"⟩
theorem ok10238 : PieceCert.flat 11 hs vs cert10238 box10238 = true := by decide +kernel
theorem good10238 : RootGood Board11Data.table 11 box10238 := PieceCert.flat_good hsPart vsPart cert10238 box10238 ok10238

noncomputable def box10239 : Box := ⟨8036352,8044544,13123584,13131776,143360,155648⟩
noncomputable def cert10239 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10239 : PieceCert.flat 11 hs vs cert10239 box10239 = true := by decide +kernel
theorem good10239 : RootGood Board11Data.table 11 box10239 := PieceCert.flat_good hsPart vsPart cert10239 box10239 ok10239

noncomputable def box10240 : Box := ⟨8036352,8044544,13123584,13131776,131072,155648⟩
theorem cut10240 : split 'T' box10240 = some (box10238, box10239) := by decide +kernel
theorem good10240 : RootGood Board11Data.table 11 box10240 := RootGood.of_split cut10240 good10238 good10239

noncomputable def box10241 : Box := ⟨8036352,8040448,13131776,13135872,131072,143360⟩
noncomputable def cert10241 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10241 : PieceCert.flat 11 hs vs cert10241 box10241 = true := by decide +kernel
theorem good10241 : RootGood Board11Data.table 11 box10241 := PieceCert.flat_good hsPart vsPart cert10241 box10241 ok10241

noncomputable def box10242 : Box := ⟨8036352,8040448,13135872,13139968,131072,143360⟩
noncomputable def cert10242 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10242 : PieceCert.flat 11 hs vs cert10242 box10242 = true := by decide +kernel
theorem good10242 : RootGood Board11Data.table 11 box10242 := PieceCert.flat_good hsPart vsPart cert10242 box10242 ok10242

noncomputable def box10243 : Box := ⟨8036352,8040448,13131776,13139968,131072,143360⟩
theorem cut10243 : split 'Y' box10243 = some (box10241, box10242) := by decide +kernel
theorem good10243 : RootGood Board11Data.table 11 box10243 := RootGood.of_split cut10243 good10241 good10242

noncomputable def box10244 : Box := ⟨8040448,8044544,13131776,13135872,131072,143360⟩
noncomputable def cert10244 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10244 : PieceCert.flat 11 hs vs cert10244 box10244 = true := by decide +kernel
theorem good10244 : RootGood Board11Data.table 11 box10244 := PieceCert.flat_good hsPart vsPart cert10244 box10244 ok10244

noncomputable def box10245 : Box := ⟨8040448,8044544,13135872,13139968,131072,143360⟩
noncomputable def cert10245 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10245 : PieceCert.flat 11 hs vs cert10245 box10245 = true := by decide +kernel
theorem good10245 : RootGood Board11Data.table 11 box10245 := PieceCert.flat_good hsPart vsPart cert10245 box10245 ok10245

noncomputable def box10246 : Box := ⟨8040448,8044544,13131776,13139968,131072,143360⟩
theorem cut10246 : split 'Y' box10246 = some (box10244, box10245) := by decide +kernel
theorem good10246 : RootGood Board11Data.table 11 box10246 := RootGood.of_split cut10246 good10244 good10245

noncomputable def box10247 : Box := ⟨8036352,8044544,13131776,13139968,131072,143360⟩
theorem cut10247 : split 'X' box10247 = some (box10243, box10246) := by decide +kernel
theorem good10247 : RootGood Board11Data.table 11 box10247 := RootGood.of_split cut10247 good10243 good10246

noncomputable def box10248 : Box := ⟨8036352,8040448,13131776,13135872,143360,155648⟩
noncomputable def cert10248 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10248 : PieceCert.flat 11 hs vs cert10248 box10248 = true := by decide +kernel
theorem good10248 : RootGood Board11Data.table 11 box10248 := PieceCert.flat_good hsPart vsPart cert10248 box10248 ok10248

noncomputable def box10249 : Box := ⟨8036352,8040448,13135872,13139968,143360,149504⟩
noncomputable def cert10249 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok10249 : PieceCert.flat 11 hs vs cert10249 box10249 = true := by decide +kernel
theorem good10249 : RootGood Board11Data.table 11 box10249 := PieceCert.flat_good hsPart vsPart cert10249 box10249 ok10249

noncomputable def box10250 : Box := ⟨8036352,8040448,13135872,13139968,149504,155648⟩
noncomputable def cert10250 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok10250 : PieceCert.flat 11 hs vs cert10250 box10250 = true := by decide +kernel
theorem good10250 : RootGood Board11Data.table 11 box10250 := PieceCert.flat_good hsPart vsPart cert10250 box10250 ok10250

noncomputable def box10251 : Box := ⟨8036352,8040448,13135872,13139968,143360,155648⟩
theorem cut10251 : split 'T' box10251 = some (box10249, box10250) := by decide +kernel
theorem good10251 : RootGood Board11Data.table 11 box10251 := RootGood.of_split cut10251 good10249 good10250

noncomputable def box10252 : Box := ⟨8036352,8040448,13131776,13139968,143360,155648⟩
theorem cut10252 : split 'Y' box10252 = some (box10248, box10251) := by decide +kernel
theorem good10252 : RootGood Board11Data.table 11 box10252 := RootGood.of_split cut10252 good10248 good10251

noncomputable def box10253 : Box := ⟨8040448,8044544,13131776,13135872,143360,155648⟩
noncomputable def cert10253 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10253 : PieceCert.flat 11 hs vs cert10253 box10253 = true := by decide +kernel
theorem good10253 : RootGood Board11Data.table 11 box10253 := PieceCert.flat_good hsPart vsPart cert10253 box10253 ok10253

noncomputable def box10254 : Box := ⟨8040448,8044544,13135872,13139968,143360,155648⟩
noncomputable def cert10254 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10254 : PieceCert.flat 11 hs vs cert10254 box10254 = true := by decide +kernel
theorem good10254 : RootGood Board11Data.table 11 box10254 := PieceCert.flat_good hsPart vsPart cert10254 box10254 ok10254

noncomputable def box10255 : Box := ⟨8040448,8044544,13131776,13139968,143360,155648⟩
theorem cut10255 : split 'Y' box10255 = some (box10253, box10254) := by decide +kernel
theorem good10255 : RootGood Board11Data.table 11 box10255 := RootGood.of_split cut10255 good10253 good10254

noncomputable def box10256 : Box := ⟨8036352,8044544,13131776,13139968,143360,155648⟩
theorem cut10256 : split 'X' box10256 = some (box10252, box10255) := by decide +kernel
theorem good10256 : RootGood Board11Data.table 11 box10256 := RootGood.of_split cut10256 good10252 good10255

noncomputable def box10257 : Box := ⟨8036352,8044544,13131776,13139968,131072,155648⟩
theorem cut10257 : split 'T' box10257 = some (box10247, box10256) := by decide +kernel
theorem good10257 : RootGood Board11Data.table 11 box10257 := RootGood.of_split cut10257 good10247 good10256

noncomputable def box10258 : Box := ⟨8036352,8044544,13123584,13139968,131072,155648⟩
theorem cut10258 : split 'Y' box10258 = some (box10240, box10257) := by decide +kernel
theorem good10258 : RootGood Board11Data.table 11 box10258 := RootGood.of_split cut10258 good10240 good10257

noncomputable def box10259 : Box := ⟨8028160,8044544,13123584,13139968,131072,155648⟩
theorem cut10259 : split 'X' box10259 = some (box10237, box10258) := by decide +kernel
theorem good10259 : RootGood Board11Data.table 11 box10259 := RootGood.of_split cut10259 good10237 good10258

noncomputable def box10260 : Box := ⟨8028160,8036352,13123584,13131776,155648,180224⟩
noncomputable def cert10260 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10260 : PieceCert.flat 11 hs vs cert10260 box10260 = true := by decide +kernel
theorem good10260 : RootGood Board11Data.table 11 box10260 := PieceCert.flat_good hsPart vsPart cert10260 box10260 ok10260

noncomputable def box10261 : Box := ⟨8028160,8036352,13131776,13139968,155648,180224⟩
noncomputable def cert10261 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok10261 : PieceCert.flat 11 hs vs cert10261 box10261 = true := by decide +kernel
theorem good10261 : RootGood Board11Data.table 11 box10261 := PieceCert.flat_good hsPart vsPart cert10261 box10261 ok10261

noncomputable def box10262 : Box := ⟨8028160,8036352,13123584,13139968,155648,180224⟩
theorem cut10262 : split 'Y' box10262 = some (box10260, box10261) := by decide +kernel
theorem good10262 : RootGood Board11Data.table 11 box10262 := RootGood.of_split cut10262 good10260 good10261

noncomputable def box10263 : Box := ⟨8036352,8044544,13123584,13131776,155648,180224⟩
noncomputable def cert10263 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10263 : PieceCert.flat 11 hs vs cert10263 box10263 = true := by decide +kernel
theorem good10263 : RootGood Board11Data.table 11 box10263 := PieceCert.flat_good hsPart vsPart cert10263 box10263 ok10263

noncomputable def box10264 : Box := ⟨8036352,8044544,13131776,13139968,155648,180224⟩
noncomputable def cert10264 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLXLYLLL"⟩
theorem ok10264 : PieceCert.flat 11 hs vs cert10264 box10264 = true := by decide +kernel
theorem good10264 : RootGood Board11Data.table 11 box10264 := PieceCert.flat_good hsPart vsPart cert10264 box10264 ok10264

noncomputable def box10265 : Box := ⟨8036352,8044544,13123584,13139968,155648,180224⟩
theorem cut10265 : split 'Y' box10265 = some (box10263, box10264) := by decide +kernel
theorem good10265 : RootGood Board11Data.table 11 box10265 := RootGood.of_split cut10265 good10263 good10264

noncomputable def box10266 : Box := ⟨8028160,8044544,13123584,13139968,155648,180224⟩
theorem cut10266 : split 'X' box10266 = some (box10262, box10265) := by decide +kernel
theorem good10266 : RootGood Board11Data.table 11 box10266 := RootGood.of_split cut10266 good10262 good10265

noncomputable def box10267 : Box := ⟨8028160,8044544,13123584,13139968,131072,180224⟩
theorem cut10267 : split 'T' box10267 = some (box10259, box10266) := by decide +kernel
theorem good10267 : RootGood Board11Data.table 11 box10267 := RootGood.of_split cut10267 good10259 good10266

noncomputable def box10268 : Box := ⟨8028160,8044544,13107200,13139968,131072,180224⟩
theorem cut10268 : split 'Y' box10268 = some (box10210, box10267) := by decide +kernel
theorem good10268 : RootGood Board11Data.table 11 box10268 := RootGood.of_split cut10268 good10210 good10267

noncomputable def box10269 : Box := ⟨8044544,8052736,13107200,13115392,131072,155648⟩
noncomputable def cert10269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10269 : PieceCert.flat 11 hs vs cert10269 box10269 = true := by decide +kernel
theorem good10269 : RootGood Board11Data.table 11 box10269 := PieceCert.flat_good hsPart vsPart cert10269 box10269 ok10269

noncomputable def box10270 : Box := ⟨8044544,8052736,13115392,13123584,131072,143360⟩
noncomputable def cert10270 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok10270 : PieceCert.flat 11 hs vs cert10270 box10270 = true := by decide +kernel
theorem good10270 : RootGood Board11Data.table 11 box10270 := PieceCert.flat_good hsPart vsPart cert10270 box10270 ok10270

noncomputable def box10271 : Box := ⟨8044544,8052736,13115392,13123584,143360,155648⟩
noncomputable def cert10271 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10271 : PieceCert.flat 11 hs vs cert10271 box10271 = true := by decide +kernel
theorem good10271 : RootGood Board11Data.table 11 box10271 := PieceCert.flat_good hsPart vsPart cert10271 box10271 ok10271

noncomputable def box10272 : Box := ⟨8044544,8052736,13115392,13123584,131072,155648⟩
theorem cut10272 : split 'T' box10272 = some (box10270, box10271) := by decide +kernel
theorem good10272 : RootGood Board11Data.table 11 box10272 := RootGood.of_split cut10272 good10270 good10271

noncomputable def box10273 : Box := ⟨8044544,8052736,13107200,13123584,131072,155648⟩
theorem cut10273 : split 'Y' box10273 = some (box10269, box10272) := by decide +kernel
theorem good10273 : RootGood Board11Data.table 11 box10273 := RootGood.of_split cut10273 good10269 good10272

noncomputable def box10274 : Box := ⟨8052736,8060928,13107200,13115392,131072,155648⟩
noncomputable def cert10274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10274 : PieceCert.flat 11 hs vs cert10274 box10274 = true := by decide +kernel
theorem good10274 : RootGood Board11Data.table 11 box10274 := PieceCert.flat_good hsPart vsPart cert10274 box10274 ok10274

noncomputable def box10275 : Box := ⟨8052736,8060928,13115392,13123584,131072,143360⟩
noncomputable def cert10275 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok10275 : PieceCert.flat 11 hs vs cert10275 box10275 = true := by decide +kernel
theorem good10275 : RootGood Board11Data.table 11 box10275 := PieceCert.flat_good hsPart vsPart cert10275 box10275 ok10275

noncomputable def box10276 : Box := ⟨8052736,8060928,13115392,13123584,143360,155648⟩
noncomputable def cert10276 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10276 : PieceCert.flat 11 hs vs cert10276 box10276 = true := by decide +kernel
theorem good10276 : RootGood Board11Data.table 11 box10276 := PieceCert.flat_good hsPart vsPart cert10276 box10276 ok10276

noncomputable def box10277 : Box := ⟨8052736,8060928,13115392,13123584,131072,155648⟩
theorem cut10277 : split 'T' box10277 = some (box10275, box10276) := by decide +kernel
theorem good10277 : RootGood Board11Data.table 11 box10277 := RootGood.of_split cut10277 good10275 good10276

noncomputable def box10278 : Box := ⟨8052736,8060928,13107200,13123584,131072,155648⟩
theorem cut10278 : split 'Y' box10278 = some (box10274, box10277) := by decide +kernel
theorem good10278 : RootGood Board11Data.table 11 box10278 := RootGood.of_split cut10278 good10274 good10277

noncomputable def box10279 : Box := ⟨8044544,8060928,13107200,13123584,131072,155648⟩
theorem cut10279 : split 'X' box10279 = some (box10273, box10278) := by decide +kernel
theorem good10279 : RootGood Board11Data.table 11 box10279 := RootGood.of_split cut10279 good10273 good10278

noncomputable def box10280 : Box := ⟨8044544,8052736,13107200,13115392,155648,180224⟩
noncomputable def cert10280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 6, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10280 : PieceCert.flat 11 hs vs cert10280 box10280 = true := by decide +kernel
theorem good10280 : RootGood Board11Data.table 11 box10280 := PieceCert.flat_good hsPart vsPart cert10280 box10280 ok10280

noncomputable def box10281 : Box := ⟨8044544,8048640,13115392,13123584,155648,167936⟩
noncomputable def cert10281 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10281 : PieceCert.flat 11 hs vs cert10281 box10281 = true := by decide +kernel
theorem good10281 : RootGood Board11Data.table 11 box10281 := PieceCert.flat_good hsPart vsPart cert10281 box10281 ok10281

noncomputable def box10282 : Box := ⟨8048640,8052736,13115392,13123584,155648,167936⟩
noncomputable def cert10282 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10282 : PieceCert.flat 11 hs vs cert10282 box10282 = true := by decide +kernel
theorem good10282 : RootGood Board11Data.table 11 box10282 := PieceCert.flat_good hsPart vsPart cert10282 box10282 ok10282

noncomputable def box10283 : Box := ⟨8044544,8052736,13115392,13123584,155648,167936⟩
theorem cut10283 : split 'X' box10283 = some (box10281, box10282) := by decide +kernel
theorem good10283 : RootGood Board11Data.table 11 box10283 := RootGood.of_split cut10283 good10281 good10282

noncomputable def box10284 : Box := ⟨8044544,8052736,13115392,13123584,167936,180224⟩
noncomputable def cert10284 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10284 : PieceCert.flat 11 hs vs cert10284 box10284 = true := by decide +kernel
theorem good10284 : RootGood Board11Data.table 11 box10284 := PieceCert.flat_good hsPart vsPart cert10284 box10284 ok10284

noncomputable def box10285 : Box := ⟨8044544,8052736,13115392,13123584,155648,180224⟩
theorem cut10285 : split 'T' box10285 = some (box10283, box10284) := by decide +kernel
theorem good10285 : RootGood Board11Data.table 11 box10285 := RootGood.of_split cut10285 good10283 good10284

noncomputable def box10286 : Box := ⟨8044544,8052736,13107200,13123584,155648,180224⟩
theorem cut10286 : split 'Y' box10286 = some (box10280, box10285) := by decide +kernel
theorem good10286 : RootGood Board11Data.table 11 box10286 := RootGood.of_split cut10286 good10280 good10285

noncomputable def box10287 : Box := ⟨8052736,8060928,13107200,13115392,155648,180224⟩
noncomputable def cert10287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 6, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10287 : PieceCert.flat 11 hs vs cert10287 box10287 = true := by decide +kernel
theorem good10287 : RootGood Board11Data.table 11 box10287 := PieceCert.flat_good hsPart vsPart cert10287 box10287 ok10287

noncomputable def box10288 : Box := ⟨8052736,8056832,13115392,13123584,155648,167936⟩
noncomputable def cert10288 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10288 : PieceCert.flat 11 hs vs cert10288 box10288 = true := by decide +kernel
theorem good10288 : RootGood Board11Data.table 11 box10288 := PieceCert.flat_good hsPart vsPart cert10288 box10288 ok10288

noncomputable def box10289 : Box := ⟨8056832,8060928,13115392,13123584,155648,167936⟩
noncomputable def cert10289 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10289 : PieceCert.flat 11 hs vs cert10289 box10289 = true := by decide +kernel
theorem good10289 : RootGood Board11Data.table 11 box10289 := PieceCert.flat_good hsPart vsPart cert10289 box10289 ok10289

noncomputable def box10290 : Box := ⟨8052736,8060928,13115392,13123584,155648,167936⟩
theorem cut10290 : split 'X' box10290 = some (box10288, box10289) := by decide +kernel
theorem good10290 : RootGood Board11Data.table 11 box10290 := RootGood.of_split cut10290 good10288 good10289

noncomputable def box10291 : Box := ⟨8052736,8060928,13115392,13123584,167936,180224⟩
noncomputable def cert10291 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok10291 : PieceCert.flat 11 hs vs cert10291 box10291 = true := by decide +kernel
theorem good10291 : RootGood Board11Data.table 11 box10291 := PieceCert.flat_good hsPart vsPart cert10291 box10291 ok10291

noncomputable def box10292 : Box := ⟨8052736,8060928,13115392,13123584,155648,180224⟩
theorem cut10292 : split 'T' box10292 = some (box10290, box10291) := by decide +kernel
theorem good10292 : RootGood Board11Data.table 11 box10292 := RootGood.of_split cut10292 good10290 good10291

noncomputable def box10293 : Box := ⟨8052736,8060928,13107200,13123584,155648,180224⟩
theorem cut10293 : split 'Y' box10293 = some (box10287, box10292) := by decide +kernel
theorem good10293 : RootGood Board11Data.table 11 box10293 := RootGood.of_split cut10293 good10287 good10292

noncomputable def box10294 : Box := ⟨8044544,8060928,13107200,13123584,155648,180224⟩
theorem cut10294 : split 'X' box10294 = some (box10286, box10293) := by decide +kernel
theorem good10294 : RootGood Board11Data.table 11 box10294 := RootGood.of_split cut10294 good10286 good10293

noncomputable def box10295 : Box := ⟨8044544,8060928,13107200,13123584,131072,180224⟩
theorem cut10295 : split 'T' box10295 = some (box10279, box10294) := by decide +kernel
theorem good10295 : RootGood Board11Data.table 11 box10295 := RootGood.of_split cut10295 good10279 good10294

noncomputable def box10296 : Box := ⟨8044544,8052736,13123584,13131776,131072,143360⟩
noncomputable def cert10296 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok10296 : PieceCert.flat 11 hs vs cert10296 box10296 = true := by decide +kernel
theorem good10296 : RootGood Board11Data.table 11 box10296 := PieceCert.flat_good hsPart vsPart cert10296 box10296 ok10296

noncomputable def box10297 : Box := ⟨8044544,8048640,13123584,13131776,143360,155648⟩
noncomputable def cert10297 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok10297 : PieceCert.flat 11 hs vs cert10297 box10297 = true := by decide +kernel
theorem good10297 : RootGood Board11Data.table 11 box10297 := PieceCert.flat_good hsPart vsPart cert10297 box10297 ok10297

noncomputable def box10298 : Box := ⟨8048640,8052736,13123584,13131776,143360,155648⟩
noncomputable def cert10298 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok10298 : PieceCert.flat 11 hs vs cert10298 box10298 = true := by decide +kernel
theorem good10298 : RootGood Board11Data.table 11 box10298 := PieceCert.flat_good hsPart vsPart cert10298 box10298 ok10298

noncomputable def box10299 : Box := ⟨8044544,8052736,13123584,13131776,143360,155648⟩
theorem cut10299 : split 'X' box10299 = some (box10297, box10298) := by decide +kernel
theorem good10299 : RootGood Board11Data.table 11 box10299 := RootGood.of_split cut10299 good10297 good10298

noncomputable def box10300 : Box := ⟨8044544,8052736,13123584,13131776,131072,155648⟩
theorem cut10300 : split 'T' box10300 = some (box10296, box10299) := by decide +kernel
theorem good10300 : RootGood Board11Data.table 11 box10300 := RootGood.of_split cut10300 good10296 good10299

noncomputable def box10301 : Box := ⟨8044544,8048640,13131776,13135872,131072,143360⟩
noncomputable def cert10301 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10301 : PieceCert.flat 11 hs vs cert10301 box10301 = true := by decide +kernel
theorem good10301 : RootGood Board11Data.table 11 box10301 := PieceCert.flat_good hsPart vsPart cert10301 box10301 ok10301

noncomputable def box10302 : Box := ⟨8044544,8048640,13135872,13139968,131072,143360⟩
noncomputable def cert10302 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10302 : PieceCert.flat 11 hs vs cert10302 box10302 = true := by decide +kernel
theorem good10302 : RootGood Board11Data.table 11 box10302 := PieceCert.flat_good hsPart vsPart cert10302 box10302 ok10302

noncomputable def box10303 : Box := ⟨8044544,8048640,13131776,13139968,131072,143360⟩
theorem cut10303 : split 'Y' box10303 = some (box10301, box10302) := by decide +kernel
theorem good10303 : RootGood Board11Data.table 11 box10303 := RootGood.of_split cut10303 good10301 good10302

noncomputable def box10304 : Box := ⟨8048640,8052736,13131776,13135872,131072,143360⟩
noncomputable def cert10304 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10304 : PieceCert.flat 11 hs vs cert10304 box10304 = true := by decide +kernel
theorem good10304 : RootGood Board11Data.table 11 box10304 := PieceCert.flat_good hsPart vsPart cert10304 box10304 ok10304

noncomputable def box10305 : Box := ⟨8048640,8052736,13135872,13139968,131072,143360⟩
noncomputable def cert10305 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10305 : PieceCert.flat 11 hs vs cert10305 box10305 = true := by decide +kernel
theorem good10305 : RootGood Board11Data.table 11 box10305 := PieceCert.flat_good hsPart vsPart cert10305 box10305 ok10305

noncomputable def box10306 : Box := ⟨8048640,8052736,13131776,13139968,131072,143360⟩
theorem cut10306 : split 'Y' box10306 = some (box10304, box10305) := by decide +kernel
theorem good10306 : RootGood Board11Data.table 11 box10306 := RootGood.of_split cut10306 good10304 good10305

noncomputable def box10307 : Box := ⟨8044544,8052736,13131776,13139968,131072,143360⟩
theorem cut10307 : split 'X' box10307 = some (box10303, box10306) := by decide +kernel
theorem good10307 : RootGood Board11Data.table 11 box10307 := RootGood.of_split cut10307 good10303 good10306

noncomputable def box10308 : Box := ⟨8044544,8048640,13131776,13135872,143360,155648⟩
noncomputable def cert10308 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10308 : PieceCert.flat 11 hs vs cert10308 box10308 = true := by decide +kernel
theorem good10308 : RootGood Board11Data.table 11 box10308 := PieceCert.flat_good hsPart vsPart cert10308 box10308 ok10308

noncomputable def box10309 : Box := ⟨8044544,8048640,13135872,13139968,143360,155648⟩
noncomputable def cert10309 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10309 : PieceCert.flat 11 hs vs cert10309 box10309 = true := by decide +kernel
theorem good10309 : RootGood Board11Data.table 11 box10309 := PieceCert.flat_good hsPart vsPart cert10309 box10309 ok10309

noncomputable def box10310 : Box := ⟨8044544,8048640,13131776,13139968,143360,155648⟩
theorem cut10310 : split 'Y' box10310 = some (box10308, box10309) := by decide +kernel
theorem good10310 : RootGood Board11Data.table 11 box10310 := RootGood.of_split cut10310 good10308 good10309

noncomputable def box10311 : Box := ⟨8048640,8052736,13131776,13135872,143360,155648⟩
noncomputable def cert10311 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10311 : PieceCert.flat 11 hs vs cert10311 box10311 = true := by decide +kernel
theorem good10311 : RootGood Board11Data.table 11 box10311 := PieceCert.flat_good hsPart vsPart cert10311 box10311 ok10311

noncomputable def box10312 : Box := ⟨8048640,8052736,13135872,13139968,143360,155648⟩
noncomputable def cert10312 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10312 : PieceCert.flat 11 hs vs cert10312 box10312 = true := by decide +kernel
theorem good10312 : RootGood Board11Data.table 11 box10312 := PieceCert.flat_good hsPart vsPart cert10312 box10312 ok10312

noncomputable def box10313 : Box := ⟨8048640,8052736,13131776,13139968,143360,155648⟩
theorem cut10313 : split 'Y' box10313 = some (box10311, box10312) := by decide +kernel
theorem good10313 : RootGood Board11Data.table 11 box10313 := RootGood.of_split cut10313 good10311 good10312

noncomputable def box10314 : Box := ⟨8044544,8052736,13131776,13139968,143360,155648⟩
theorem cut10314 : split 'X' box10314 = some (box10310, box10313) := by decide +kernel
theorem good10314 : RootGood Board11Data.table 11 box10314 := RootGood.of_split cut10314 good10310 good10313

noncomputable def box10315 : Box := ⟨8044544,8052736,13131776,13139968,131072,155648⟩
theorem cut10315 : split 'T' box10315 = some (box10307, box10314) := by decide +kernel
theorem good10315 : RootGood Board11Data.table 11 box10315 := RootGood.of_split cut10315 good10307 good10314

noncomputable def box10316 : Box := ⟨8044544,8052736,13123584,13139968,131072,155648⟩
theorem cut10316 : split 'Y' box10316 = some (box10300, box10315) := by decide +kernel
theorem good10316 : RootGood Board11Data.table 11 box10316 := RootGood.of_split cut10316 good10300 good10315

noncomputable def box10317 : Box := ⟨8052736,8060928,13123584,13131776,131072,143360⟩
noncomputable def cert10317 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10317 : PieceCert.flat 11 hs vs cert10317 box10317 = true := by decide +kernel
theorem good10317 : RootGood Board11Data.table 11 box10317 := PieceCert.flat_good hsPart vsPart cert10317 box10317 ok10317

noncomputable def box10318 : Box := ⟨8052736,8056832,13123584,13131776,143360,155648⟩
noncomputable def cert10318 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10318 : PieceCert.flat 11 hs vs cert10318 box10318 = true := by decide +kernel
theorem good10318 : RootGood Board11Data.table 11 box10318 := PieceCert.flat_good hsPart vsPart cert10318 box10318 ok10318

noncomputable def box10319 : Box := ⟨8056832,8060928,13123584,13131776,143360,155648⟩
noncomputable def cert10319 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok10319 : PieceCert.flat 11 hs vs cert10319 box10319 = true := by decide +kernel
theorem good10319 : RootGood Board11Data.table 11 box10319 := PieceCert.flat_good hsPart vsPart cert10319 box10319 ok10319

noncomputable def box10320 : Box := ⟨8052736,8060928,13123584,13131776,143360,155648⟩
theorem cut10320 : split 'X' box10320 = some (box10318, box10319) := by decide +kernel
theorem good10320 : RootGood Board11Data.table 11 box10320 := RootGood.of_split cut10320 good10318 good10319

noncomputable def box10321 : Box := ⟨8052736,8060928,13123584,13131776,131072,155648⟩
theorem cut10321 : split 'T' box10321 = some (box10317, box10320) := by decide +kernel
theorem good10321 : RootGood Board11Data.table 11 box10321 := RootGood.of_split cut10321 good10317 good10320

noncomputable def box10322 : Box := ⟨8052736,8056832,13131776,13135872,131072,143360⟩
noncomputable def cert10322 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10322 : PieceCert.flat 11 hs vs cert10322 box10322 = true := by decide +kernel
theorem good10322 : RootGood Board11Data.table 11 box10322 := PieceCert.flat_good hsPart vsPart cert10322 box10322 ok10322

noncomputable def box10323 : Box := ⟨8052736,8056832,13135872,13139968,131072,143360⟩
noncomputable def cert10323 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10323 : PieceCert.flat 11 hs vs cert10323 box10323 = true := by decide +kernel
theorem good10323 : RootGood Board11Data.table 11 box10323 := PieceCert.flat_good hsPart vsPart cert10323 box10323 ok10323

noncomputable def box10324 : Box := ⟨8052736,8056832,13131776,13139968,131072,143360⟩
theorem cut10324 : split 'Y' box10324 = some (box10322, box10323) := by decide +kernel
theorem good10324 : RootGood Board11Data.table 11 box10324 := RootGood.of_split cut10324 good10322 good10323

noncomputable def box10325 : Box := ⟨8056832,8060928,13131776,13135872,131072,143360⟩
noncomputable def cert10325 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10325 : PieceCert.flat 11 hs vs cert10325 box10325 = true := by decide +kernel
theorem good10325 : RootGood Board11Data.table 11 box10325 := PieceCert.flat_good hsPart vsPart cert10325 box10325 ok10325

noncomputable def box10326 : Box := ⟨8056832,8060928,13135872,13139968,131072,143360⟩
noncomputable def cert10326 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10326 : PieceCert.flat 11 hs vs cert10326 box10326 = true := by decide +kernel
theorem good10326 : RootGood Board11Data.table 11 box10326 := PieceCert.flat_good hsPart vsPart cert10326 box10326 ok10326

noncomputable def box10327 : Box := ⟨8056832,8060928,13131776,13139968,131072,143360⟩
theorem cut10327 : split 'Y' box10327 = some (box10325, box10326) := by decide +kernel
theorem good10327 : RootGood Board11Data.table 11 box10327 := RootGood.of_split cut10327 good10325 good10326

noncomputable def box10328 : Box := ⟨8052736,8060928,13131776,13139968,131072,143360⟩
theorem cut10328 : split 'X' box10328 = some (box10324, box10327) := by decide +kernel
theorem good10328 : RootGood Board11Data.table 11 box10328 := RootGood.of_split cut10328 good10324 good10327

noncomputable def box10329 : Box := ⟨8052736,8056832,13131776,13135872,143360,155648⟩
noncomputable def cert10329 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10329 : PieceCert.flat 11 hs vs cert10329 box10329 = true := by decide +kernel
theorem good10329 : RootGood Board11Data.table 11 box10329 := PieceCert.flat_good hsPart vsPart cert10329 box10329 ok10329

noncomputable def box10330 : Box := ⟨8052736,8056832,13135872,13139968,143360,155648⟩
noncomputable def cert10330 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok10330 : PieceCert.flat 11 hs vs cert10330 box10330 = true := by decide +kernel
theorem good10330 : RootGood Board11Data.table 11 box10330 := PieceCert.flat_good hsPart vsPart cert10330 box10330 ok10330

noncomputable def box10331 : Box := ⟨8052736,8056832,13131776,13139968,143360,155648⟩
theorem cut10331 : split 'Y' box10331 = some (box10329, box10330) := by decide +kernel
theorem good10331 : RootGood Board11Data.table 11 box10331 := RootGood.of_split cut10331 good10329 good10330

noncomputable def box10332 : Box := ⟨8056832,8060928,13131776,13139968,143360,155648⟩
noncomputable def cert10332 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok10332 : PieceCert.flat 11 hs vs cert10332 box10332 = true := by decide +kernel
theorem good10332 : RootGood Board11Data.table 11 box10332 := PieceCert.flat_good hsPart vsPart cert10332 box10332 ok10332

noncomputable def box10333 : Box := ⟨8052736,8060928,13131776,13139968,143360,155648⟩
theorem cut10333 : split 'X' box10333 = some (box10331, box10332) := by decide +kernel
theorem good10333 : RootGood Board11Data.table 11 box10333 := RootGood.of_split cut10333 good10331 good10332

noncomputable def box10334 : Box := ⟨8052736,8060928,13131776,13139968,131072,155648⟩
theorem cut10334 : split 'T' box10334 = some (box10328, box10333) := by decide +kernel
theorem good10334 : RootGood Board11Data.table 11 box10334 := RootGood.of_split cut10334 good10328 good10333

noncomputable def box10335 : Box := ⟨8052736,8060928,13123584,13139968,131072,155648⟩
theorem cut10335 : split 'Y' box10335 = some (box10321, box10334) := by decide +kernel
theorem good10335 : RootGood Board11Data.table 11 box10335 := RootGood.of_split cut10335 good10321 good10334

noncomputable def box10336 : Box := ⟨8044544,8060928,13123584,13139968,131072,155648⟩
theorem cut10336 : split 'X' box10336 = some (box10316, box10335) := by decide +kernel
theorem good10336 : RootGood Board11Data.table 11 box10336 := RootGood.of_split cut10336 good10316 good10335

noncomputable def box10337 : Box := ⟨8044544,8052736,13123584,13131776,155648,180224⟩
noncomputable def cert10337 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10337 : PieceCert.flat 11 hs vs cert10337 box10337 = true := by decide +kernel
theorem good10337 : RootGood Board11Data.table 11 box10337 := PieceCert.flat_good hsPart vsPart cert10337 box10337 ok10337

noncomputable def box10338 : Box := ⟨8044544,8052736,13131776,13139968,155648,167936⟩
noncomputable def cert10338 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10338 : PieceCert.flat 11 hs vs cert10338 box10338 = true := by decide +kernel
theorem good10338 : RootGood Board11Data.table 11 box10338 := PieceCert.flat_good hsPart vsPart cert10338 box10338 ok10338

noncomputable def box10339 : Box := ⟨8044544,8052736,13131776,13139968,167936,180224⟩
noncomputable def cert10339 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10339 : PieceCert.flat 11 hs vs cert10339 box10339 = true := by decide +kernel
theorem good10339 : RootGood Board11Data.table 11 box10339 := PieceCert.flat_good hsPart vsPart cert10339 box10339 ok10339

noncomputable def box10340 : Box := ⟨8044544,8052736,13131776,13139968,155648,180224⟩
theorem cut10340 : split 'T' box10340 = some (box10338, box10339) := by decide +kernel
theorem good10340 : RootGood Board11Data.table 11 box10340 := RootGood.of_split cut10340 good10338 good10339

noncomputable def box10341 : Box := ⟨8044544,8052736,13123584,13139968,155648,180224⟩
theorem cut10341 : split 'Y' box10341 = some (box10337, box10340) := by decide +kernel
theorem good10341 : RootGood Board11Data.table 11 box10341 := RootGood.of_split cut10341 good10337 good10340

noncomputable def box10342 : Box := ⟨8052736,8060928,13123584,13131776,155648,180224⟩
noncomputable def cert10342 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10342 : PieceCert.flat 11 hs vs cert10342 box10342 = true := by decide +kernel
theorem good10342 : RootGood Board11Data.table 11 box10342 := PieceCert.flat_good hsPart vsPart cert10342 box10342 ok10342

noncomputable def box10343 : Box := ⟨8052736,8060928,13131776,13139968,155648,167936⟩
noncomputable def cert10343 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10343 : PieceCert.flat 11 hs vs cert10343 box10343 = true := by decide +kernel
theorem good10343 : RootGood Board11Data.table 11 box10343 := PieceCert.flat_good hsPart vsPart cert10343 box10343 ok10343

noncomputable def box10344 : Box := ⟨8052736,8060928,13131776,13139968,167936,180224⟩
noncomputable def cert10344 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10344 : PieceCert.flat 11 hs vs cert10344 box10344 = true := by decide +kernel
theorem good10344 : RootGood Board11Data.table 11 box10344 := PieceCert.flat_good hsPart vsPart cert10344 box10344 ok10344

noncomputable def box10345 : Box := ⟨8052736,8060928,13131776,13139968,155648,180224⟩
theorem cut10345 : split 'T' box10345 = some (box10343, box10344) := by decide +kernel
theorem good10345 : RootGood Board11Data.table 11 box10345 := RootGood.of_split cut10345 good10343 good10344

noncomputable def box10346 : Box := ⟨8052736,8060928,13123584,13139968,155648,180224⟩
theorem cut10346 : split 'Y' box10346 = some (box10342, box10345) := by decide +kernel
theorem good10346 : RootGood Board11Data.table 11 box10346 := RootGood.of_split cut10346 good10342 good10345

noncomputable def box10347 : Box := ⟨8044544,8060928,13123584,13139968,155648,180224⟩
theorem cut10347 : split 'X' box10347 = some (box10341, box10346) := by decide +kernel
theorem good10347 : RootGood Board11Data.table 11 box10347 := RootGood.of_split cut10347 good10341 good10346

noncomputable def box10348 : Box := ⟨8044544,8060928,13123584,13139968,131072,180224⟩
theorem cut10348 : split 'T' box10348 = some (box10336, box10347) := by decide +kernel
theorem good10348 : RootGood Board11Data.table 11 box10348 := RootGood.of_split cut10348 good10336 good10347

noncomputable def box10349 : Box := ⟨8044544,8060928,13107200,13139968,131072,180224⟩
theorem cut10349 : split 'Y' box10349 = some (box10295, box10348) := by decide +kernel
theorem good10349 : RootGood Board11Data.table 11 box10349 := RootGood.of_split cut10349 good10295 good10348

noncomputable def box10350 : Box := ⟨8028160,8060928,13107200,13139968,131072,180224⟩
theorem cut10350 : split 'X' box10350 = some (box10268, box10349) := by decide +kernel
theorem good10350 : RootGood Board11Data.table 11 box10350 := RootGood.of_split cut10350 good10268 good10349

noncomputable def box10351 : Box := ⟨8028160,8036352,13107200,13123584,180224,204800⟩
noncomputable def cert10351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok10351 : PieceCert.flat 11 hs vs cert10351 box10351 = true := by decide +kernel
theorem good10351 : RootGood Board11Data.table 11 box10351 := PieceCert.flat_good hsPart vsPart cert10351 box10351 ok10351

noncomputable def box10352 : Box := ⟨8036352,8044544,13107200,13123584,180224,204800⟩
noncomputable def cert10352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLLL"⟩
theorem ok10352 : PieceCert.flat 11 hs vs cert10352 box10352 = true := by decide +kernel
theorem good10352 : RootGood Board11Data.table 11 box10352 := PieceCert.flat_good hsPart vsPart cert10352 box10352 ok10352

noncomputable def box10353 : Box := ⟨8028160,8044544,13107200,13123584,180224,204800⟩
theorem cut10353 : split 'X' box10353 = some (box10351, box10352) := by decide +kernel
theorem good10353 : RootGood Board11Data.table 11 box10353 := RootGood.of_split cut10353 good10351 good10352

noncomputable def box10354 : Box := ⟨8028160,8044544,13107200,13123584,204800,229376⟩
noncomputable def cert10354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10354 : PieceCert.flat 11 hs vs cert10354 box10354 = true := by decide +kernel
theorem good10354 : RootGood Board11Data.table 11 box10354 := PieceCert.flat_good hsPart vsPart cert10354 box10354 ok10354

noncomputable def box10355 : Box := ⟨8028160,8044544,13107200,13123584,180224,229376⟩
theorem cut10355 : split 'T' box10355 = some (box10353, box10354) := by decide +kernel
theorem good10355 : RootGood Board11Data.table 11 box10355 := RootGood.of_split cut10355 good10353 good10354

noncomputable def box10356 : Box := ⟨8028160,8036352,13123584,13131776,180224,204800⟩
noncomputable def cert10356 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10356 : PieceCert.flat 11 hs vs cert10356 box10356 = true := by decide +kernel
theorem good10356 : RootGood Board11Data.table 11 box10356 := PieceCert.flat_good hsPart vsPart cert10356 box10356 ok10356

noncomputable def box10357 : Box := ⟨8028160,8036352,13131776,13139968,180224,204800⟩
noncomputable def cert10357 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok10357 : PieceCert.flat 11 hs vs cert10357 box10357 = true := by decide +kernel
theorem good10357 : RootGood Board11Data.table 11 box10357 := PieceCert.flat_good hsPart vsPart cert10357 box10357 ok10357

noncomputable def box10358 : Box := ⟨8028160,8036352,13123584,13139968,180224,204800⟩
theorem cut10358 : split 'Y' box10358 = some (box10356, box10357) := by decide +kernel
theorem good10358 : RootGood Board11Data.table 11 box10358 := RootGood.of_split cut10358 good10356 good10357

noncomputable def box10359 : Box := ⟨8036352,8044544,13123584,13139968,180224,204800⟩
noncomputable def cert10359 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok10359 : PieceCert.flat 11 hs vs cert10359 box10359 = true := by decide +kernel
theorem good10359 : RootGood Board11Data.table 11 box10359 := PieceCert.flat_good hsPart vsPart cert10359 box10359 ok10359

noncomputable def box10360 : Box := ⟨8028160,8044544,13123584,13139968,180224,204800⟩
theorem cut10360 : split 'X' box10360 = some (box10358, box10359) := by decide +kernel
theorem good10360 : RootGood Board11Data.table 11 box10360 := RootGood.of_split cut10360 good10358 good10359

noncomputable def box10361 : Box := ⟨8028160,8036352,13123584,13139968,204800,229376⟩
noncomputable def cert10361 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok10361 : PieceCert.flat 11 hs vs cert10361 box10361 = true := by decide +kernel
theorem good10361 : RootGood Board11Data.table 11 box10361 := PieceCert.flat_good hsPart vsPart cert10361 box10361 ok10361

noncomputable def box10362 : Box := ⟨8036352,8044544,13123584,13139968,204800,229376⟩
noncomputable def cert10362 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok10362 : PieceCert.flat 11 hs vs cert10362 box10362 = true := by decide +kernel
theorem good10362 : RootGood Board11Data.table 11 box10362 := PieceCert.flat_good hsPart vsPart cert10362 box10362 ok10362

noncomputable def box10363 : Box := ⟨8028160,8044544,13123584,13139968,204800,229376⟩
theorem cut10363 : split 'X' box10363 = some (box10361, box10362) := by decide +kernel
theorem good10363 : RootGood Board11Data.table 11 box10363 := RootGood.of_split cut10363 good10361 good10362

noncomputable def box10364 : Box := ⟨8028160,8044544,13123584,13139968,180224,229376⟩
theorem cut10364 : split 'T' box10364 = some (box10360, box10363) := by decide +kernel
theorem good10364 : RootGood Board11Data.table 11 box10364 := RootGood.of_split cut10364 good10360 good10363

noncomputable def box10365 : Box := ⟨8028160,8044544,13107200,13139968,180224,229376⟩
theorem cut10365 : split 'Y' box10365 = some (box10355, box10364) := by decide +kernel
theorem good10365 : RootGood Board11Data.table 11 box10365 := RootGood.of_split cut10365 good10355 good10364

noncomputable def box10366 : Box := ⟨8044544,8060928,13107200,13123584,180224,229376⟩
noncomputable def cert10366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok10366 : PieceCert.flat 11 hs vs cert10366 box10366 = true := by decide +kernel
theorem good10366 : RootGood Board11Data.table 11 box10366 := PieceCert.flat_good hsPart vsPart cert10366 box10366 ok10366

noncomputable def box10367 : Box := ⟨8044544,8052736,13123584,13131776,180224,204800⟩
noncomputable def cert10367 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10367 : PieceCert.flat 11 hs vs cert10367 box10367 = true := by decide +kernel
theorem good10367 : RootGood Board11Data.table 11 box10367 := PieceCert.flat_good hsPart vsPart cert10367 box10367 ok10367

noncomputable def box10368 : Box := ⟨8044544,8052736,13131776,13139968,180224,204800⟩
noncomputable def cert10368 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok10368 : PieceCert.flat 11 hs vs cert10368 box10368 = true := by decide +kernel
theorem good10368 : RootGood Board11Data.table 11 box10368 := PieceCert.flat_good hsPart vsPart cert10368 box10368 ok10368

noncomputable def box10369 : Box := ⟨8044544,8052736,13123584,13139968,180224,204800⟩
theorem cut10369 : split 'Y' box10369 = some (box10367, box10368) := by decide +kernel
theorem good10369 : RootGood Board11Data.table 11 box10369 := RootGood.of_split cut10369 good10367 good10368

noncomputable def box10370 : Box := ⟨8052736,8060928,13123584,13131776,180224,204800⟩
noncomputable def cert10370 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10370 : PieceCert.flat 11 hs vs cert10370 box10370 = true := by decide +kernel
theorem good10370 : RootGood Board11Data.table 11 box10370 := PieceCert.flat_good hsPart vsPart cert10370 box10370 ok10370

noncomputable def box10371 : Box := ⟨8052736,8060928,13131776,13139968,180224,204800⟩
noncomputable def cert10371 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok10371 : PieceCert.flat 11 hs vs cert10371 box10371 = true := by decide +kernel
theorem good10371 : RootGood Board11Data.table 11 box10371 := PieceCert.flat_good hsPart vsPart cert10371 box10371 ok10371

noncomputable def box10372 : Box := ⟨8052736,8060928,13123584,13139968,180224,204800⟩
theorem cut10372 : split 'Y' box10372 = some (box10370, box10371) := by decide +kernel
theorem good10372 : RootGood Board11Data.table 11 box10372 := RootGood.of_split cut10372 good10370 good10371

noncomputable def box10373 : Box := ⟨8044544,8060928,13123584,13139968,180224,204800⟩
theorem cut10373 : split 'X' box10373 = some (box10369, box10372) := by decide +kernel
theorem good10373 : RootGood Board11Data.table 11 box10373 := RootGood.of_split cut10373 good10369 good10372

noncomputable def box10374 : Box := ⟨8044544,8052736,13123584,13131776,204800,229376⟩
noncomputable def cert10374 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok10374 : PieceCert.flat 11 hs vs cert10374 box10374 = true := by decide +kernel
theorem good10374 : RootGood Board11Data.table 11 box10374 := PieceCert.flat_good hsPart vsPart cert10374 box10374 ok10374

noncomputable def box10375 : Box := ⟨8044544,8052736,13131776,13139968,204800,229376⟩
noncomputable def cert10375 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok10375 : PieceCert.flat 11 hs vs cert10375 box10375 = true := by decide +kernel
theorem good10375 : RootGood Board11Data.table 11 box10375 := PieceCert.flat_good hsPart vsPart cert10375 box10375 ok10375

noncomputable def box10376 : Box := ⟨8044544,8052736,13123584,13139968,204800,229376⟩
theorem cut10376 : split 'Y' box10376 = some (box10374, box10375) := by decide +kernel
theorem good10376 : RootGood Board11Data.table 11 box10376 := RootGood.of_split cut10376 good10374 good10375

noncomputable def box10377 : Box := ⟨8052736,8060928,13123584,13131776,204800,229376⟩
noncomputable def cert10377 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok10377 : PieceCert.flat 11 hs vs cert10377 box10377 = true := by decide +kernel
theorem good10377 : RootGood Board11Data.table 11 box10377 := PieceCert.flat_good hsPart vsPart cert10377 box10377 ok10377

noncomputable def box10378 : Box := ⟨8052736,8060928,13131776,13139968,204800,229376⟩
noncomputable def cert10378 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok10378 : PieceCert.flat 11 hs vs cert10378 box10378 = true := by decide +kernel
theorem good10378 : RootGood Board11Data.table 11 box10378 := PieceCert.flat_good hsPart vsPart cert10378 box10378 ok10378

noncomputable def box10379 : Box := ⟨8052736,8060928,13123584,13139968,204800,229376⟩
theorem cut10379 : split 'Y' box10379 = some (box10377, box10378) := by decide +kernel
theorem good10379 : RootGood Board11Data.table 11 box10379 := RootGood.of_split cut10379 good10377 good10378

noncomputable def box10380 : Box := ⟨8044544,8060928,13123584,13139968,204800,229376⟩
theorem cut10380 : split 'X' box10380 = some (box10376, box10379) := by decide +kernel
theorem good10380 : RootGood Board11Data.table 11 box10380 := RootGood.of_split cut10380 good10376 good10379

noncomputable def box10381 : Box := ⟨8044544,8060928,13123584,13139968,180224,229376⟩
theorem cut10381 : split 'T' box10381 = some (box10373, box10380) := by decide +kernel
theorem good10381 : RootGood Board11Data.table 11 box10381 := RootGood.of_split cut10381 good10373 good10380

noncomputable def box10382 : Box := ⟨8044544,8060928,13107200,13139968,180224,229376⟩
theorem cut10382 : split 'Y' box10382 = some (box10366, box10381) := by decide +kernel
theorem good10382 : RootGood Board11Data.table 11 box10382 := RootGood.of_split cut10382 good10366 good10381

noncomputable def box10383 : Box := ⟨8028160,8060928,13107200,13139968,180224,229376⟩
theorem cut10383 : split 'X' box10383 = some (box10365, box10382) := by decide +kernel
theorem good10383 : RootGood Board11Data.table 11 box10383 := RootGood.of_split cut10383 good10365 good10382

noncomputable def box10384 : Box := ⟨8028160,8060928,13107200,13139968,131072,229376⟩
theorem cut10384 : split 'T' box10384 = some (box10350, box10383) := by decide +kernel
theorem good10384 : RootGood Board11Data.table 11 box10384 := RootGood.of_split cut10384 good10350 good10383

noncomputable def box10385 : Box := ⟨8028160,8032256,13139968,13148160,131072,143360⟩
noncomputable def cert10385 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok10385 : PieceCert.flat 11 hs vs cert10385 box10385 = true := by decide +kernel
theorem good10385 : RootGood Board11Data.table 11 box10385 := PieceCert.flat_good hsPart vsPart cert10385 box10385 ok10385

noncomputable def box10386 : Box := ⟨8032256,8036352,13139968,13148160,131072,143360⟩
noncomputable def cert10386 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok10386 : PieceCert.flat 11 hs vs cert10386 box10386 = true := by decide +kernel
theorem good10386 : RootGood Board11Data.table 11 box10386 := PieceCert.flat_good hsPart vsPart cert10386 box10386 ok10386

noncomputable def box10387 : Box := ⟨8028160,8036352,13139968,13148160,131072,143360⟩
theorem cut10387 : split 'X' box10387 = some (box10385, box10386) := by decide +kernel
theorem good10387 : RootGood Board11Data.table 11 box10387 := RootGood.of_split cut10387 good10385 good10386

noncomputable def box10388 : Box := ⟨8028160,8036352,13139968,13148160,143360,155648⟩
noncomputable def cert10388 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10388 : PieceCert.flat 11 hs vs cert10388 box10388 = true := by decide +kernel
theorem good10388 : RootGood Board11Data.table 11 box10388 := PieceCert.flat_good hsPart vsPart cert10388 box10388 ok10388

noncomputable def box10389 : Box := ⟨8028160,8036352,13139968,13148160,131072,155648⟩
theorem cut10389 : split 'T' box10389 = some (box10387, box10388) := by decide +kernel
theorem good10389 : RootGood Board11Data.table 11 box10389 := RootGood.of_split cut10389 good10387 good10388

noncomputable def box10390 : Box := ⟨8028160,8036352,13148160,13156352,131072,155648⟩
noncomputable def cert10390 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok10390 : PieceCert.flat 11 hs vs cert10390 box10390 = true := by decide +kernel
theorem good10390 : RootGood Board11Data.table 11 box10390 := PieceCert.flat_good hsPart vsPart cert10390 box10390 ok10390

noncomputable def box10391 : Box := ⟨8028160,8036352,13139968,13156352,131072,155648⟩
theorem cut10391 : split 'Y' box10391 = some (box10389, box10390) := by decide +kernel
theorem good10391 : RootGood Board11Data.table 11 box10391 := RootGood.of_split cut10391 good10389 good10390

noncomputable def box10392 : Box := ⟨8036352,8040448,13139968,13148160,131072,143360⟩
noncomputable def cert10392 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYTLLL"⟩
theorem ok10392 : PieceCert.flat 11 hs vs cert10392 box10392 = true := by decide +kernel
theorem good10392 : RootGood Board11Data.table 11 box10392 := PieceCert.flat_good hsPart vsPart cert10392 box10392 ok10392

noncomputable def box10393 : Box := ⟨8040448,8044544,13139968,13148160,131072,143360⟩
noncomputable def cert10393 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10393 : PieceCert.flat 11 hs vs cert10393 box10393 = true := by decide +kernel
theorem good10393 : RootGood Board11Data.table 11 box10393 := PieceCert.flat_good hsPart vsPart cert10393 box10393 ok10393

noncomputable def box10394 : Box := ⟨8036352,8044544,13139968,13148160,131072,143360⟩
theorem cut10394 : split 'X' box10394 = some (box10392, box10393) := by decide +kernel
theorem good10394 : RootGood Board11Data.table 11 box10394 := RootGood.of_split cut10394 good10392 good10393

noncomputable def box10395 : Box := ⟨8036352,8044544,13139968,13148160,143360,155648⟩
noncomputable def cert10395 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10395 : PieceCert.flat 11 hs vs cert10395 box10395 = true := by decide +kernel
theorem good10395 : RootGood Board11Data.table 11 box10395 := PieceCert.flat_good hsPart vsPart cert10395 box10395 ok10395

noncomputable def box10396 : Box := ⟨8036352,8044544,13139968,13148160,131072,155648⟩
theorem cut10396 : split 'T' box10396 = some (box10394, box10395) := by decide +kernel
theorem good10396 : RootGood Board11Data.table 11 box10396 := RootGood.of_split cut10396 good10394 good10395

noncomputable def box10397 : Box := ⟨8036352,8044544,13148160,13156352,131072,155648⟩
noncomputable def cert10397 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok10397 : PieceCert.flat 11 hs vs cert10397 box10397 = true := by decide +kernel
theorem good10397 : RootGood Board11Data.table 11 box10397 := PieceCert.flat_good hsPart vsPart cert10397 box10397 ok10397

noncomputable def box10398 : Box := ⟨8036352,8044544,13139968,13156352,131072,155648⟩
theorem cut10398 : split 'Y' box10398 = some (box10396, box10397) := by decide +kernel
theorem good10398 : RootGood Board11Data.table 11 box10398 := RootGood.of_split cut10398 good10396 good10397

noncomputable def box10399 : Box := ⟨8028160,8044544,13139968,13156352,131072,155648⟩
theorem cut10399 : split 'X' box10399 = some (box10391, box10398) := by decide +kernel
theorem good10399 : RootGood Board11Data.table 11 box10399 := RootGood.of_split cut10399 good10391 good10398

noncomputable def box10400 : Box := ⟨8028160,8032256,13139968,13148160,155648,167936⟩
noncomputable def cert10400 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok10400 : PieceCert.flat 11 hs vs cert10400 box10400 = true := by decide +kernel
theorem good10400 : RootGood Board11Data.table 11 box10400 := PieceCert.flat_good hsPart vsPart cert10400 box10400 ok10400

noncomputable def box10401 : Box := ⟨8032256,8036352,13139968,13148160,155648,167936⟩
noncomputable def cert10401 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok10401 : PieceCert.flat 11 hs vs cert10401 box10401 = true := by decide +kernel
theorem good10401 : RootGood Board11Data.table 11 box10401 := PieceCert.flat_good hsPart vsPart cert10401 box10401 ok10401

noncomputable def box10402 : Box := ⟨8028160,8036352,13139968,13148160,155648,167936⟩
theorem cut10402 : split 'X' box10402 = some (box10400, box10401) := by decide +kernel
theorem good10402 : RootGood Board11Data.table 11 box10402 := RootGood.of_split cut10402 good10400 good10401

noncomputable def box10403 : Box := ⟨8028160,8036352,13139968,13148160,167936,180224⟩
noncomputable def cert10403 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok10403 : PieceCert.flat 11 hs vs cert10403 box10403 = true := by decide +kernel
theorem good10403 : RootGood Board11Data.table 11 box10403 := PieceCert.flat_good hsPart vsPart cert10403 box10403 ok10403

noncomputable def box10404 : Box := ⟨8028160,8036352,13139968,13148160,155648,180224⟩
theorem cut10404 : split 'T' box10404 = some (box10402, box10403) := by decide +kernel
theorem good10404 : RootGood Board11Data.table 11 box10404 := RootGood.of_split cut10404 good10402 good10403

noncomputable def box10405 : Box := ⟨8028160,8036352,13148160,13156352,155648,167936⟩
noncomputable def cert10405 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10405 : PieceCert.flat 11 hs vs cert10405 box10405 = true := by decide +kernel
theorem good10405 : RootGood Board11Data.table 11 box10405 := PieceCert.flat_good hsPart vsPart cert10405 box10405 ok10405

noncomputable def box10406 : Box := ⟨8028160,8036352,13148160,13156352,167936,180224⟩
noncomputable def cert10406 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLXYLLYLL"⟩
theorem ok10406 : PieceCert.flat 11 hs vs cert10406 box10406 = true := by decide +kernel
theorem good10406 : RootGood Board11Data.table 11 box10406 := PieceCert.flat_good hsPart vsPart cert10406 box10406 ok10406

noncomputable def box10407 : Box := ⟨8028160,8036352,13148160,13156352,155648,180224⟩
theorem cut10407 : split 'T' box10407 = some (box10405, box10406) := by decide +kernel
theorem good10407 : RootGood Board11Data.table 11 box10407 := RootGood.of_split cut10407 good10405 good10406

noncomputable def box10408 : Box := ⟨8028160,8036352,13139968,13156352,155648,180224⟩
theorem cut10408 : split 'Y' box10408 = some (box10404, box10407) := by decide +kernel
theorem good10408 : RootGood Board11Data.table 11 box10408 := RootGood.of_split cut10408 good10404 good10407

noncomputable def box10409 : Box := ⟨8036352,8040448,13139968,13148160,155648,167936⟩
noncomputable def cert10409 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok10409 : PieceCert.flat 11 hs vs cert10409 box10409 = true := by decide +kernel
theorem good10409 : RootGood Board11Data.table 11 box10409 := PieceCert.flat_good hsPart vsPart cert10409 box10409 ok10409

noncomputable def box10410 : Box := ⟨8040448,8044544,13139968,13148160,155648,167936⟩
noncomputable def cert10410 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYLLTLL"⟩
theorem ok10410 : PieceCert.flat 11 hs vs cert10410 box10410 = true := by decide +kernel
theorem good10410 : RootGood Board11Data.table 11 box10410 := PieceCert.flat_good hsPart vsPart cert10410 box10410 ok10410

noncomputable def box10411 : Box := ⟨8036352,8044544,13139968,13148160,155648,167936⟩
theorem cut10411 : split 'X' box10411 = some (box10409, box10410) := by decide +kernel
theorem good10411 : RootGood Board11Data.table 11 box10411 := RootGood.of_split cut10411 good10409 good10410

noncomputable def box10412 : Box := ⟨8036352,8044544,13139968,13148160,167936,180224⟩
noncomputable def cert10412 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok10412 : PieceCert.flat 11 hs vs cert10412 box10412 = true := by decide +kernel
theorem good10412 : RootGood Board11Data.table 11 box10412 := PieceCert.flat_good hsPart vsPart cert10412 box10412 ok10412

noncomputable def box10413 : Box := ⟨8036352,8044544,13139968,13148160,155648,180224⟩
theorem cut10413 : split 'T' box10413 = some (box10411, box10412) := by decide +kernel
theorem good10413 : RootGood Board11Data.table 11 box10413 := RootGood.of_split cut10413 good10411 good10412

noncomputable def box10414 : Box := ⟨8036352,8044544,13148160,13156352,155648,167936⟩
noncomputable def cert10414 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10414 : PieceCert.flat 11 hs vs cert10414 box10414 = true := by decide +kernel
theorem good10414 : RootGood Board11Data.table 11 box10414 := PieceCert.flat_good hsPart vsPart cert10414 box10414 ok10414

noncomputable def box10415 : Box := ⟨8036352,8044544,13148160,13156352,167936,180224⟩
noncomputable def cert10415 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10415 : PieceCert.flat 11 hs vs cert10415 box10415 = true := by decide +kernel
theorem good10415 : RootGood Board11Data.table 11 box10415 := PieceCert.flat_good hsPart vsPart cert10415 box10415 ok10415

noncomputable def box10416 : Box := ⟨8036352,8044544,13148160,13156352,155648,180224⟩
theorem cut10416 : split 'T' box10416 = some (box10414, box10415) := by decide +kernel
theorem good10416 : RootGood Board11Data.table 11 box10416 := RootGood.of_split cut10416 good10414 good10415

noncomputable def box10417 : Box := ⟨8036352,8044544,13139968,13156352,155648,180224⟩
theorem cut10417 : split 'Y' box10417 = some (box10413, box10416) := by decide +kernel
theorem good10417 : RootGood Board11Data.table 11 box10417 := RootGood.of_split cut10417 good10413 good10416

noncomputable def box10418 : Box := ⟨8028160,8044544,13139968,13156352,155648,180224⟩
theorem cut10418 : split 'X' box10418 = some (box10408, box10417) := by decide +kernel
theorem good10418 : RootGood Board11Data.table 11 box10418 := RootGood.of_split cut10418 good10408 good10417

noncomputable def box10419 : Box := ⟨8028160,8044544,13139968,13156352,131072,180224⟩
theorem cut10419 : split 'T' box10419 = some (box10399, box10418) := by decide +kernel
theorem good10419 : RootGood Board11Data.table 11 box10419 := RootGood.of_split cut10419 good10399 good10418

noncomputable def box10420 : Box := ⟨8028160,8044544,13156352,13172736,131072,180224⟩
noncomputable def cert10420 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10420 : PieceCert.flat 11 hs vs cert10420 box10420 = true := by decide +kernel
theorem good10420 : RootGood Board11Data.table 11 box10420 := PieceCert.flat_good hsPart vsPart cert10420 box10420 ok10420

noncomputable def box10421 : Box := ⟨8028160,8044544,13139968,13172736,131072,180224⟩
theorem cut10421 : split 'Y' box10421 = some (box10419, box10420) := by decide +kernel
theorem good10421 : RootGood Board11Data.table 11 box10421 := RootGood.of_split cut10421 good10419 good10420

noncomputable def box10422 : Box := ⟨8044544,8048640,13139968,13148160,131072,143360⟩
noncomputable def cert10422 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10422 : PieceCert.flat 11 hs vs cert10422 box10422 = true := by decide +kernel
theorem good10422 : RootGood Board11Data.table 11 box10422 := PieceCert.flat_good hsPart vsPart cert10422 box10422 ok10422

noncomputable def box10423 : Box := ⟨8048640,8052736,13139968,13148160,131072,143360⟩
noncomputable def cert10423 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10423 : PieceCert.flat 11 hs vs cert10423 box10423 = true := by decide +kernel
theorem good10423 : RootGood Board11Data.table 11 box10423 := PieceCert.flat_good hsPart vsPart cert10423 box10423 ok10423

noncomputable def box10424 : Box := ⟨8044544,8052736,13139968,13148160,131072,143360⟩
theorem cut10424 : split 'X' box10424 = some (box10422, box10423) := by decide +kernel
theorem good10424 : RootGood Board11Data.table 11 box10424 := RootGood.of_split cut10424 good10422 good10423

noncomputable def box10425 : Box := ⟨8044544,8052736,13139968,13148160,143360,155648⟩
noncomputable def cert10425 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10425 : PieceCert.flat 11 hs vs cert10425 box10425 = true := by decide +kernel
theorem good10425 : RootGood Board11Data.table 11 box10425 := PieceCert.flat_good hsPart vsPart cert10425 box10425 ok10425

noncomputable def box10426 : Box := ⟨8044544,8052736,13139968,13148160,131072,155648⟩
theorem cut10426 : split 'T' box10426 = some (box10424, box10425) := by decide +kernel
theorem good10426 : RootGood Board11Data.table 11 box10426 := RootGood.of_split cut10426 good10424 good10425

noncomputable def box10427 : Box := ⟨8044544,8052736,13148160,13156352,131072,155648⟩
noncomputable def cert10427 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYTLLL"⟩
theorem ok10427 : PieceCert.flat 11 hs vs cert10427 box10427 = true := by decide +kernel
theorem good10427 : RootGood Board11Data.table 11 box10427 := PieceCert.flat_good hsPart vsPart cert10427 box10427 ok10427

noncomputable def box10428 : Box := ⟨8044544,8052736,13139968,13156352,131072,155648⟩
theorem cut10428 : split 'Y' box10428 = some (box10426, box10427) := by decide +kernel
theorem good10428 : RootGood Board11Data.table 11 box10428 := RootGood.of_split cut10428 good10426 good10427

noncomputable def box10429 : Box := ⟨8052736,8056832,13139968,13148160,131072,143360⟩
noncomputable def cert10429 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10429 : PieceCert.flat 11 hs vs cert10429 box10429 = true := by decide +kernel
theorem good10429 : RootGood Board11Data.table 11 box10429 := PieceCert.flat_good hsPart vsPart cert10429 box10429 ok10429

noncomputable def box10430 : Box := ⟨8056832,8060928,13139968,13148160,131072,143360⟩
noncomputable def cert10430 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10430 : PieceCert.flat 11 hs vs cert10430 box10430 = true := by decide +kernel
theorem good10430 : RootGood Board11Data.table 11 box10430 := PieceCert.flat_good hsPart vsPart cert10430 box10430 ok10430

noncomputable def box10431 : Box := ⟨8052736,8060928,13139968,13148160,131072,143360⟩
theorem cut10431 : split 'X' box10431 = some (box10429, box10430) := by decide +kernel
theorem good10431 : RootGood Board11Data.table 11 box10431 := RootGood.of_split cut10431 good10429 good10430

noncomputable def box10432 : Box := ⟨8052736,8060928,13139968,13148160,143360,155648⟩
noncomputable def cert10432 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10432 : PieceCert.flat 11 hs vs cert10432 box10432 = true := by decide +kernel
theorem good10432 : RootGood Board11Data.table 11 box10432 := PieceCert.flat_good hsPart vsPart cert10432 box10432 ok10432

noncomputable def box10433 : Box := ⟨8052736,8060928,13139968,13148160,131072,155648⟩
theorem cut10433 : split 'T' box10433 = some (box10431, box10432) := by decide +kernel
theorem good10433 : RootGood Board11Data.table 11 box10433 := RootGood.of_split cut10433 good10431 good10432

noncomputable def box10434 : Box := ⟨8052736,8060928,13148160,13156352,131072,155648⟩
noncomputable def cert10434 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok10434 : PieceCert.flat 11 hs vs cert10434 box10434 = true := by decide +kernel
theorem good10434 : RootGood Board11Data.table 11 box10434 := PieceCert.flat_good hsPart vsPart cert10434 box10434 ok10434

noncomputable def box10435 : Box := ⟨8052736,8060928,13139968,13156352,131072,155648⟩
theorem cut10435 : split 'Y' box10435 = some (box10433, box10434) := by decide +kernel
theorem good10435 : RootGood Board11Data.table 11 box10435 := RootGood.of_split cut10435 good10433 good10434

noncomputable def box10436 : Box := ⟨8044544,8060928,13139968,13156352,131072,155648⟩
theorem cut10436 : split 'X' box10436 = some (box10428, box10435) := by decide +kernel
theorem good10436 : RootGood Board11Data.table 11 box10436 := RootGood.of_split cut10436 good10428 good10435

noncomputable def box10437 : Box := ⟨8044544,8048640,13139968,13148160,155648,167936⟩
noncomputable def cert10437 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok10437 : PieceCert.flat 11 hs vs cert10437 box10437 = true := by decide +kernel
theorem good10437 : RootGood Board11Data.table 11 box10437 := PieceCert.flat_good hsPart vsPart cert10437 box10437 ok10437

noncomputable def box10438 : Box := ⟨8048640,8052736,13139968,13144064,155648,167936⟩
noncomputable def cert10438 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok10438 : PieceCert.flat 11 hs vs cert10438 box10438 = true := by decide +kernel
theorem good10438 : RootGood Board11Data.table 11 box10438 := PieceCert.flat_good hsPart vsPart cert10438 box10438 ok10438

noncomputable def box10439 : Box := ⟨8048640,8052736,13144064,13148160,155648,167936⟩
noncomputable def cert10439 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10439 : PieceCert.flat 11 hs vs cert10439 box10439 = true := by decide +kernel
theorem good10439 : RootGood Board11Data.table 11 box10439 := PieceCert.flat_good hsPart vsPart cert10439 box10439 ok10439

noncomputable def box10440 : Box := ⟨8048640,8052736,13139968,13148160,155648,167936⟩
theorem cut10440 : split 'Y' box10440 = some (box10438, box10439) := by decide +kernel
theorem good10440 : RootGood Board11Data.table 11 box10440 := RootGood.of_split cut10440 good10438 good10439

noncomputable def box10441 : Box := ⟨8044544,8052736,13139968,13148160,155648,167936⟩
theorem cut10441 : split 'X' box10441 = some (box10437, box10440) := by decide +kernel
theorem good10441 : RootGood Board11Data.table 11 box10441 := RootGood.of_split cut10441 good10437 good10440

noncomputable def box10442 : Box := ⟨8044544,8052736,13139968,13148160,167936,180224⟩
noncomputable def cert10442 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok10442 : PieceCert.flat 11 hs vs cert10442 box10442 = true := by decide +kernel
theorem good10442 : RootGood Board11Data.table 11 box10442 := PieceCert.flat_good hsPart vsPart cert10442 box10442 ok10442

noncomputable def box10443 : Box := ⟨8044544,8052736,13139968,13148160,155648,180224⟩
theorem cut10443 : split 'T' box10443 = some (box10441, box10442) := by decide +kernel
theorem good10443 : RootGood Board11Data.table 11 box10443 := RootGood.of_split cut10443 good10441 good10442

noncomputable def box10444 : Box := ⟨8044544,8052736,13148160,13156352,155648,167936⟩
noncomputable def cert10444 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10444 : PieceCert.flat 11 hs vs cert10444 box10444 = true := by decide +kernel
theorem good10444 : RootGood Board11Data.table 11 box10444 := PieceCert.flat_good hsPart vsPart cert10444 box10444 ok10444

noncomputable def box10445 : Box := ⟨8044544,8052736,13148160,13156352,167936,180224⟩
noncomputable def cert10445 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10445 : PieceCert.flat 11 hs vs cert10445 box10445 = true := by decide +kernel
theorem good10445 : RootGood Board11Data.table 11 box10445 := PieceCert.flat_good hsPart vsPart cert10445 box10445 ok10445

noncomputable def box10446 : Box := ⟨8044544,8052736,13148160,13156352,155648,180224⟩
theorem cut10446 : split 'T' box10446 = some (box10444, box10445) := by decide +kernel
theorem good10446 : RootGood Board11Data.table 11 box10446 := RootGood.of_split cut10446 good10444 good10445

noncomputable def box10447 : Box := ⟨8044544,8052736,13139968,13156352,155648,180224⟩
theorem cut10447 : split 'Y' box10447 = some (box10443, box10446) := by decide +kernel
theorem good10447 : RootGood Board11Data.table 11 box10447 := RootGood.of_split cut10447 good10443 good10446

noncomputable def box10448 : Box := ⟨8052736,8056832,13139968,13148160,155648,167936⟩
noncomputable def cert10448 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLXYLLYLLTLL"⟩
theorem ok10448 : PieceCert.flat 11 hs vs cert10448 box10448 = true := by decide +kernel
theorem good10448 : RootGood Board11Data.table 11 box10448 := PieceCert.flat_good hsPart vsPart cert10448 box10448 ok10448

noncomputable def box10449 : Box := ⟨8056832,8060928,13139968,13148160,155648,167936⟩
noncomputable def cert10449 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok10449 : PieceCert.flat 11 hs vs cert10449 box10449 = true := by decide +kernel
theorem good10449 : RootGood Board11Data.table 11 box10449 := PieceCert.flat_good hsPart vsPart cert10449 box10449 ok10449

noncomputable def box10450 : Box := ⟨8052736,8060928,13139968,13148160,155648,167936⟩
theorem cut10450 : split 'X' box10450 = some (box10448, box10449) := by decide +kernel
theorem good10450 : RootGood Board11Data.table 11 box10450 := RootGood.of_split cut10450 good10448 good10449

noncomputable def box10451 : Box := ⟨8052736,8056832,13139968,13148160,167936,180224⟩
noncomputable def cert10451 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok10451 : PieceCert.flat 11 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board11Data.table 11 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨8056832,8060928,13139968,13148160,167936,180224⟩
noncomputable def cert10452 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok10452 : PieceCert.flat 11 hs vs cert10452 box10452 = true := by decide +kernel
theorem good10452 : RootGood Board11Data.table 11 box10452 := PieceCert.flat_good hsPart vsPart cert10452 box10452 ok10452

noncomputable def box10453 : Box := ⟨8052736,8060928,13139968,13148160,167936,180224⟩
theorem cut10453 : split 'X' box10453 = some (box10451, box10452) := by decide +kernel
theorem good10453 : RootGood Board11Data.table 11 box10453 := RootGood.of_split cut10453 good10451 good10452

noncomputable def box10454 : Box := ⟨8052736,8060928,13139968,13148160,155648,180224⟩
theorem cut10454 : split 'T' box10454 = some (box10450, box10453) := by decide +kernel
theorem good10454 : RootGood Board11Data.table 11 box10454 := RootGood.of_split cut10454 good10450 good10453

noncomputable def box10455 : Box := ⟨8052736,8060928,13148160,13156352,155648,167936⟩
noncomputable def cert10455 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10455 : PieceCert.flat 11 hs vs cert10455 box10455 = true := by decide +kernel
theorem good10455 : RootGood Board11Data.table 11 box10455 := PieceCert.flat_good hsPart vsPart cert10455 box10455 ok10455

noncomputable def box10456 : Box := ⟨8052736,8060928,13148160,13156352,167936,180224⟩
noncomputable def cert10456 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10456 : PieceCert.flat 11 hs vs cert10456 box10456 = true := by decide +kernel
theorem good10456 : RootGood Board11Data.table 11 box10456 := PieceCert.flat_good hsPart vsPart cert10456 box10456 ok10456

noncomputable def box10457 : Box := ⟨8052736,8060928,13148160,13156352,155648,180224⟩
theorem cut10457 : split 'T' box10457 = some (box10455, box10456) := by decide +kernel
theorem good10457 : RootGood Board11Data.table 11 box10457 := RootGood.of_split cut10457 good10455 good10456

noncomputable def box10458 : Box := ⟨8052736,8060928,13139968,13156352,155648,180224⟩
theorem cut10458 : split 'Y' box10458 = some (box10454, box10457) := by decide +kernel
theorem good10458 : RootGood Board11Data.table 11 box10458 := RootGood.of_split cut10458 good10454 good10457

noncomputable def box10459 : Box := ⟨8044544,8060928,13139968,13156352,155648,180224⟩
theorem cut10459 : split 'X' box10459 = some (box10447, box10458) := by decide +kernel
theorem good10459 : RootGood Board11Data.table 11 box10459 := RootGood.of_split cut10459 good10447 good10458

noncomputable def box10460 : Box := ⟨8044544,8060928,13139968,13156352,131072,180224⟩
theorem cut10460 : split 'T' box10460 = some (box10436, box10459) := by decide +kernel
theorem good10460 : RootGood Board11Data.table 11 box10460 := RootGood.of_split cut10460 good10436 good10459

noncomputable def box10461 : Box := ⟨8044544,8060928,13156352,13172736,131072,180224⟩
noncomputable def cert10461 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10461 : PieceCert.flat 11 hs vs cert10461 box10461 = true := by decide +kernel
theorem good10461 : RootGood Board11Data.table 11 box10461 := PieceCert.flat_good hsPart vsPart cert10461 box10461 ok10461

noncomputable def box10462 : Box := ⟨8044544,8060928,13139968,13172736,131072,180224⟩
theorem cut10462 : split 'Y' box10462 = some (box10460, box10461) := by decide +kernel
theorem good10462 : RootGood Board11Data.table 11 box10462 := RootGood.of_split cut10462 good10460 good10461

noncomputable def box10463 : Box := ⟨8028160,8060928,13139968,13172736,131072,180224⟩
theorem cut10463 : split 'X' box10463 = some (box10421, box10462) := by decide +kernel
theorem good10463 : RootGood Board11Data.table 11 box10463 := RootGood.of_split cut10463 good10421 good10462

noncomputable def box10464 : Box := ⟨8028160,8032256,13139968,13148160,180224,192512⟩
noncomputable def cert10464 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10464 : PieceCert.flat 11 hs vs cert10464 box10464 = true := by decide +kernel
theorem good10464 : RootGood Board11Data.table 11 box10464 := PieceCert.flat_good hsPart vsPart cert10464 box10464 ok10464

noncomputable def box10465 : Box := ⟨8032256,8036352,13139968,13148160,180224,192512⟩
noncomputable def cert10465 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10465 : PieceCert.flat 11 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board11Data.table 11 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨8028160,8036352,13139968,13148160,180224,192512⟩
theorem cut10466 : split 'X' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board11Data.table 11 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨8028160,8036352,13139968,13148160,192512,204800⟩
noncomputable def cert10467 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10467 : PieceCert.flat 11 hs vs cert10467 box10467 = true := by decide +kernel
theorem good10467 : RootGood Board11Data.table 11 box10467 := PieceCert.flat_good hsPart vsPart cert10467 box10467 ok10467

noncomputable def box10468 : Box := ⟨8028160,8036352,13139968,13148160,180224,204800⟩
theorem cut10468 : split 'T' box10468 = some (box10466, box10467) := by decide +kernel
theorem good10468 : RootGood Board11Data.table 11 box10468 := RootGood.of_split cut10468 good10466 good10467

noncomputable def box10469 : Box := ⟨8028160,8036352,13148160,13156352,180224,204800⟩
noncomputable def cert10469 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok10469 : PieceCert.flat 11 hs vs cert10469 box10469 = true := by decide +kernel
theorem good10469 : RootGood Board11Data.table 11 box10469 := PieceCert.flat_good hsPart vsPart cert10469 box10469 ok10469

noncomputable def box10470 : Box := ⟨8028160,8036352,13139968,13156352,180224,204800⟩
theorem cut10470 : split 'Y' box10470 = some (box10468, box10469) := by decide +kernel
theorem good10470 : RootGood Board11Data.table 11 box10470 := RootGood.of_split cut10470 good10468 good10469

noncomputable def box10471 : Box := ⟨8036352,8040448,13139968,13148160,180224,192512⟩
noncomputable def cert10471 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10471 : PieceCert.flat 11 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board11Data.table 11 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨8040448,8044544,13139968,13148160,180224,192512⟩
noncomputable def cert10472 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10472 : PieceCert.flat 11 hs vs cert10472 box10472 = true := by decide +kernel
theorem good10472 : RootGood Board11Data.table 11 box10472 := PieceCert.flat_good hsPart vsPart cert10472 box10472 ok10472

noncomputable def box10473 : Box := ⟨8036352,8044544,13139968,13148160,180224,192512⟩
theorem cut10473 : split 'X' box10473 = some (box10471, box10472) := by decide +kernel
theorem good10473 : RootGood Board11Data.table 11 box10473 := RootGood.of_split cut10473 good10471 good10472

noncomputable def box10474 : Box := ⟨8036352,8044544,13139968,13148160,192512,204800⟩
noncomputable def cert10474 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok10474 : PieceCert.flat 11 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board11Data.table 11 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨8036352,8044544,13139968,13148160,180224,204800⟩
theorem cut10475 : split 'T' box10475 = some (box10473, box10474) := by decide +kernel
theorem good10475 : RootGood Board11Data.table 11 box10475 := RootGood.of_split cut10475 good10473 good10474

noncomputable def box10476 : Box := ⟨8036352,8044544,13148160,13156352,180224,204800⟩
noncomputable def cert10476 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok10476 : PieceCert.flat 11 hs vs cert10476 box10476 = true := by decide +kernel
theorem good10476 : RootGood Board11Data.table 11 box10476 := PieceCert.flat_good hsPart vsPart cert10476 box10476 ok10476

noncomputable def box10477 : Box := ⟨8036352,8044544,13139968,13156352,180224,204800⟩
theorem cut10477 : split 'Y' box10477 = some (box10475, box10476) := by decide +kernel
theorem good10477 : RootGood Board11Data.table 11 box10477 := RootGood.of_split cut10477 good10475 good10476

noncomputable def box10478 : Box := ⟨8028160,8044544,13139968,13156352,180224,204800⟩
theorem cut10478 : split 'X' box10478 = some (box10470, box10477) := by decide +kernel
theorem good10478 : RootGood Board11Data.table 11 box10478 := RootGood.of_split cut10478 good10470 good10477

noncomputable def box10479 : Box := ⟨8028160,8036352,13139968,13148160,204800,229376⟩
noncomputable def cert10479 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10479 : PieceCert.flat 11 hs vs cert10479 box10479 = true := by decide +kernel
theorem good10479 : RootGood Board11Data.table 11 box10479 := PieceCert.flat_good hsPart vsPart cert10479 box10479 ok10479

noncomputable def box10480 : Box := ⟨8028160,8036352,13148160,13156352,204800,217088⟩
noncomputable def cert10480 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10480 : PieceCert.flat 11 hs vs cert10480 box10480 = true := by decide +kernel
theorem good10480 : RootGood Board11Data.table 11 box10480 := PieceCert.flat_good hsPart vsPart cert10480 box10480 ok10480

noncomputable def box10481 : Box := ⟨8028160,8036352,13148160,13156352,217088,229376⟩
noncomputable def cert10481 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10481 : PieceCert.flat 11 hs vs cert10481 box10481 = true := by decide +kernel
theorem good10481 : RootGood Board11Data.table 11 box10481 := PieceCert.flat_good hsPart vsPart cert10481 box10481 ok10481

noncomputable def box10482 : Box := ⟨8028160,8036352,13148160,13156352,204800,229376⟩
theorem cut10482 : split 'T' box10482 = some (box10480, box10481) := by decide +kernel
theorem good10482 : RootGood Board11Data.table 11 box10482 := RootGood.of_split cut10482 good10480 good10481

noncomputable def box10483 : Box := ⟨8028160,8036352,13139968,13156352,204800,229376⟩
theorem cut10483 : split 'Y' box10483 = some (box10479, box10482) := by decide +kernel
theorem good10483 : RootGood Board11Data.table 11 box10483 := RootGood.of_split cut10483 good10479 good10482

noncomputable def box10484 : Box := ⟨8036352,8044544,13139968,13148160,204800,229376⟩
noncomputable def cert10484 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10484 : PieceCert.flat 11 hs vs cert10484 box10484 = true := by decide +kernel
theorem good10484 : RootGood Board11Data.table 11 box10484 := PieceCert.flat_good hsPart vsPart cert10484 box10484 ok10484

noncomputable def box10485 : Box := ⟨8036352,8044544,13148160,13156352,204800,217088⟩
noncomputable def cert10485 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10485 : PieceCert.flat 11 hs vs cert10485 box10485 = true := by decide +kernel
theorem good10485 : RootGood Board11Data.table 11 box10485 := PieceCert.flat_good hsPart vsPart cert10485 box10485 ok10485

noncomputable def box10486 : Box := ⟨8036352,8044544,13148160,13156352,217088,229376⟩
noncomputable def cert10486 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10486 : PieceCert.flat 11 hs vs cert10486 box10486 = true := by decide +kernel
theorem good10486 : RootGood Board11Data.table 11 box10486 := PieceCert.flat_good hsPart vsPart cert10486 box10486 ok10486

noncomputable def box10487 : Box := ⟨8036352,8044544,13148160,13156352,204800,229376⟩
theorem cut10487 : split 'T' box10487 = some (box10485, box10486) := by decide +kernel
theorem good10487 : RootGood Board11Data.table 11 box10487 := RootGood.of_split cut10487 good10485 good10486

noncomputable def box10488 : Box := ⟨8036352,8044544,13139968,13156352,204800,229376⟩
theorem cut10488 : split 'Y' box10488 = some (box10484, box10487) := by decide +kernel
theorem good10488 : RootGood Board11Data.table 11 box10488 := RootGood.of_split cut10488 good10484 good10487

noncomputable def box10489 : Box := ⟨8028160,8044544,13139968,13156352,204800,229376⟩
theorem cut10489 : split 'X' box10489 = some (box10483, box10488) := by decide +kernel
theorem good10489 : RootGood Board11Data.table 11 box10489 := RootGood.of_split cut10489 good10483 good10488

noncomputable def box10490 : Box := ⟨8028160,8044544,13139968,13156352,180224,229376⟩
theorem cut10490 : split 'T' box10490 = some (box10478, box10489) := by decide +kernel
theorem good10490 : RootGood Board11Data.table 11 box10490 := RootGood.of_split cut10490 good10478 good10489

noncomputable def box10491 : Box := ⟨8028160,8036352,13156352,13164544,180224,204800⟩
noncomputable def cert10491 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok10491 : PieceCert.flat 11 hs vs cert10491 box10491 = true := by decide +kernel
theorem good10491 : RootGood Board11Data.table 11 box10491 := PieceCert.flat_good hsPart vsPart cert10491 box10491 ok10491

noncomputable def box10492 : Box := ⟨8028160,8036352,13164544,13172736,180224,204800⟩
noncomputable def cert10492 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10492 : PieceCert.flat 11 hs vs cert10492 box10492 = true := by decide +kernel
theorem good10492 : RootGood Board11Data.table 11 box10492 := PieceCert.flat_good hsPart vsPart cert10492 box10492 ok10492

noncomputable def box10493 : Box := ⟨8028160,8036352,13156352,13172736,180224,204800⟩
theorem cut10493 : split 'Y' box10493 = some (box10491, box10492) := by decide +kernel
theorem good10493 : RootGood Board11Data.table 11 box10493 := RootGood.of_split cut10493 good10491 good10492

noncomputable def box10494 : Box := ⟨8036352,8044544,13156352,13164544,180224,204800⟩
noncomputable def cert10494 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok10494 : PieceCert.flat 11 hs vs cert10494 box10494 = true := by decide +kernel
theorem good10494 : RootGood Board11Data.table 11 box10494 := PieceCert.flat_good hsPart vsPart cert10494 box10494 ok10494

noncomputable def box10495 : Box := ⟨8036352,8044544,13164544,13172736,180224,204800⟩
noncomputable def cert10495 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10495 : PieceCert.flat 11 hs vs cert10495 box10495 = true := by decide +kernel
theorem good10495 : RootGood Board11Data.table 11 box10495 := PieceCert.flat_good hsPart vsPart cert10495 box10495 ok10495

noncomputable def box10496 : Box := ⟨8036352,8044544,13156352,13172736,180224,204800⟩
theorem cut10496 : split 'Y' box10496 = some (box10494, box10495) := by decide +kernel
theorem good10496 : RootGood Board11Data.table 11 box10496 := RootGood.of_split cut10496 good10494 good10495

noncomputable def box10497 : Box := ⟨8028160,8044544,13156352,13172736,180224,204800⟩
theorem cut10497 : split 'X' box10497 = some (box10493, box10496) := by decide +kernel
theorem good10497 : RootGood Board11Data.table 11 box10497 := RootGood.of_split cut10497 good10493 good10496

noncomputable def box10498 : Box := ⟨8028160,8036352,13156352,13172736,204800,229376⟩
noncomputable def cert10498 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXLLLL"⟩
theorem ok10498 : PieceCert.flat 11 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board11Data.table 11 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨8036352,8044544,13156352,13172736,204800,229376⟩
noncomputable def cert10499 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok10499 : PieceCert.flat 11 hs vs cert10499 box10499 = true := by decide +kernel
theorem good10499 : RootGood Board11Data.table 11 box10499 := PieceCert.flat_good hsPart vsPart cert10499 box10499 ok10499

noncomputable def box10500 : Box := ⟨8028160,8044544,13156352,13172736,204800,229376⟩
theorem cut10500 : split 'X' box10500 = some (box10498, box10499) := by decide +kernel
theorem good10500 : RootGood Board11Data.table 11 box10500 := RootGood.of_split cut10500 good10498 good10499

noncomputable def box10501 : Box := ⟨8028160,8044544,13156352,13172736,180224,229376⟩
theorem cut10501 : split 'T' box10501 = some (box10497, box10500) := by decide +kernel
theorem good10501 : RootGood Board11Data.table 11 box10501 := RootGood.of_split cut10501 good10497 good10500

noncomputable def box10502 : Box := ⟨8028160,8044544,13139968,13172736,180224,229376⟩
theorem cut10502 : split 'Y' box10502 = some (box10490, box10501) := by decide +kernel
theorem good10502 : RootGood Board11Data.table 11 box10502 := RootGood.of_split cut10502 good10490 good10501

noncomputable def box10503 : Box := ⟨8044544,8048640,13139968,13148160,180224,192512⟩
noncomputable def cert10503 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok10503 : PieceCert.flat 11 hs vs cert10503 box10503 = true := by decide +kernel
theorem good10503 : RootGood Board11Data.table 11 box10503 := PieceCert.flat_good hsPart vsPart cert10503 box10503 ok10503

noncomputable def box10504 : Box := ⟨8048640,8052736,13139968,13148160,180224,192512⟩
noncomputable def cert10504 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok10504 : PieceCert.flat 11 hs vs cert10504 box10504 = true := by decide +kernel
theorem good10504 : RootGood Board11Data.table 11 box10504 := PieceCert.flat_good hsPart vsPart cert10504 box10504 ok10504

noncomputable def box10505 : Box := ⟨8044544,8052736,13139968,13148160,180224,192512⟩
theorem cut10505 : split 'X' box10505 = some (box10503, box10504) := by decide +kernel
theorem good10505 : RootGood Board11Data.table 11 box10505 := RootGood.of_split cut10505 good10503 good10504

noncomputable def box10506 : Box := ⟨8044544,8052736,13139968,13148160,192512,204800⟩
noncomputable def cert10506 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10506 : PieceCert.flat 11 hs vs cert10506 box10506 = true := by decide +kernel
theorem good10506 : RootGood Board11Data.table 11 box10506 := PieceCert.flat_good hsPart vsPart cert10506 box10506 ok10506

noncomputable def box10507 : Box := ⟨8044544,8052736,13139968,13148160,180224,204800⟩
theorem cut10507 : split 'T' box10507 = some (box10505, box10506) := by decide +kernel
theorem good10507 : RootGood Board11Data.table 11 box10507 := RootGood.of_split cut10507 good10505 good10506

noncomputable def box10508 : Box := ⟨8044544,8052736,13148160,13156352,180224,204800⟩
noncomputable def cert10508 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok10508 : PieceCert.flat 11 hs vs cert10508 box10508 = true := by decide +kernel
theorem good10508 : RootGood Board11Data.table 11 box10508 := PieceCert.flat_good hsPart vsPart cert10508 box10508 ok10508

noncomputable def box10509 : Box := ⟨8044544,8052736,13139968,13156352,180224,204800⟩
theorem cut10509 : split 'Y' box10509 = some (box10507, box10508) := by decide +kernel
theorem good10509 : RootGood Board11Data.table 11 box10509 := RootGood.of_split cut10509 good10507 good10508

noncomputable def box10510 : Box := ⟨8052736,8056832,13139968,13148160,180224,192512⟩
noncomputable def cert10510 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok10510 : PieceCert.flat 11 hs vs cert10510 box10510 = true := by decide +kernel
theorem good10510 : RootGood Board11Data.table 11 box10510 := PieceCert.flat_good hsPart vsPart cert10510 box10510 ok10510

noncomputable def box10511 : Box := ⟨8056832,8060928,13139968,13148160,180224,192512⟩
noncomputable def cert10511 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok10511 : PieceCert.flat 11 hs vs cert10511 box10511 = true := by decide +kernel
theorem good10511 : RootGood Board11Data.table 11 box10511 := PieceCert.flat_good hsPart vsPart cert10511 box10511 ok10511

noncomputable def box10512 : Box := ⟨8052736,8060928,13139968,13148160,180224,192512⟩
theorem cut10512 : split 'X' box10512 = some (box10510, box10511) := by decide +kernel
theorem good10512 : RootGood Board11Data.table 11 box10512 := RootGood.of_split cut10512 good10510 good10511

noncomputable def box10513 : Box := ⟨8052736,8060928,13139968,13148160,192512,204800⟩
noncomputable def cert10513 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10513 : PieceCert.flat 11 hs vs cert10513 box10513 = true := by decide +kernel
theorem good10513 : RootGood Board11Data.table 11 box10513 := PieceCert.flat_good hsPart vsPart cert10513 box10513 ok10513

noncomputable def box10514 : Box := ⟨8052736,8060928,13139968,13148160,180224,204800⟩
theorem cut10514 : split 'T' box10514 = some (box10512, box10513) := by decide +kernel
theorem good10514 : RootGood Board11Data.table 11 box10514 := RootGood.of_split cut10514 good10512 good10513

noncomputable def box10515 : Box := ⟨8052736,8060928,13148160,13156352,180224,204800⟩
noncomputable def cert10515 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10515 : PieceCert.flat 11 hs vs cert10515 box10515 = true := by decide +kernel
theorem good10515 : RootGood Board11Data.table 11 box10515 := PieceCert.flat_good hsPart vsPart cert10515 box10515 ok10515

noncomputable def box10516 : Box := ⟨8052736,8060928,13139968,13156352,180224,204800⟩
theorem cut10516 : split 'Y' box10516 = some (box10514, box10515) := by decide +kernel
theorem good10516 : RootGood Board11Data.table 11 box10516 := RootGood.of_split cut10516 good10514 good10515

noncomputable def box10517 : Box := ⟨8044544,8060928,13139968,13156352,180224,204800⟩
theorem cut10517 : split 'X' box10517 = some (box10509, box10516) := by decide +kernel
theorem good10517 : RootGood Board11Data.table 11 box10517 := RootGood.of_split cut10517 good10509 good10516

noncomputable def box10518 : Box := ⟨8044544,8052736,13139968,13148160,204800,229376⟩
noncomputable def cert10518 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10518 : PieceCert.flat 11 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board11Data.table 11 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨8044544,8052736,13148160,13156352,204800,217088⟩
noncomputable def cert10519 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10519 : PieceCert.flat 11 hs vs cert10519 box10519 = true := by decide +kernel
theorem good10519 : RootGood Board11Data.table 11 box10519 := PieceCert.flat_good hsPart vsPart cert10519 box10519 ok10519

noncomputable def box10520 : Box := ⟨8044544,8052736,13148160,13156352,217088,229376⟩
noncomputable def cert10520 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10520 : PieceCert.flat 11 hs vs cert10520 box10520 = true := by decide +kernel
theorem good10520 : RootGood Board11Data.table 11 box10520 := PieceCert.flat_good hsPart vsPart cert10520 box10520 ok10520

noncomputable def box10521 : Box := ⟨8044544,8052736,13148160,13156352,204800,229376⟩
theorem cut10521 : split 'T' box10521 = some (box10519, box10520) := by decide +kernel
theorem good10521 : RootGood Board11Data.table 11 box10521 := RootGood.of_split cut10521 good10519 good10520

noncomputable def box10522 : Box := ⟨8044544,8052736,13139968,13156352,204800,229376⟩
theorem cut10522 : split 'Y' box10522 = some (box10518, box10521) := by decide +kernel
theorem good10522 : RootGood Board11Data.table 11 box10522 := RootGood.of_split cut10522 good10518 good10521

noncomputable def box10523 : Box := ⟨8052736,8060928,13139968,13148160,204800,229376⟩
noncomputable def cert10523 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10523 : PieceCert.flat 11 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board11Data.table 11 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨8052736,8060928,13148160,13156352,204800,217088⟩
noncomputable def cert10524 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10524 : PieceCert.flat 11 hs vs cert10524 box10524 = true := by decide +kernel
theorem good10524 : RootGood Board11Data.table 11 box10524 := PieceCert.flat_good hsPart vsPart cert10524 box10524 ok10524

noncomputable def box10525 : Box := ⟨8052736,8056832,13148160,13156352,217088,229376⟩
noncomputable def cert10525 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10525 : PieceCert.flat 11 hs vs cert10525 box10525 = true := by decide +kernel
theorem good10525 : RootGood Board11Data.table 11 box10525 := PieceCert.flat_good hsPart vsPart cert10525 box10525 ok10525

noncomputable def box10526 : Box := ⟨8056832,8060928,13148160,13156352,217088,229376⟩
noncomputable def cert10526 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10526 : PieceCert.flat 11 hs vs cert10526 box10526 = true := by decide +kernel
theorem good10526 : RootGood Board11Data.table 11 box10526 := PieceCert.flat_good hsPart vsPart cert10526 box10526 ok10526

noncomputable def box10527 : Box := ⟨8052736,8060928,13148160,13156352,217088,229376⟩
theorem cut10527 : split 'X' box10527 = some (box10525, box10526) := by decide +kernel
theorem good10527 : RootGood Board11Data.table 11 box10527 := RootGood.of_split cut10527 good10525 good10526

noncomputable def box10528 : Box := ⟨8052736,8060928,13148160,13156352,204800,229376⟩
theorem cut10528 : split 'T' box10528 = some (box10524, box10527) := by decide +kernel
theorem good10528 : RootGood Board11Data.table 11 box10528 := RootGood.of_split cut10528 good10524 good10527

noncomputable def box10529 : Box := ⟨8052736,8060928,13139968,13156352,204800,229376⟩
theorem cut10529 : split 'Y' box10529 = some (box10523, box10528) := by decide +kernel
theorem good10529 : RootGood Board11Data.table 11 box10529 := RootGood.of_split cut10529 good10523 good10528

noncomputable def box10530 : Box := ⟨8044544,8060928,13139968,13156352,204800,229376⟩
theorem cut10530 : split 'X' box10530 = some (box10522, box10529) := by decide +kernel
theorem good10530 : RootGood Board11Data.table 11 box10530 := RootGood.of_split cut10530 good10522 good10529

noncomputable def box10531 : Box := ⟨8044544,8060928,13139968,13156352,180224,229376⟩
theorem cut10531 : split 'T' box10531 = some (box10517, box10530) := by decide +kernel
theorem good10531 : RootGood Board11Data.table 11 box10531 := RootGood.of_split cut10531 good10517 good10530

noncomputable def box10532 : Box := ⟨8044544,8052736,13156352,13164544,180224,192512⟩
noncomputable def cert10532 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10532 : PieceCert.flat 11 hs vs cert10532 box10532 = true := by decide +kernel
theorem good10532 : RootGood Board11Data.table 11 box10532 := PieceCert.flat_good hsPart vsPart cert10532 box10532 ok10532

noncomputable def box10533 : Box := ⟨8044544,8052736,13156352,13164544,192512,204800⟩
noncomputable def cert10533 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok10533 : PieceCert.flat 11 hs vs cert10533 box10533 = true := by decide +kernel
theorem good10533 : RootGood Board11Data.table 11 box10533 := PieceCert.flat_good hsPart vsPart cert10533 box10533 ok10533

noncomputable def box10534 : Box := ⟨8044544,8052736,13156352,13164544,180224,204800⟩
theorem cut10534 : split 'T' box10534 = some (box10532, box10533) := by decide +kernel
theorem good10534 : RootGood Board11Data.table 11 box10534 := RootGood.of_split cut10534 good10532 good10533

noncomputable def box10535 : Box := ⟨8044544,8052736,13164544,13172736,180224,204800⟩
noncomputable def cert10535 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10535 : PieceCert.flat 11 hs vs cert10535 box10535 = true := by decide +kernel
theorem good10535 : RootGood Board11Data.table 11 box10535 := PieceCert.flat_good hsPart vsPart cert10535 box10535 ok10535

noncomputable def box10536 : Box := ⟨8044544,8052736,13156352,13172736,180224,204800⟩
theorem cut10536 : split 'Y' box10536 = some (box10534, box10535) := by decide +kernel
theorem good10536 : RootGood Board11Data.table 11 box10536 := RootGood.of_split cut10536 good10534 good10535

noncomputable def box10537 : Box := ⟨8052736,8060928,13156352,13164544,180224,192512⟩
noncomputable def cert10537 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok10537 : PieceCert.flat 11 hs vs cert10537 box10537 = true := by decide +kernel
theorem good10537 : RootGood Board11Data.table 11 box10537 := PieceCert.flat_good hsPart vsPart cert10537 box10537 ok10537

noncomputable def box10538 : Box := ⟨8052736,8060928,13156352,13164544,192512,204800⟩
noncomputable def cert10538 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10538 : PieceCert.flat 11 hs vs cert10538 box10538 = true := by decide +kernel
theorem good10538 : RootGood Board11Data.table 11 box10538 := PieceCert.flat_good hsPart vsPart cert10538 box10538 ok10538

noncomputable def box10539 : Box := ⟨8052736,8060928,13156352,13164544,180224,204800⟩
theorem cut10539 : split 'T' box10539 = some (box10537, box10538) := by decide +kernel
theorem good10539 : RootGood Board11Data.table 11 box10539 := RootGood.of_split cut10539 good10537 good10538

noncomputable def box10540 : Box := ⟨8052736,8060928,13164544,13172736,180224,204800⟩
noncomputable def cert10540 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10540 : PieceCert.flat 11 hs vs cert10540 box10540 = true := by decide +kernel
theorem good10540 : RootGood Board11Data.table 11 box10540 := PieceCert.flat_good hsPart vsPart cert10540 box10540 ok10540

noncomputable def box10541 : Box := ⟨8052736,8060928,13156352,13172736,180224,204800⟩
theorem cut10541 : split 'Y' box10541 = some (box10539, box10540) := by decide +kernel
theorem good10541 : RootGood Board11Data.table 11 box10541 := RootGood.of_split cut10541 good10539 good10540

noncomputable def box10542 : Box := ⟨8044544,8060928,13156352,13172736,180224,204800⟩
theorem cut10542 : split 'X' box10542 = some (box10536, box10541) := by decide +kernel
theorem good10542 : RootGood Board11Data.table 11 box10542 := RootGood.of_split cut10542 good10536 good10541

noncomputable def box10543 : Box := ⟨8044544,8060928,13156352,13172736,204800,229376⟩
noncomputable def cert10543 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10543 : PieceCert.flat 11 hs vs cert10543 box10543 = true := by decide +kernel
theorem good10543 : RootGood Board11Data.table 11 box10543 := PieceCert.flat_good hsPart vsPart cert10543 box10543 ok10543

noncomputable def box10544 : Box := ⟨8044544,8060928,13156352,13172736,180224,229376⟩
theorem cut10544 : split 'T' box10544 = some (box10542, box10543) := by decide +kernel
theorem good10544 : RootGood Board11Data.table 11 box10544 := RootGood.of_split cut10544 good10542 good10543

noncomputable def box10545 : Box := ⟨8044544,8060928,13139968,13172736,180224,229376⟩
theorem cut10545 : split 'Y' box10545 = some (box10531, box10544) := by decide +kernel
theorem good10545 : RootGood Board11Data.table 11 box10545 := RootGood.of_split cut10545 good10531 good10544

noncomputable def box10546 : Box := ⟨8028160,8060928,13139968,13172736,180224,229376⟩
theorem cut10546 : split 'X' box10546 = some (box10502, box10545) := by decide +kernel
theorem good10546 : RootGood Board11Data.table 11 box10546 := RootGood.of_split cut10546 good10502 good10545

noncomputable def box10547 : Box := ⟨8028160,8060928,13139968,13172736,131072,229376⟩
theorem cut10547 : split 'T' box10547 = some (box10463, box10546) := by decide +kernel
theorem good10547 : RootGood Board11Data.table 11 box10547 := RootGood.of_split cut10547 good10463 good10546

noncomputable def box10548 : Box := ⟨8028160,8060928,13107200,13172736,131072,229376⟩
theorem cut10548 : split 'Y' box10548 = some (box10384, box10547) := by decide +kernel
theorem good10548 : RootGood Board11Data.table 11 box10548 := RootGood.of_split cut10548 good10384 good10547

noncomputable def box10549 : Box := ⟨7995392,8060928,13107200,13172736,131072,229376⟩
theorem cut10549 : split 'X' box10549 = some (box10183, box10548) := by decide +kernel
theorem good10549 : RootGood Board11Data.table 11 box10549 := RootGood.of_split cut10549 good10183 good10548

end SqPack.T2.Roots11.R_15_25_1

namespace SqPack.T2.Roots11.R_49_53_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 10, 0, 1, 0, 10, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 2, 8, 15, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25690112, [(24117248, 24641536, 173420)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(27787264, 28311552, 1300060)]), (26738688, [(28311552, 28835840, 8272780)]), (26738688, [(28835840, 29360128, 8272780)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27262976, [(27787264, 28311552, 21719130)]), (27262976, [(28311552, 28835840, 34184250)]), (27262976, [(28835840, 29360128, 34184250)]), (27262976, [(29360128, 29884416, 21719130)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (27787264, [(27262976, 27787264, 50104520)]), (27787264, [(27787264, 28311552, 47518390)]), (27787264, [(28311552, 28835840, 66736950)]), (27787264, [(28835840, 29360128, 66736950)]), (27787264, [(29360128, 29884416, 47518390)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28311552, [(27262976, 27787264, 46416280)]), (28311552, [(27787264, 28311552, 71744980)]), (28311552, [(28311552, 28835840, 109297400)]), (28311552, [(28835840, 29360128, 109297400)]), (28311552, [(29360128, 29884416, 71744980)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (28835840, [(27262976, 27787264, 21056500)]), (28835840, [(27787264, 28311552, 51882450)]), (28835840, [(28311552, 28835840, 127433260)]), (28835840, [(28835840, 29360128, 127433260)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29360128, [(26214400, 26738688, 35983580)]), (29360128, [(26738688, 27262976, 35213860)]), (29360128, [(27262976, 27787264, 46416280)]), (29360128, [(27787264, 28311552, 71744980)]), (29360128, [(28311552, 28835840, 109297400)]), (29884416, [(23068672, 23592960, 60540870)]), (29884416, [(23592960, 24117248, 58734570)]), (29884416, [(24117248, 24641536, 51531220)]), (29884416, [(24641536, 25165824, 55089930)]), (29884416, [(25165824, 25690112, 44698500)]), (29884416, [(25690112, 26214400, 56167300)]), (29884416, [(26214400, 26738688, 45807940)]), (29884416, [(26738688, 27262976, 44188110)]), (29884416, [(27262976, 27787264, 50104520)]), (29884416, [(27787264, 28311552, 47518390)]), (30408704, [(24117248, 24641536, 37892710)]), (30408704, [(24641536, 25165824, 9567050)]), (30408704, [(25690112, 26214400, 14188360)]), (30408704, [(26214400, 26738688, 6457250)]), (30408704, [(27787264, 28311552, 21719130)]), (30932992, [(24641536, 25165824, 1391500)]), (31457280, [(25165824, 25690112, 133077060)]), (31457280, [(25690112, 26214400, 118766630)]), (31457280, [(26214400, 26738688, 110727220)]), (31457280, [(26738688, 27262976, 124773830)]), (31457280, [(27262976, 27787264, 169764950)])]
noncomputable def vs : Lines := [(22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (23592960, [(29884416, 30408704, 25023220)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24117248, [(29884416, 30408704, 17640150)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (24641536, [(29884416, 30408704, 55653790)]), (24641536, [(30408704, 30932992, 64144430)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (25165824, [(29884416, 30408704, 12220490)]), (25165824, [(30932992, 31457280, 10493380)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26214400, [(29360128, 29884416, 274282390)]), (26214400, [(29884416, 30408704, 169764950)]), (26214400, [(30408704, 30932992, 124773830)]), (26214400, [(30932992, 31457280, 110727220)]), (26214400, [(31457280, 31981568, 118766630)]), (26738688, [(27787264, 28311552, 1300060)]), (26738688, [(28311552, 28835840, 8272780)]), (26738688, [(28835840, 29360128, 8272780)]), (26738688, [(29360128, 29884416, 1300060)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27262976, [(27787264, 28311552, 21719130)]), (27262976, [(28311552, 28835840, 34184250)]), (27262976, [(28835840, 29360128, 34184250)]), (27262976, [(29360128, 29884416, 21719130)]), (27262976, [(30932992, 31457280, 6457250)]), (27262976, [(31457280, 31981568, 14188360)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (27787264, [(27262976, 27787264, 50104520)]), (27787264, [(27787264, 28311552, 47518390)]), (27787264, [(28311552, 28835840, 66736950)]), (27787264, [(28835840, 29360128, 66736950)]), (27787264, [(29360128, 29884416, 47518390)]), (27787264, [(29884416, 30408704, 50104520)]), (27787264, [(30408704, 30932992, 44188110)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28311552, [(27262976, 27787264, 46416280)]), (28311552, [(27787264, 28311552, 71744980)]), (28311552, [(28311552, 28835840, 109297400)]), (28311552, [(28835840, 29360128, 109297400)]), (28311552, [(29360128, 29884416, 71744980)]), (28835840, [(26214400, 26738688, 10280490)]), (28835840, [(27262976, 27787264, 21056500)]), (28835840, [(27787264, 28311552, 51882450)]), (28835840, [(28311552, 28835840, 127433260)]), (28835840, [(28835840, 29360128, 127433260)]), (29360128, [(26738688, 27262976, 35213860)]), (29360128, [(27262976, 27787264, 46416280)]), (29360128, [(27787264, 28311552, 71744980)]), (29360128, [(28311552, 28835840, 109297400)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 14 42 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 14 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,25821184,27787264,27918336,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25690112,25755648,27918336,28049408,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25755648,25821184,27918336,27983872,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25755648,25821184,27983872,28049408,4194304,4390912⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25755648,25821184,27918336,28049408,4194304,4390912⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25690112,25821184,27918336,28049408,4194304,4390912⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨25690112,25755648,27918336,28049408,4390912,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25755648,25821184,27918336,27983872,4390912,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25755648,25821184,27983872,28049408,4390912,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25755648,25821184,27918336,28049408,4390912,4587520⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25690112,25821184,27918336,28049408,4390912,4587520⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨25690112,25821184,27918336,28049408,4194304,4587520⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨25690112,25821184,27787264,28049408,4194304,4587520⟩
theorem cut12 : split 'Y' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨25821184,25952256,27787264,27918336,4194304,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYTLLTLLYLTXLLLXYLTLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨25821184,25952256,27918336,28049408,4194304,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYTLXLLTLLYTLLTLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25821184,25952256,27918336,28049408,4390912,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYTXLLLTXYLLLLYTLLTLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25821184,25952256,27918336,28049408,4194304,4587520⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25821184,25952256,27787264,28049408,4194304,4587520⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨25690112,25952256,27787264,28049408,4194304,4587520⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨25690112,25821184,27787264,27918336,4587520,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25690112,25755648,27918336,28049408,4587520,4784128⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25755648,25821184,27918336,28049408,4587520,4784128⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25690112,25821184,27918336,28049408,4587520,4784128⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨25690112,25821184,27918336,28049408,4784128,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25690112,25821184,27918336,28049408,4587520,4980736⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨25690112,25821184,27787264,28049408,4587520,4980736⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨25821184,25952256,27787264,27918336,4587520,4784128⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25821184,25952256,27787264,27918336,4784128,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨25821184,25952256,27787264,27918336,4587520,4980736⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨25821184,25952256,27918336,28049408,4587520,4784128⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25821184,25952256,27918336,28049408,4784128,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25821184,25952256,27918336,28049408,4587520,4980736⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨25821184,25952256,27787264,28049408,4587520,4980736⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨25690112,25952256,27787264,28049408,4587520,4980736⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨25690112,25952256,27787264,28049408,4194304,4980736⟩
theorem cut34 : split 'T' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good18 good33

noncomputable def box35 : Box := ⟨25690112,25755648,28049408,28114944,4194304,4390912⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25690112,25755648,28114944,28180480,4194304,4390912⟩
noncomputable def cert36 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25690112,25755648,28049408,28180480,4194304,4390912⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨25755648,25821184,28049408,28114944,4194304,4292608⟩
noncomputable def cert38 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25755648,25821184,28049408,28114944,4292608,4390912⟩
noncomputable def cert39 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25755648,25821184,28049408,28114944,4194304,4390912⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨25755648,25821184,28114944,28180480,4194304,4390912⟩
noncomputable def cert41 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25755648,25821184,28049408,28180480,4194304,4390912⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨25690112,25821184,28049408,28180480,4194304,4390912⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨25690112,25755648,28049408,28180480,4390912,4587520⟩
noncomputable def cert44 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLLTLLXLYTLLLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨25755648,25821184,28049408,28114944,4390912,4587520⟩
noncomputable def cert45 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨25755648,25821184,28114944,28180480,4390912,4587520⟩
noncomputable def cert46 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYTLLLYTLLTLLXLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨25755648,25821184,28049408,28180480,4390912,4587520⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨25690112,25821184,28049408,28180480,4390912,4587520⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨25690112,25821184,28049408,28180480,4194304,4587520⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨25690112,25755648,28180480,28311552,4194304,4390912⟩
noncomputable def cert50 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25755648,25821184,28180480,28311552,4194304,4390912⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXLYTLLLTXLYLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨25690112,25821184,28180480,28311552,4194304,4390912⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨25690112,25821184,28180480,28311552,4390912,4587520⟩
noncomputable def cert53 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTXYLLYLTLLXLYTLLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨25690112,25821184,28180480,28311552,4194304,4587520⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨25690112,25821184,28049408,28311552,4194304,4587520⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨25821184,25886720,28049408,28114944,4194304,4390912⟩
noncomputable def cert56 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨25821184,25886720,28114944,28180480,4194304,4292608⟩
noncomputable def cert57 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYTXYLLLXYLLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨25821184,25886720,28114944,28180480,4292608,4390912⟩
noncomputable def cert58 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨25821184,25886720,28114944,28180480,4194304,4390912⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨25821184,25886720,28049408,28180480,4194304,4390912⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨25886720,25952256,28049408,28114944,4194304,4390912⟩
noncomputable def cert61 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨25886720,25919488,28114944,28180480,4194304,4292608⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "YTLLTXYLTLLLXYLLYLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨25919488,25952256,28114944,28180480,4194304,4292608⟩
noncomputable def cert63 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTXYLLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨25886720,25952256,28114944,28180480,4194304,4292608⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨25886720,25952256,28114944,28180480,4292608,4390912⟩
noncomputable def cert65 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXYLLYLTLLXLYLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25886720,25952256,28114944,28180480,4194304,4390912⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨25886720,25952256,28049408,28180480,4194304,4390912⟩
theorem cut67 : split 'Y' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨25821184,25952256,28049408,28180480,4194304,4390912⟩
theorem cut68 : split 'X' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨25821184,25886720,28049408,28114944,4390912,4587520⟩
noncomputable def cert69 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨25821184,25886720,28114944,28180480,4390912,4587520⟩
noncomputable def cert70 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨25821184,25886720,28049408,28180480,4390912,4587520⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨25886720,25952256,28049408,28114944,4390912,4587520⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨25886720,25952256,28114944,28180480,4390912,4489216⟩
noncomputable def cert73 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25886720,25952256,28114944,28180480,4489216,4587520⟩
noncomputable def cert74 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25886720,25952256,28114944,28180480,4390912,4587520⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨25886720,25952256,28049408,28180480,4390912,4587520⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨25821184,25952256,28049408,28180480,4390912,4587520⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨25821184,25952256,28049408,28180480,4194304,4587520⟩
theorem cut78 : split 'T' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨25821184,25886720,28180480,28246016,4194304,4390912⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨25821184,25886720,28246016,28311552,4194304,4390912⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25821184,25886720,28180480,28311552,4194304,4390912⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨25886720,25919488,28180480,28246016,4194304,4292608⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25919488,25952256,28180480,28246016,4194304,4292608⟩
noncomputable def cert83 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨25886720,25952256,28180480,28246016,4194304,4292608⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨25886720,25952256,28180480,28246016,4292608,4390912⟩
noncomputable def cert85 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLXLLTLLYTXYLLYTLLLLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨25886720,25952256,28180480,28246016,4194304,4390912⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨25886720,25952256,28246016,28311552,4194304,4390912⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨25886720,25952256,28180480,28311552,4194304,4390912⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨25821184,25952256,28180480,28311552,4194304,4390912⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨25821184,25886720,28180480,28246016,4390912,4587520⟩
noncomputable def cert90 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨25821184,25886720,28246016,28311552,4390912,4587520⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXLYTLLLXLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨25821184,25886720,28180480,28311552,4390912,4587520⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨25886720,25952256,28180480,28246016,4390912,4587520⟩
noncomputable def cert93 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨25886720,25952256,28246016,28311552,4390912,4587520⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLLXLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨25886720,25952256,28180480,28311552,4390912,4587520⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨25821184,25952256,28180480,28311552,4390912,4587520⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨25821184,25952256,28180480,28311552,4194304,4587520⟩
theorem cut97 : split 'T' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨25821184,25952256,28049408,28311552,4194304,4587520⟩
theorem cut98 : split 'Y' box98 = some (box78, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good78 good97

noncomputable def box99 : Box := ⟨25690112,25952256,28049408,28311552,4194304,4587520⟩
theorem cut99 : split 'X' box99 = some (box55, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good55 good98

noncomputable def box100 : Box := ⟨25690112,25755648,28049408,28180480,4587520,4784128⟩
noncomputable def cert100 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25755648,25821184,28049408,28180480,4587520,4784128⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYTLLLTXLLXLYLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨25690112,25821184,28049408,28180480,4587520,4784128⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨25690112,25821184,28049408,28180480,4784128,4980736⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨25690112,25821184,28049408,28180480,4587520,4980736⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨25690112,25821184,28180480,28311552,4587520,4980736⟩
noncomputable def cert105 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨25690112,25821184,28049408,28311552,4587520,4980736⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨25821184,25886720,28049408,28180480,4587520,4784128⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLYTLLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨25886720,25952256,28049408,28180480,4587520,4784128⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXLLXLLTXYTLLLYLTLLXLYLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25821184,25952256,28049408,28180480,4587520,4784128⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨25821184,25952256,28049408,28180480,4784128,4980736⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTXYLLYLLXLLTXYLLLLYTLXLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨25821184,25952256,28049408,28180480,4587520,4980736⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨25821184,25952256,28180480,28311552,4587520,4784128⟩
noncomputable def cert112 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLLTLLYTXYLLLLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨25821184,25952256,28180480,28311552,4784128,4980736⟩
noncomputable def cert113 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨25821184,25952256,28180480,28311552,4587520,4980736⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨25821184,25952256,28049408,28311552,4587520,4980736⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨25690112,25952256,28049408,28311552,4587520,4980736⟩
theorem cut116 : split 'X' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good106 good115

noncomputable def box117 : Box := ⟨25690112,25952256,28049408,28311552,4194304,4980736⟩
theorem cut117 : split 'T' box117 = some (box99, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good99 good116

noncomputable def box118 : Box := ⟨25690112,25952256,27787264,28311552,4194304,4980736⟩
theorem cut118 : split 'Y' box118 = some (box34, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good34 good117

noncomputable def box119 : Box := ⟨25952256,26083328,27787264,27918336,4194304,4587520⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨25952256,26083328,27918336,28049408,4194304,4390912⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTXYLLLLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨25952256,26083328,27918336,28049408,4390912,4587520⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨25952256,26083328,27918336,28049408,4194304,4587520⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨25952256,26083328,27787264,28049408,4194304,4587520⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨26083328,26214400,27787264,27918336,4194304,4587520⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYLTLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨26083328,26214400,27918336,28049408,4194304,4587520⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  [7, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨26083328,26214400,27787264,28049408,4194304,4587520⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨25952256,26214400,27787264,28049408,4194304,4587520⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨25952256,26083328,27787264,27918336,4587520,4784128⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTXLLXYLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨25952256,26083328,27787264,27918336,4784128,4980736⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨25952256,26083328,27787264,27918336,4587520,4980736⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨25952256,26083328,27918336,28049408,4587520,4980736⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨25952256,26083328,27787264,28049408,4587520,4980736⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨26083328,26214400,27787264,27918336,4587520,4980736⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨26083328,26214400,27918336,28049408,4587520,4980736⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨26083328,26214400,27787264,28049408,4587520,4980736⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨25952256,26214400,27787264,28049408,4587520,4980736⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨25952256,26214400,27787264,28049408,4194304,4980736⟩
theorem cut137 : split 'T' box137 = some (box127, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good127 good136

noncomputable def box138 : Box := ⟨25952256,26017792,28049408,28114944,4194304,4390912⟩
noncomputable def cert138 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨25952256,26017792,28114944,28180480,4194304,4390912⟩
noncomputable def cert139 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨25952256,26017792,28049408,28180480,4194304,4390912⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨26017792,26083328,28049408,28114944,4194304,4390912⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXYLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨26017792,26083328,28114944,28180480,4194304,4390912⟩
noncomputable def cert142 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨26017792,26083328,28049408,28180480,4194304,4390912⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨25952256,26083328,28049408,28180480,4194304,4390912⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨25952256,26017792,28049408,28114944,4390912,4587520⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨25952256,26017792,28114944,28180480,4390912,4587520⟩
noncomputable def cert146 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨25952256,26017792,28049408,28180480,4390912,4587520⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨26017792,26083328,28049408,28180480,4390912,4587520⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨25952256,26083328,28049408,28180480,4390912,4587520⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨25952256,26083328,28049408,28180480,4194304,4587520⟩
theorem cut150 : split 'T' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨25952256,26017792,28180480,28246016,4194304,4292608⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLLXLLTLLYTLLTXLLXLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨25952256,26017792,28180480,28246016,4292608,4390912⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYTLLTXLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨25952256,26017792,28180480,28246016,4194304,4390912⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨25952256,26017792,28246016,28311552,4194304,4390912⟩
noncomputable def cert154 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨25952256,26017792,28180480,28311552,4194304,4390912⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨26017792,26083328,28180480,28246016,4194304,4390912⟩
noncomputable def cert156 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨26017792,26083328,28246016,28311552,4194304,4390912⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨26017792,26083328,28180480,28311552,4194304,4390912⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨25952256,26083328,28180480,28311552,4194304,4390912⟩
theorem cut159 : split 'X' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨25952256,26017792,28180480,28246016,4390912,4587520⟩
noncomputable def cert160 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨25952256,26017792,28246016,28311552,4390912,4587520⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨25952256,26017792,28180480,28311552,4390912,4587520⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨26017792,26083328,28180480,28311552,4390912,4587520⟩
noncomputable def cert163 : PieceCert := ⟨[1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLLXYLLLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨25952256,26083328,28180480,28311552,4390912,4587520⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨25952256,26083328,28180480,28311552,4194304,4587520⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨25952256,26083328,28049408,28311552,4194304,4587520⟩
theorem cut166 : split 'Y' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good150 good165

noncomputable def box167 : Box := ⟨26083328,26214400,28049408,28180480,4194304,4587520⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨26083328,26214400,28180480,28311552,4194304,4390912⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨26083328,26214400,28180480,28311552,4390912,4587520⟩
noncomputable def cert169 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLXLLYTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨26083328,26214400,28180480,28311552,4194304,4587520⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨26083328,26214400,28049408,28311552,4194304,4587520⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨25952256,26214400,28049408,28311552,4194304,4587520⟩
theorem cut172 : split 'X' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨25952256,26083328,28049408,28180480,4587520,4784128⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLLYLTLLXYLLYLLYTLLTLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨25952256,26083328,28049408,28180480,4784128,4980736⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨25952256,26083328,28049408,28180480,4587520,4980736⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨25952256,26017792,28180480,28311552,4587520,4784128⟩
noncomputable def cert176 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLYTLLLXYLLLTXLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨26017792,26083328,28180480,28311552,4587520,4784128⟩
noncomputable def cert177 : PieceCert := ⟨[2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25952256,26083328,28180480,28311552,4587520,4784128⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨25952256,26083328,28180480,28311552,4784128,4980736⟩
noncomputable def cert179 : PieceCert := ⟨[2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨25952256,26083328,28180480,28311552,4587520,4980736⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨25952256,26083328,28049408,28311552,4587520,4980736⟩
theorem cut181 : split 'Y' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨26083328,26214400,28049408,28180480,4587520,4980736⟩
noncomputable def cert182 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨26083328,26214400,28180480,28311552,4587520,4980736⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨26083328,26214400,28049408,28311552,4587520,4980736⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨25952256,26214400,28049408,28311552,4587520,4980736⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨25952256,26214400,28049408,28311552,4194304,4980736⟩
theorem cut186 : split 'T' box186 = some (box172, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good172 good185

noncomputable def box187 : Box := ⟨25952256,26214400,27787264,28311552,4194304,4980736⟩
theorem cut187 : split 'Y' box187 = some (box137, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good137 good186

noncomputable def box188 : Box := ⟨25690112,26214400,27787264,28311552,4194304,4980736⟩
theorem cut188 : split 'X' box188 = some (box118, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good118 good187

noncomputable def box189 : Box := ⟨25690112,25821184,27787264,27918336,4980736,5373952⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨25690112,25821184,27918336,28049408,4980736,5177344⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTXLLXLYLLYTLLTXYLLLXYLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨25690112,25821184,27918336,28049408,5177344,5373952⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨25690112,25821184,27918336,28049408,4980736,5373952⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨25690112,25821184,27787264,28049408,4980736,5373952⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨25821184,25952256,27787264,27918336,4980736,5373952⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨25821184,25952256,27918336,28049408,4980736,5373952⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨25821184,25952256,27787264,28049408,4980736,5373952⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨25690112,25952256,27787264,28049408,4980736,5373952⟩
theorem cut197 : split 'X' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨25690112,25821184,27787264,27918336,5373952,5767168⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXYLTLLYTLLLXYLLYTLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨25690112,25821184,27918336,28049408,5373952,5767168⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨25690112,25821184,27787264,28049408,5373952,5767168⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨25821184,25952256,27787264,28049408,5373952,5767168⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLTLLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨25690112,25952256,27787264,28049408,5373952,5767168⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨25690112,25952256,27787264,28049408,4980736,5767168⟩
theorem cut203 : split 'T' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨25690112,25821184,28049408,28311552,4980736,5373952⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLLXLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨25821184,25952256,28049408,28180480,4980736,5177344⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨25821184,25952256,28049408,28180480,5177344,5373952⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨25821184,25952256,28049408,28180480,4980736,5373952⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨25821184,25952256,28180480,28311552,4980736,5373952⟩
noncomputable def cert208 : PieceCert := ⟨[2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXLYTLLTLLXLYLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨25821184,25952256,28049408,28311552,4980736,5373952⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨25690112,25952256,28049408,28311552,4980736,5373952⟩
theorem cut210 : split 'X' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨25690112,25952256,28049408,28311552,5373952,5767168⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXLLLTLLYTXLYTLLLLTXLLXLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨25690112,25952256,28049408,28311552,4980736,5767168⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨25690112,25952256,27787264,28311552,4980736,5767168⟩
theorem cut213 : split 'Y' box213 = some (box203, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good203 good212

noncomputable def box214 : Box := ⟨25952256,26083328,27787264,27918336,4980736,5373952⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLXLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨25952256,26083328,27918336,28049408,4980736,5373952⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLLYLTLLXYLLYLTLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨25952256,26083328,27787264,28049408,4980736,5373952⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨26083328,26214400,27787264,27918336,4980736,5373952⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨26083328,26214400,27918336,28049408,4980736,5373952⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [2, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLYLLXYTLLLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨26083328,26214400,27787264,28049408,4980736,5373952⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨25952256,26214400,27787264,28049408,4980736,5373952⟩
theorem cut220 : split 'X' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨25952256,26083328,27787264,28049408,5373952,5767168⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTLLLXLYLLTXLYLTLLXLYLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨26083328,26214400,27787264,27918336,5373952,5767168⟩
noncomputable def cert222 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨26083328,26214400,27918336,28049408,5373952,5767168⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨26083328,26214400,27787264,28049408,5373952,5767168⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨25952256,26214400,27787264,28049408,5373952,5767168⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨25952256,26214400,27787264,28049408,4980736,5767168⟩
theorem cut226 : split 'T' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨25952256,26083328,28049408,28180480,4980736,5373952⟩
noncomputable def cert227 : PieceCert := ⟨[2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXLLYTLLLXYTLLTLLYLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨25952256,26083328,28180480,28311552,4980736,5373952⟩
noncomputable def cert228 : PieceCert := ⟨[2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨25952256,26083328,28049408,28311552,4980736,5373952⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨26083328,26214400,28049408,28311552,4980736,5373952⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨25952256,26214400,28049408,28311552,4980736,5373952⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨25952256,26214400,28049408,28311552,5373952,5767168⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLTLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨25952256,26214400,28049408,28311552,4980736,5767168⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨25952256,26214400,27787264,28311552,4980736,5767168⟩
theorem cut234 : split 'Y' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨25690112,26214400,27787264,28311552,4980736,5767168⟩
theorem cut235 : split 'X' box235 = some (box213, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good213 good234

noncomputable def box236 : Box := ⟨25690112,26214400,27787264,28311552,4194304,5767168⟩
theorem cut236 : split 'T' box236 = some (box188, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good188 good235

noncomputable def box237 : Box := ⟨25690112,25821184,27787264,28049408,5767168,6160384⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3],
  "YTXYLTLLYLLXYLTLLLTXYLLYLLXLYLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨25821184,25952256,27787264,28049408,5767168,6160384⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYLLLXYLLLTLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨25690112,25952256,27787264,28049408,5767168,6160384⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨25690112,25952256,27787264,28049408,6160384,6553600⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXYLTLLYLLXYTLLLLTLLYTLLTLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨25690112,25952256,27787264,28049408,5767168,6553600⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨25690112,25952256,28049408,28311552,5767168,6553600⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨25690112,25952256,27787264,28311552,5767168,6553600⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨25952256,26214400,27787264,28049408,5767168,6160384⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨25952256,26214400,27787264,28049408,6160384,6553600⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨25952256,26214400,27787264,28049408,5767168,6553600⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨25952256,26214400,28049408,28311552,5767168,6553600⟩
noncomputable def cert247 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨25952256,26214400,27787264,28311552,5767168,6553600⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨25690112,26214400,27787264,28311552,5767168,6553600⟩
theorem cut249 : split 'X' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨25690112,25952256,27787264,28049408,6553600,6946816⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨25690112,25952256,27787264,28049408,6946816,7340032⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLLYLTLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨25690112,25952256,27787264,28049408,6553600,7340032⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨25690112,25952256,28049408,28311552,6553600,7340032⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨25690112,25952256,27787264,28311552,6553600,7340032⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨25952256,26214400,27787264,28311552,6553600,7340032⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨25690112,26214400,27787264,28311552,6553600,7340032⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨25690112,26214400,27787264,28311552,5767168,7340032⟩
theorem cut257 : split 'T' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨25690112,26214400,27787264,28311552,4194304,7340032⟩
theorem cut258 : split 'T' box258 = some (box236, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good236 good257

theorem top : box258 = rootBox 49 53 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 53 4194304 7340032) := top ▸ good258

#print axioms good

end SqPack.T2.Roots11.R_49_53_4

namespace SqPack.T2.Roots11.R_26_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5606 : Box := ⟨14090240,14098432,23592960,23601152,229376,253952⟩
noncomputable def cert5606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5606 : PieceCert.flat 11 hs vs cert5606 box5606 = true := by decide +kernel
theorem good5606 : RootGood Board11Data.table 11 box5606 := PieceCert.flat_good hsPart vsPart cert5606 box5606 ok5606

noncomputable def box5607 : Box := ⟨14090240,14098432,23601152,23609344,229376,241664⟩
noncomputable def cert5607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5607 : PieceCert.flat 11 hs vs cert5607 box5607 = true := by decide +kernel
theorem good5607 : RootGood Board11Data.table 11 box5607 := PieceCert.flat_good hsPart vsPart cert5607 box5607 ok5607

noncomputable def box5608 : Box := ⟨14090240,14094336,23601152,23609344,241664,253952⟩
noncomputable def cert5608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok5608 : PieceCert.flat 11 hs vs cert5608 box5608 = true := by decide +kernel
theorem good5608 : RootGood Board11Data.table 11 box5608 := PieceCert.flat_good hsPart vsPart cert5608 box5608 ok5608

noncomputable def box5609 : Box := ⟨14094336,14098432,23601152,23609344,241664,253952⟩
noncomputable def cert5609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5609 : PieceCert.flat 11 hs vs cert5609 box5609 = true := by decide +kernel
theorem good5609 : RootGood Board11Data.table 11 box5609 := PieceCert.flat_good hsPart vsPart cert5609 box5609 ok5609

noncomputable def box5610 : Box := ⟨14090240,14098432,23601152,23609344,241664,253952⟩
theorem cut5610 : split 'X' box5610 = some (box5608, box5609) := by decide +kernel
theorem good5610 : RootGood Board11Data.table 11 box5610 := RootGood.of_split cut5610 good5608 good5609

noncomputable def box5611 : Box := ⟨14090240,14098432,23601152,23609344,229376,253952⟩
theorem cut5611 : split 'T' box5611 = some (box5607, box5610) := by decide +kernel
theorem good5611 : RootGood Board11Data.table 11 box5611 := RootGood.of_split cut5611 good5607 good5610

noncomputable def box5612 : Box := ⟨14090240,14098432,23592960,23609344,229376,253952⟩
theorem cut5612 : split 'Y' box5612 = some (box5606, box5611) := by decide +kernel
theorem good5612 : RootGood Board11Data.table 11 box5612 := RootGood.of_split cut5612 good5606 good5611

noncomputable def box5613 : Box := ⟨14098432,14106624,23592960,23601152,229376,253952⟩
noncomputable def cert5613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5613 : PieceCert.flat 11 hs vs cert5613 box5613 = true := by decide +kernel
theorem good5613 : RootGood Board11Data.table 11 box5613 := PieceCert.flat_good hsPart vsPart cert5613 box5613 ok5613

noncomputable def box5614 : Box := ⟨14098432,14106624,23601152,23609344,229376,241664⟩
noncomputable def cert5614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok5614 : PieceCert.flat 11 hs vs cert5614 box5614 = true := by decide +kernel
theorem good5614 : RootGood Board11Data.table 11 box5614 := PieceCert.flat_good hsPart vsPart cert5614 box5614 ok5614

noncomputable def box5615 : Box := ⟨14098432,14102528,23601152,23609344,241664,253952⟩
noncomputable def cert5615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5615 : PieceCert.flat 11 hs vs cert5615 box5615 = true := by decide +kernel
theorem good5615 : RootGood Board11Data.table 11 box5615 := PieceCert.flat_good hsPart vsPart cert5615 box5615 ok5615

noncomputable def box5616 : Box := ⟨14102528,14106624,23601152,23609344,241664,253952⟩
noncomputable def cert5616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5616 : PieceCert.flat 11 hs vs cert5616 box5616 = true := by decide +kernel
theorem good5616 : RootGood Board11Data.table 11 box5616 := PieceCert.flat_good hsPart vsPart cert5616 box5616 ok5616

noncomputable def box5617 : Box := ⟨14098432,14106624,23601152,23609344,241664,253952⟩
theorem cut5617 : split 'X' box5617 = some (box5615, box5616) := by decide +kernel
theorem good5617 : RootGood Board11Data.table 11 box5617 := RootGood.of_split cut5617 good5615 good5616

noncomputable def box5618 : Box := ⟨14098432,14106624,23601152,23609344,229376,253952⟩
theorem cut5618 : split 'T' box5618 = some (box5614, box5617) := by decide +kernel
theorem good5618 : RootGood Board11Data.table 11 box5618 := RootGood.of_split cut5618 good5614 good5617

noncomputable def box5619 : Box := ⟨14098432,14106624,23592960,23609344,229376,253952⟩
theorem cut5619 : split 'Y' box5619 = some (box5613, box5618) := by decide +kernel
theorem good5619 : RootGood Board11Data.table 11 box5619 := RootGood.of_split cut5619 good5613 good5618

noncomputable def box5620 : Box := ⟨14090240,14106624,23592960,23609344,229376,253952⟩
theorem cut5620 : split 'X' box5620 = some (box5612, box5619) := by decide +kernel
theorem good5620 : RootGood Board11Data.table 11 box5620 := RootGood.of_split cut5620 good5612 good5619

noncomputable def box5621 : Box := ⟨14090240,14098432,23592960,23609344,253952,278528⟩
noncomputable def cert5621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5621 : PieceCert.flat 11 hs vs cert5621 box5621 = true := by decide +kernel
theorem good5621 : RootGood Board11Data.table 11 box5621 := PieceCert.flat_good hsPart vsPart cert5621 box5621 ok5621

noncomputable def box5622 : Box := ⟨14098432,14106624,23592960,23609344,253952,278528⟩
noncomputable def cert5622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5622 : PieceCert.flat 11 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board11Data.table 11 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨14090240,14106624,23592960,23609344,253952,278528⟩
theorem cut5623 : split 'X' box5623 = some (box5621, box5622) := by decide +kernel
theorem good5623 : RootGood Board11Data.table 11 box5623 := RootGood.of_split cut5623 good5621 good5622

noncomputable def box5624 : Box := ⟨14090240,14106624,23592960,23609344,229376,278528⟩
theorem cut5624 : split 'T' box5624 = some (box5620, box5623) := by decide +kernel
theorem good5624 : RootGood Board11Data.table 11 box5624 := RootGood.of_split cut5624 good5620 good5623

noncomputable def box5625 : Box := ⟨14090240,14098432,23609344,23625728,229376,253952⟩
noncomputable def cert5625 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5625 : PieceCert.flat 11 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board11Data.table 11 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨14098432,14106624,23609344,23625728,229376,253952⟩
noncomputable def cert5626 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5626 : PieceCert.flat 11 hs vs cert5626 box5626 = true := by decide +kernel
theorem good5626 : RootGood Board11Data.table 11 box5626 := PieceCert.flat_good hsPart vsPart cert5626 box5626 ok5626

noncomputable def box5627 : Box := ⟨14090240,14106624,23609344,23625728,229376,253952⟩
theorem cut5627 : split 'X' box5627 = some (box5625, box5626) := by decide +kernel
theorem good5627 : RootGood Board11Data.table 11 box5627 := RootGood.of_split cut5627 good5625 good5626

noncomputable def box5628 : Box := ⟨14090240,14106624,23609344,23625728,253952,278528⟩
noncomputable def cert5628 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5628 : PieceCert.flat 11 hs vs cert5628 box5628 = true := by decide +kernel
theorem good5628 : RootGood Board11Data.table 11 box5628 := PieceCert.flat_good hsPart vsPart cert5628 box5628 ok5628

noncomputable def box5629 : Box := ⟨14090240,14106624,23609344,23625728,229376,278528⟩
theorem cut5629 : split 'T' box5629 = some (box5627, box5628) := by decide +kernel
theorem good5629 : RootGood Board11Data.table 11 box5629 := RootGood.of_split cut5629 good5627 good5628

noncomputable def box5630 : Box := ⟨14090240,14106624,23592960,23625728,229376,278528⟩
theorem cut5630 : split 'Y' box5630 = some (box5624, box5629) := by decide +kernel
theorem good5630 : RootGood Board11Data.table 11 box5630 := RootGood.of_split cut5630 good5624 good5629

noncomputable def box5631 : Box := ⟨14106624,14114816,23592960,23601152,229376,253952⟩
noncomputable def cert5631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5631 : PieceCert.flat 11 hs vs cert5631 box5631 = true := by decide +kernel
theorem good5631 : RootGood Board11Data.table 11 box5631 := PieceCert.flat_good hsPart vsPart cert5631 box5631 ok5631

noncomputable def box5632 : Box := ⟨14106624,14114816,23601152,23609344,229376,241664⟩
noncomputable def cert5632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok5632 : PieceCert.flat 11 hs vs cert5632 box5632 = true := by decide +kernel
theorem good5632 : RootGood Board11Data.table 11 box5632 := PieceCert.flat_good hsPart vsPart cert5632 box5632 ok5632

noncomputable def box5633 : Box := ⟨14106624,14114816,23601152,23609344,241664,253952⟩
noncomputable def cert5633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5633 : PieceCert.flat 11 hs vs cert5633 box5633 = true := by decide +kernel
theorem good5633 : RootGood Board11Data.table 11 box5633 := PieceCert.flat_good hsPart vsPart cert5633 box5633 ok5633

noncomputable def box5634 : Box := ⟨14106624,14114816,23601152,23609344,229376,253952⟩
theorem cut5634 : split 'T' box5634 = some (box5632, box5633) := by decide +kernel
theorem good5634 : RootGood Board11Data.table 11 box5634 := RootGood.of_split cut5634 good5632 good5633

noncomputable def box5635 : Box := ⟨14106624,14114816,23592960,23609344,229376,253952⟩
theorem cut5635 : split 'Y' box5635 = some (box5631, box5634) := by decide +kernel
theorem good5635 : RootGood Board11Data.table 11 box5635 := RootGood.of_split cut5635 good5631 good5634

noncomputable def box5636 : Box := ⟨14114816,14123008,23592960,23601152,229376,253952⟩
noncomputable def cert5636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5636 : PieceCert.flat 11 hs vs cert5636 box5636 = true := by decide +kernel
theorem good5636 : RootGood Board11Data.table 11 box5636 := PieceCert.flat_good hsPart vsPart cert5636 box5636 ok5636

noncomputable def box5637 : Box := ⟨14114816,14118912,23601152,23609344,229376,241664⟩
noncomputable def cert5637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5637 : PieceCert.flat 11 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board11Data.table 11 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨14118912,14123008,23601152,23609344,229376,241664⟩
noncomputable def cert5638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5638 : PieceCert.flat 11 hs vs cert5638 box5638 = true := by decide +kernel
theorem good5638 : RootGood Board11Data.table 11 box5638 := PieceCert.flat_good hsPart vsPart cert5638 box5638 ok5638

noncomputable def box5639 : Box := ⟨14114816,14123008,23601152,23609344,229376,241664⟩
theorem cut5639 : split 'X' box5639 = some (box5637, box5638) := by decide +kernel
theorem good5639 : RootGood Board11Data.table 11 box5639 := RootGood.of_split cut5639 good5637 good5638

noncomputable def box5640 : Box := ⟨14114816,14123008,23601152,23609344,241664,253952⟩
noncomputable def cert5640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5640 : PieceCert.flat 11 hs vs cert5640 box5640 = true := by decide +kernel
theorem good5640 : RootGood Board11Data.table 11 box5640 := PieceCert.flat_good hsPart vsPart cert5640 box5640 ok5640

noncomputable def box5641 : Box := ⟨14114816,14123008,23601152,23609344,229376,253952⟩
theorem cut5641 : split 'T' box5641 = some (box5639, box5640) := by decide +kernel
theorem good5641 : RootGood Board11Data.table 11 box5641 := RootGood.of_split cut5641 good5639 good5640

noncomputable def box5642 : Box := ⟨14114816,14123008,23592960,23609344,229376,253952⟩
theorem cut5642 : split 'Y' box5642 = some (box5636, box5641) := by decide +kernel
theorem good5642 : RootGood Board11Data.table 11 box5642 := RootGood.of_split cut5642 good5636 good5641

noncomputable def box5643 : Box := ⟨14106624,14123008,23592960,23609344,229376,253952⟩
theorem cut5643 : split 'X' box5643 = some (box5635, box5642) := by decide +kernel
theorem good5643 : RootGood Board11Data.table 11 box5643 := RootGood.of_split cut5643 good5635 good5642

noncomputable def box5644 : Box := ⟨14106624,14123008,23592960,23609344,253952,278528⟩
noncomputable def cert5644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5644 : PieceCert.flat 11 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board11Data.table 11 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨14106624,14123008,23592960,23609344,229376,278528⟩
theorem cut5645 : split 'T' box5645 = some (box5643, box5644) := by decide +kernel
theorem good5645 : RootGood Board11Data.table 11 box5645 := RootGood.of_split cut5645 good5643 good5644

noncomputable def box5646 : Box := ⟨14106624,14114816,23609344,23625728,229376,253952⟩
noncomputable def cert5646 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5646 : PieceCert.flat 11 hs vs cert5646 box5646 = true := by decide +kernel
theorem good5646 : RootGood Board11Data.table 11 box5646 := PieceCert.flat_good hsPart vsPart cert5646 box5646 ok5646

noncomputable def box5647 : Box := ⟨14114816,14123008,23609344,23625728,229376,253952⟩
noncomputable def cert5647 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5647 : PieceCert.flat 11 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board11Data.table 11 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨14106624,14123008,23609344,23625728,229376,253952⟩
theorem cut5648 : split 'X' box5648 = some (box5646, box5647) := by decide +kernel
theorem good5648 : RootGood Board11Data.table 11 box5648 := RootGood.of_split cut5648 good5646 good5647

noncomputable def box5649 : Box := ⟨14106624,14123008,23609344,23625728,253952,278528⟩
noncomputable def cert5649 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok5649 : PieceCert.flat 11 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board11Data.table 11 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨14106624,14123008,23609344,23625728,229376,278528⟩
theorem cut5650 : split 'T' box5650 = some (box5648, box5649) := by decide +kernel
theorem good5650 : RootGood Board11Data.table 11 box5650 := RootGood.of_split cut5650 good5648 good5649

noncomputable def box5651 : Box := ⟨14106624,14123008,23592960,23625728,229376,278528⟩
theorem cut5651 : split 'Y' box5651 = some (box5645, box5650) := by decide +kernel
theorem good5651 : RootGood Board11Data.table 11 box5651 := RootGood.of_split cut5651 good5645 good5650

noncomputable def box5652 : Box := ⟨14090240,14123008,23592960,23625728,229376,278528⟩
theorem cut5652 : split 'X' box5652 = some (box5630, box5651) := by decide +kernel
theorem good5652 : RootGood Board11Data.table 11 box5652 := RootGood.of_split cut5652 good5630 good5651

noncomputable def box5653 : Box := ⟨14090240,14106624,23592960,23625728,278528,327680⟩
noncomputable def cert5653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok5653 : PieceCert.flat 11 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board11Data.table 11 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨14106624,14123008,23592960,23609344,278528,327680⟩
noncomputable def cert5654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5654 : PieceCert.flat 11 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board11Data.table 11 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨14106624,14123008,23609344,23625728,278528,327680⟩
noncomputable def cert5655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5655 : PieceCert.flat 11 hs vs cert5655 box5655 = true := by decide +kernel
theorem good5655 : RootGood Board11Data.table 11 box5655 := PieceCert.flat_good hsPart vsPart cert5655 box5655 ok5655

noncomputable def box5656 : Box := ⟨14106624,14123008,23592960,23625728,278528,327680⟩
theorem cut5656 : split 'Y' box5656 = some (box5654, box5655) := by decide +kernel
theorem good5656 : RootGood Board11Data.table 11 box5656 := RootGood.of_split cut5656 good5654 good5655

noncomputable def box5657 : Box := ⟨14090240,14123008,23592960,23625728,278528,327680⟩
theorem cut5657 : split 'X' box5657 = some (box5653, box5656) := by decide +kernel
theorem good5657 : RootGood Board11Data.table 11 box5657 := RootGood.of_split cut5657 good5653 good5656

noncomputable def box5658 : Box := ⟨14090240,14123008,23592960,23625728,229376,327680⟩
theorem cut5658 : split 'T' box5658 = some (box5652, box5657) := by decide +kernel
theorem good5658 : RootGood Board11Data.table 11 box5658 := RootGood.of_split cut5658 good5652 good5657

noncomputable def box5659 : Box := ⟨14090240,14098432,23625728,23642112,229376,253952⟩
noncomputable def cert5659 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok5659 : PieceCert.flat 11 hs vs cert5659 box5659 = true := by decide +kernel
theorem good5659 : RootGood Board11Data.table 11 box5659 := PieceCert.flat_good hsPart vsPart cert5659 box5659 ok5659

noncomputable def box5660 : Box := ⟨14098432,14106624,23625728,23642112,229376,253952⟩
noncomputable def cert5660 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5660 : PieceCert.flat 11 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board11Data.table 11 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨14090240,14106624,23625728,23642112,229376,253952⟩
theorem cut5661 : split 'X' box5661 = some (box5659, box5660) := by decide +kernel
theorem good5661 : RootGood Board11Data.table 11 box5661 := RootGood.of_split cut5661 good5659 good5660

noncomputable def box5662 : Box := ⟨14090240,14106624,23625728,23642112,253952,278528⟩
noncomputable def cert5662 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLLYLLL"⟩
theorem ok5662 : PieceCert.flat 11 hs vs cert5662 box5662 = true := by decide +kernel
theorem good5662 : RootGood Board11Data.table 11 box5662 := PieceCert.flat_good hsPart vsPart cert5662 box5662 ok5662

noncomputable def box5663 : Box := ⟨14090240,14106624,23625728,23642112,229376,278528⟩
theorem cut5663 : split 'T' box5663 = some (box5661, box5662) := by decide +kernel
theorem good5663 : RootGood Board11Data.table 11 box5663 := RootGood.of_split cut5663 good5661 good5662

noncomputable def box5664 : Box := ⟨14090240,14106624,23642112,23658496,229376,253952⟩
noncomputable def cert5664 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5664 : PieceCert.flat 11 hs vs cert5664 box5664 = true := by decide +kernel
theorem good5664 : RootGood Board11Data.table 11 box5664 := PieceCert.flat_good hsPart vsPart cert5664 box5664 ok5664

noncomputable def box5665 : Box := ⟨14090240,14106624,23642112,23658496,253952,278528⟩
noncomputable def cert5665 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5665 : PieceCert.flat 11 hs vs cert5665 box5665 = true := by decide +kernel
theorem good5665 : RootGood Board11Data.table 11 box5665 := PieceCert.flat_good hsPart vsPart cert5665 box5665 ok5665

noncomputable def box5666 : Box := ⟨14090240,14106624,23642112,23658496,229376,278528⟩
theorem cut5666 : split 'T' box5666 = some (box5664, box5665) := by decide +kernel
theorem good5666 : RootGood Board11Data.table 11 box5666 := RootGood.of_split cut5666 good5664 good5665

noncomputable def box5667 : Box := ⟨14090240,14106624,23625728,23658496,229376,278528⟩
theorem cut5667 : split 'Y' box5667 = some (box5663, box5666) := by decide +kernel
theorem good5667 : RootGood Board11Data.table 11 box5667 := RootGood.of_split cut5667 good5663 good5666

noncomputable def box5668 : Box := ⟨14106624,14114816,23625728,23642112,229376,253952⟩
noncomputable def cert5668 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5668 : PieceCert.flat 11 hs vs cert5668 box5668 = true := by decide +kernel
theorem good5668 : RootGood Board11Data.table 11 box5668 := PieceCert.flat_good hsPart vsPart cert5668 box5668 ok5668

noncomputable def box5669 : Box := ⟨14114816,14123008,23625728,23642112,229376,253952⟩
noncomputable def cert5669 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok5669 : PieceCert.flat 11 hs vs cert5669 box5669 = true := by decide +kernel
theorem good5669 : RootGood Board11Data.table 11 box5669 := PieceCert.flat_good hsPart vsPart cert5669 box5669 ok5669

noncomputable def box5670 : Box := ⟨14106624,14123008,23625728,23642112,229376,253952⟩
theorem cut5670 : split 'X' box5670 = some (box5668, box5669) := by decide +kernel
theorem good5670 : RootGood Board11Data.table 11 box5670 := RootGood.of_split cut5670 good5668 good5669

noncomputable def box5671 : Box := ⟨14106624,14123008,23625728,23642112,253952,278528⟩
noncomputable def cert5671 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLLL"⟩
theorem ok5671 : PieceCert.flat 11 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board11Data.table 11 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨14106624,14123008,23625728,23642112,229376,278528⟩
theorem cut5672 : split 'T' box5672 = some (box5670, box5671) := by decide +kernel
theorem good5672 : RootGood Board11Data.table 11 box5672 := RootGood.of_split cut5672 good5670 good5671

noncomputable def box5673 : Box := ⟨14106624,14123008,23642112,23658496,229376,253952⟩
noncomputable def cert5673 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5673 : PieceCert.flat 11 hs vs cert5673 box5673 = true := by decide +kernel
theorem good5673 : RootGood Board11Data.table 11 box5673 := PieceCert.flat_good hsPart vsPart cert5673 box5673 ok5673

noncomputable def box5674 : Box := ⟨14106624,14123008,23642112,23658496,253952,278528⟩
noncomputable def cert5674 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5674 : PieceCert.flat 11 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board11Data.table 11 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨14106624,14123008,23642112,23658496,229376,278528⟩
theorem cut5675 : split 'T' box5675 = some (box5673, box5674) := by decide +kernel
theorem good5675 : RootGood Board11Data.table 11 box5675 := RootGood.of_split cut5675 good5673 good5674

noncomputable def box5676 : Box := ⟨14106624,14123008,23625728,23658496,229376,278528⟩
theorem cut5676 : split 'Y' box5676 = some (box5672, box5675) := by decide +kernel
theorem good5676 : RootGood Board11Data.table 11 box5676 := RootGood.of_split cut5676 good5672 good5675

noncomputable def box5677 : Box := ⟨14090240,14123008,23625728,23658496,229376,278528⟩
theorem cut5677 : split 'X' box5677 = some (box5667, box5676) := by decide +kernel
theorem good5677 : RootGood Board11Data.table 11 box5677 := RootGood.of_split cut5677 good5667 good5676

noncomputable def box5678 : Box := ⟨14090240,14106624,23625728,23642112,278528,303104⟩
noncomputable def cert5678 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5678 : PieceCert.flat 11 hs vs cert5678 box5678 = true := by decide +kernel
theorem good5678 : RootGood Board11Data.table 11 box5678 := PieceCert.flat_good hsPart vsPart cert5678 box5678 ok5678

noncomputable def box5679 : Box := ⟨14090240,14106624,23625728,23642112,303104,327680⟩
noncomputable def cert5679 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLYTLXLYLLL"⟩
theorem ok5679 : PieceCert.flat 11 hs vs cert5679 box5679 = true := by decide +kernel
theorem good5679 : RootGood Board11Data.table 11 box5679 := PieceCert.flat_good hsPart vsPart cert5679 box5679 ok5679

noncomputable def box5680 : Box := ⟨14090240,14106624,23625728,23642112,278528,327680⟩
theorem cut5680 : split 'T' box5680 = some (box5678, box5679) := by decide +kernel
theorem good5680 : RootGood Board11Data.table 11 box5680 := RootGood.of_split cut5680 good5678 good5679

noncomputable def box5681 : Box := ⟨14090240,14098432,23642112,23658496,278528,303104⟩
noncomputable def cert5681 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5681 : PieceCert.flat 11 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board11Data.table 11 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨14098432,14106624,23642112,23658496,278528,303104⟩
noncomputable def cert5682 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5682 : PieceCert.flat 11 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board11Data.table 11 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨14090240,14106624,23642112,23658496,278528,303104⟩
theorem cut5683 : split 'X' box5683 = some (box5681, box5682) := by decide +kernel
theorem good5683 : RootGood Board11Data.table 11 box5683 := RootGood.of_split cut5683 good5681 good5682

noncomputable def box5684 : Box := ⟨14090240,14106624,23642112,23658496,303104,327680⟩
noncomputable def cert5684 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5684 : PieceCert.flat 11 hs vs cert5684 box5684 = true := by decide +kernel
theorem good5684 : RootGood Board11Data.table 11 box5684 := PieceCert.flat_good hsPart vsPart cert5684 box5684 ok5684

noncomputable def box5685 : Box := ⟨14090240,14106624,23642112,23658496,278528,327680⟩
theorem cut5685 : split 'T' box5685 = some (box5683, box5684) := by decide +kernel
theorem good5685 : RootGood Board11Data.table 11 box5685 := RootGood.of_split cut5685 good5683 good5684

noncomputable def box5686 : Box := ⟨14090240,14106624,23625728,23658496,278528,327680⟩
theorem cut5686 : split 'Y' box5686 = some (box5680, box5685) := by decide +kernel
theorem good5686 : RootGood Board11Data.table 11 box5686 := RootGood.of_split cut5686 good5680 good5685

noncomputable def box5687 : Box := ⟨14106624,14123008,23625728,23642112,278528,303104⟩
noncomputable def cert5687 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5687 : PieceCert.flat 11 hs vs cert5687 box5687 = true := by decide +kernel
theorem good5687 : RootGood Board11Data.table 11 box5687 := PieceCert.flat_good hsPart vsPart cert5687 box5687 ok5687

noncomputable def box5688 : Box := ⟨14106624,14123008,23625728,23642112,303104,327680⟩
noncomputable def cert5688 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5688 : PieceCert.flat 11 hs vs cert5688 box5688 = true := by decide +kernel
theorem good5688 : RootGood Board11Data.table 11 box5688 := PieceCert.flat_good hsPart vsPart cert5688 box5688 ok5688

noncomputable def box5689 : Box := ⟨14106624,14123008,23625728,23642112,278528,327680⟩
theorem cut5689 : split 'T' box5689 = some (box5687, box5688) := by decide +kernel
theorem good5689 : RootGood Board11Data.table 11 box5689 := RootGood.of_split cut5689 good5687 good5688

noncomputable def box5690 : Box := ⟨14106624,14114816,23642112,23658496,278528,303104⟩
noncomputable def cert5690 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5690 : PieceCert.flat 11 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board11Data.table 11 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨14114816,14123008,23642112,23658496,278528,303104⟩
noncomputable def cert5691 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5691 : PieceCert.flat 11 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board11Data.table 11 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨14106624,14123008,23642112,23658496,278528,303104⟩
theorem cut5692 : split 'X' box5692 = some (box5690, box5691) := by decide +kernel
theorem good5692 : RootGood Board11Data.table 11 box5692 := RootGood.of_split cut5692 good5690 good5691

noncomputable def box5693 : Box := ⟨14106624,14123008,23642112,23658496,303104,327680⟩
noncomputable def cert5693 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5693 : PieceCert.flat 11 hs vs cert5693 box5693 = true := by decide +kernel
theorem good5693 : RootGood Board11Data.table 11 box5693 := PieceCert.flat_good hsPart vsPart cert5693 box5693 ok5693

noncomputable def box5694 : Box := ⟨14106624,14123008,23642112,23658496,278528,327680⟩
theorem cut5694 : split 'T' box5694 = some (box5692, box5693) := by decide +kernel
theorem good5694 : RootGood Board11Data.table 11 box5694 := RootGood.of_split cut5694 good5692 good5693

noncomputable def box5695 : Box := ⟨14106624,14123008,23625728,23658496,278528,327680⟩
theorem cut5695 : split 'Y' box5695 = some (box5689, box5694) := by decide +kernel
theorem good5695 : RootGood Board11Data.table 11 box5695 := RootGood.of_split cut5695 good5689 good5694

noncomputable def box5696 : Box := ⟨14090240,14123008,23625728,23658496,278528,327680⟩
theorem cut5696 : split 'X' box5696 = some (box5686, box5695) := by decide +kernel
theorem good5696 : RootGood Board11Data.table 11 box5696 := RootGood.of_split cut5696 good5686 good5695

noncomputable def box5697 : Box := ⟨14090240,14123008,23625728,23658496,229376,327680⟩
theorem cut5697 : split 'T' box5697 = some (box5677, box5696) := by decide +kernel
theorem good5697 : RootGood Board11Data.table 11 box5697 := RootGood.of_split cut5697 good5677 good5696

noncomputable def box5698 : Box := ⟨14090240,14123008,23592960,23658496,229376,327680⟩
theorem cut5698 : split 'Y' box5698 = some (box5658, box5697) := by decide +kernel
theorem good5698 : RootGood Board11Data.table 11 box5698 := RootGood.of_split cut5698 good5658 good5697

noncomputable def box5699 : Box := ⟨14123008,14131200,23592960,23601152,229376,253952⟩
noncomputable def cert5699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5699 : PieceCert.flat 11 hs vs cert5699 box5699 = true := by decide +kernel
theorem good5699 : RootGood Board11Data.table 11 box5699 := PieceCert.flat_good hsPart vsPart cert5699 box5699 ok5699

noncomputable def box5700 : Box := ⟨14123008,14127104,23601152,23609344,229376,241664⟩
noncomputable def cert5700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5700 : PieceCert.flat 11 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board11Data.table 11 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨14127104,14131200,23601152,23609344,229376,241664⟩
noncomputable def cert5701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5701 : PieceCert.flat 11 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board11Data.table 11 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨14123008,14131200,23601152,23609344,229376,241664⟩
theorem cut5702 : split 'X' box5702 = some (box5700, box5701) := by decide +kernel
theorem good5702 : RootGood Board11Data.table 11 box5702 := RootGood.of_split cut5702 good5700 good5701

noncomputable def box5703 : Box := ⟨14123008,14131200,23601152,23609344,241664,253952⟩
noncomputable def cert5703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5703 : PieceCert.flat 11 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board11Data.table 11 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨14123008,14131200,23601152,23609344,229376,253952⟩
theorem cut5704 : split 'T' box5704 = some (box5702, box5703) := by decide +kernel
theorem good5704 : RootGood Board11Data.table 11 box5704 := RootGood.of_split cut5704 good5702 good5703

noncomputable def box5705 : Box := ⟨14123008,14131200,23592960,23609344,229376,253952⟩
theorem cut5705 : split 'Y' box5705 = some (box5699, box5704) := by decide +kernel
theorem good5705 : RootGood Board11Data.table 11 box5705 := RootGood.of_split cut5705 good5699 good5704

noncomputable def box5706 : Box := ⟨14131200,14139392,23592960,23601152,229376,253952⟩
noncomputable def cert5706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5706 : PieceCert.flat 11 hs vs cert5706 box5706 = true := by decide +kernel
theorem good5706 : RootGood Board11Data.table 11 box5706 := PieceCert.flat_good hsPart vsPart cert5706 box5706 ok5706

noncomputable def box5707 : Box := ⟨14131200,14135296,23601152,23609344,229376,241664⟩
noncomputable def cert5707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5707 : PieceCert.flat 11 hs vs cert5707 box5707 = true := by decide +kernel
theorem good5707 : RootGood Board11Data.table 11 box5707 := PieceCert.flat_good hsPart vsPart cert5707 box5707 ok5707

noncomputable def box5708 : Box := ⟨14135296,14139392,23601152,23609344,229376,241664⟩
noncomputable def cert5708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5708 : PieceCert.flat 11 hs vs cert5708 box5708 = true := by decide +kernel
theorem good5708 : RootGood Board11Data.table 11 box5708 := PieceCert.flat_good hsPart vsPart cert5708 box5708 ok5708

noncomputable def box5709 : Box := ⟨14131200,14139392,23601152,23609344,229376,241664⟩
theorem cut5709 : split 'X' box5709 = some (box5707, box5708) := by decide +kernel
theorem good5709 : RootGood Board11Data.table 11 box5709 := RootGood.of_split cut5709 good5707 good5708

noncomputable def box5710 : Box := ⟨14131200,14139392,23601152,23609344,241664,253952⟩
noncomputable def cert5710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5710 : PieceCert.flat 11 hs vs cert5710 box5710 = true := by decide +kernel
theorem good5710 : RootGood Board11Data.table 11 box5710 := PieceCert.flat_good hsPart vsPart cert5710 box5710 ok5710

noncomputable def box5711 : Box := ⟨14131200,14139392,23601152,23609344,229376,253952⟩
theorem cut5711 : split 'T' box5711 = some (box5709, box5710) := by decide +kernel
theorem good5711 : RootGood Board11Data.table 11 box5711 := RootGood.of_split cut5711 good5709 good5710

noncomputable def box5712 : Box := ⟨14131200,14139392,23592960,23609344,229376,253952⟩
theorem cut5712 : split 'Y' box5712 = some (box5706, box5711) := by decide +kernel
theorem good5712 : RootGood Board11Data.table 11 box5712 := RootGood.of_split cut5712 good5706 good5711

noncomputable def box5713 : Box := ⟨14123008,14139392,23592960,23609344,229376,253952⟩
theorem cut5713 : split 'X' box5713 = some (box5705, box5712) := by decide +kernel
theorem good5713 : RootGood Board11Data.table 11 box5713 := RootGood.of_split cut5713 good5705 good5712

noncomputable def box5714 : Box := ⟨14123008,14139392,23592960,23609344,253952,278528⟩
noncomputable def cert5714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLL"⟩
theorem ok5714 : PieceCert.flat 11 hs vs cert5714 box5714 = true := by decide +kernel
theorem good5714 : RootGood Board11Data.table 11 box5714 := PieceCert.flat_good hsPart vsPart cert5714 box5714 ok5714

noncomputable def box5715 : Box := ⟨14123008,14139392,23592960,23609344,229376,278528⟩
theorem cut5715 : split 'T' box5715 = some (box5713, box5714) := by decide +kernel
theorem good5715 : RootGood Board11Data.table 11 box5715 := RootGood.of_split cut5715 good5713 good5714

noncomputable def box5716 : Box := ⟨14123008,14131200,23609344,23625728,229376,253952⟩
noncomputable def cert5716 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok5716 : PieceCert.flat 11 hs vs cert5716 box5716 = true := by decide +kernel
theorem good5716 : RootGood Board11Data.table 11 box5716 := PieceCert.flat_good hsPart vsPart cert5716 box5716 ok5716

noncomputable def box5717 : Box := ⟨14131200,14139392,23609344,23625728,229376,253952⟩
noncomputable def cert5717 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok5717 : PieceCert.flat 11 hs vs cert5717 box5717 = true := by decide +kernel
theorem good5717 : RootGood Board11Data.table 11 box5717 := PieceCert.flat_good hsPart vsPart cert5717 box5717 ok5717

noncomputable def box5718 : Box := ⟨14123008,14139392,23609344,23625728,229376,253952⟩
theorem cut5718 : split 'X' box5718 = some (box5716, box5717) := by decide +kernel
theorem good5718 : RootGood Board11Data.table 11 box5718 := RootGood.of_split cut5718 good5716 good5717

noncomputable def box5719 : Box := ⟨14123008,14139392,23609344,23625728,253952,278528⟩
noncomputable def cert5719 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5719 : PieceCert.flat 11 hs vs cert5719 box5719 = true := by decide +kernel
theorem good5719 : RootGood Board11Data.table 11 box5719 := PieceCert.flat_good hsPart vsPart cert5719 box5719 ok5719

noncomputable def box5720 : Box := ⟨14123008,14139392,23609344,23625728,229376,278528⟩
theorem cut5720 : split 'T' box5720 = some (box5718, box5719) := by decide +kernel
theorem good5720 : RootGood Board11Data.table 11 box5720 := RootGood.of_split cut5720 good5718 good5719

noncomputable def box5721 : Box := ⟨14123008,14139392,23592960,23625728,229376,278528⟩
theorem cut5721 : split 'Y' box5721 = some (box5715, box5720) := by decide +kernel
theorem good5721 : RootGood Board11Data.table 11 box5721 := RootGood.of_split cut5721 good5715 good5720

noncomputable def box5722 : Box := ⟨14139392,14147584,23592960,23601152,229376,253952⟩
noncomputable def cert5722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5722 : PieceCert.flat 11 hs vs cert5722 box5722 = true := by decide +kernel
theorem good5722 : RootGood Board11Data.table 11 box5722 := PieceCert.flat_good hsPart vsPart cert5722 box5722 ok5722

noncomputable def box5723 : Box := ⟨14139392,14147584,23601152,23609344,229376,241664⟩
noncomputable def cert5723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5723 : PieceCert.flat 11 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board11Data.table 11 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨14139392,14147584,23601152,23609344,241664,253952⟩
noncomputable def cert5724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok5724 : PieceCert.flat 11 hs vs cert5724 box5724 = true := by decide +kernel
theorem good5724 : RootGood Board11Data.table 11 box5724 := PieceCert.flat_good hsPart vsPart cert5724 box5724 ok5724

noncomputable def box5725 : Box := ⟨14139392,14147584,23601152,23609344,229376,253952⟩
theorem cut5725 : split 'T' box5725 = some (box5723, box5724) := by decide +kernel
theorem good5725 : RootGood Board11Data.table 11 box5725 := RootGood.of_split cut5725 good5723 good5724

noncomputable def box5726 : Box := ⟨14139392,14147584,23592960,23609344,229376,253952⟩
theorem cut5726 : split 'Y' box5726 = some (box5722, box5725) := by decide +kernel
theorem good5726 : RootGood Board11Data.table 11 box5726 := RootGood.of_split cut5726 good5722 good5725

noncomputable def box5727 : Box := ⟨14147584,14155776,23592960,23609344,229376,253952⟩
noncomputable def cert5727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok5727 : PieceCert.flat 11 hs vs cert5727 box5727 = true := by decide +kernel
theorem good5727 : RootGood Board11Data.table 11 box5727 := PieceCert.flat_good hsPart vsPart cert5727 box5727 ok5727

noncomputable def box5728 : Box := ⟨14139392,14155776,23592960,23609344,229376,253952⟩
theorem cut5728 : split 'X' box5728 = some (box5726, box5727) := by decide +kernel
theorem good5728 : RootGood Board11Data.table 11 box5728 := RootGood.of_split cut5728 good5726 good5727

noncomputable def box5729 : Box := ⟨14139392,14155776,23592960,23609344,253952,278528⟩
noncomputable def cert5729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5729 : PieceCert.flat 11 hs vs cert5729 box5729 = true := by decide +kernel
theorem good5729 : RootGood Board11Data.table 11 box5729 := PieceCert.flat_good hsPart vsPart cert5729 box5729 ok5729

noncomputable def box5730 : Box := ⟨14139392,14155776,23592960,23609344,229376,278528⟩
theorem cut5730 : split 'T' box5730 = some (box5728, box5729) := by decide +kernel
theorem good5730 : RootGood Board11Data.table 11 box5730 := RootGood.of_split cut5730 good5728 good5729

noncomputable def box5731 : Box := ⟨14139392,14147584,23609344,23625728,229376,253952⟩
noncomputable def cert5731 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5731 : PieceCert.flat 11 hs vs cert5731 box5731 = true := by decide +kernel
theorem good5731 : RootGood Board11Data.table 11 box5731 := PieceCert.flat_good hsPart vsPart cert5731 box5731 ok5731

noncomputable def box5732 : Box := ⟨14147584,14155776,23609344,23625728,229376,253952⟩
noncomputable def cert5732 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5732 : PieceCert.flat 11 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board11Data.table 11 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨14139392,14155776,23609344,23625728,229376,253952⟩
theorem cut5733 : split 'X' box5733 = some (box5731, box5732) := by decide +kernel
theorem good5733 : RootGood Board11Data.table 11 box5733 := RootGood.of_split cut5733 good5731 good5732

noncomputable def box5734 : Box := ⟨14139392,14155776,23609344,23625728,253952,278528⟩
noncomputable def cert5734 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5734 : PieceCert.flat 11 hs vs cert5734 box5734 = true := by decide +kernel
theorem good5734 : RootGood Board11Data.table 11 box5734 := PieceCert.flat_good hsPart vsPart cert5734 box5734 ok5734

noncomputable def box5735 : Box := ⟨14139392,14155776,23609344,23625728,229376,278528⟩
theorem cut5735 : split 'T' box5735 = some (box5733, box5734) := by decide +kernel
theorem good5735 : RootGood Board11Data.table 11 box5735 := RootGood.of_split cut5735 good5733 good5734

noncomputable def box5736 : Box := ⟨14139392,14155776,23592960,23625728,229376,278528⟩
theorem cut5736 : split 'Y' box5736 = some (box5730, box5735) := by decide +kernel
theorem good5736 : RootGood Board11Data.table 11 box5736 := RootGood.of_split cut5736 good5730 good5735

noncomputable def box5737 : Box := ⟨14123008,14155776,23592960,23625728,229376,278528⟩
theorem cut5737 : split 'X' box5737 = some (box5721, box5736) := by decide +kernel
theorem good5737 : RootGood Board11Data.table 11 box5737 := RootGood.of_split cut5737 good5721 good5736

noncomputable def box5738 : Box := ⟨14123008,14139392,23592960,23609344,278528,327680⟩
noncomputable def cert5738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5738 : PieceCert.flat 11 hs vs cert5738 box5738 = true := by decide +kernel
theorem good5738 : RootGood Board11Data.table 11 box5738 := PieceCert.flat_good hsPart vsPart cert5738 box5738 ok5738

noncomputable def box5739 : Box := ⟨14123008,14139392,23609344,23625728,278528,303104⟩
noncomputable def cert5739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLLLYTLLLL"⟩
theorem ok5739 : PieceCert.flat 11 hs vs cert5739 box5739 = true := by decide +kernel
theorem good5739 : RootGood Board11Data.table 11 box5739 := PieceCert.flat_good hsPart vsPart cert5739 box5739 ok5739

noncomputable def box5740 : Box := ⟨14123008,14131200,23609344,23625728,303104,327680⟩
noncomputable def cert5740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5740 : PieceCert.flat 11 hs vs cert5740 box5740 = true := by decide +kernel
theorem good5740 : RootGood Board11Data.table 11 box5740 := PieceCert.flat_good hsPart vsPart cert5740 box5740 ok5740

noncomputable def box5741 : Box := ⟨14131200,14139392,23609344,23625728,303104,327680⟩
noncomputable def cert5741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5741 : PieceCert.flat 11 hs vs cert5741 box5741 = true := by decide +kernel
theorem good5741 : RootGood Board11Data.table 11 box5741 := PieceCert.flat_good hsPart vsPart cert5741 box5741 ok5741

noncomputable def box5742 : Box := ⟨14123008,14139392,23609344,23625728,303104,327680⟩
theorem cut5742 : split 'X' box5742 = some (box5740, box5741) := by decide +kernel
theorem good5742 : RootGood Board11Data.table 11 box5742 := RootGood.of_split cut5742 good5740 good5741

noncomputable def box5743 : Box := ⟨14123008,14139392,23609344,23625728,278528,327680⟩
theorem cut5743 : split 'T' box5743 = some (box5739, box5742) := by decide +kernel
theorem good5743 : RootGood Board11Data.table 11 box5743 := RootGood.of_split cut5743 good5739 good5742

noncomputable def box5744 : Box := ⟨14123008,14139392,23592960,23625728,278528,327680⟩
theorem cut5744 : split 'Y' box5744 = some (box5738, box5743) := by decide +kernel
theorem good5744 : RootGood Board11Data.table 11 box5744 := RootGood.of_split cut5744 good5738 good5743

noncomputable def box5745 : Box := ⟨14139392,14155776,23592960,23609344,278528,327680⟩
noncomputable def cert5745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5745 : PieceCert.flat 11 hs vs cert5745 box5745 = true := by decide +kernel
theorem good5745 : RootGood Board11Data.table 11 box5745 := PieceCert.flat_good hsPart vsPart cert5745 box5745 ok5745

noncomputable def box5746 : Box := ⟨14139392,14155776,23609344,23625728,278528,303104⟩
noncomputable def cert5746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5746 : PieceCert.flat 11 hs vs cert5746 box5746 = true := by decide +kernel
theorem good5746 : RootGood Board11Data.table 11 box5746 := PieceCert.flat_good hsPart vsPart cert5746 box5746 ok5746

noncomputable def box5747 : Box := ⟨14139392,14147584,23609344,23625728,303104,327680⟩
noncomputable def cert5747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5747 : PieceCert.flat 11 hs vs cert5747 box5747 = true := by decide +kernel
theorem good5747 : RootGood Board11Data.table 11 box5747 := PieceCert.flat_good hsPart vsPart cert5747 box5747 ok5747

noncomputable def box5748 : Box := ⟨14147584,14155776,23609344,23625728,303104,327680⟩
noncomputable def cert5748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5748 : PieceCert.flat 11 hs vs cert5748 box5748 = true := by decide +kernel
theorem good5748 : RootGood Board11Data.table 11 box5748 := PieceCert.flat_good hsPart vsPart cert5748 box5748 ok5748

noncomputable def box5749 : Box := ⟨14139392,14155776,23609344,23625728,303104,327680⟩
theorem cut5749 : split 'X' box5749 = some (box5747, box5748) := by decide +kernel
theorem good5749 : RootGood Board11Data.table 11 box5749 := RootGood.of_split cut5749 good5747 good5748

noncomputable def box5750 : Box := ⟨14139392,14155776,23609344,23625728,278528,327680⟩
theorem cut5750 : split 'T' box5750 = some (box5746, box5749) := by decide +kernel
theorem good5750 : RootGood Board11Data.table 11 box5750 := RootGood.of_split cut5750 good5746 good5749

noncomputable def box5751 : Box := ⟨14139392,14155776,23592960,23625728,278528,327680⟩
theorem cut5751 : split 'Y' box5751 = some (box5745, box5750) := by decide +kernel
theorem good5751 : RootGood Board11Data.table 11 box5751 := RootGood.of_split cut5751 good5745 good5750

noncomputable def box5752 : Box := ⟨14123008,14155776,23592960,23625728,278528,327680⟩
theorem cut5752 : split 'X' box5752 = some (box5744, box5751) := by decide +kernel
theorem good5752 : RootGood Board11Data.table 11 box5752 := RootGood.of_split cut5752 good5744 good5751

noncomputable def box5753 : Box := ⟨14123008,14155776,23592960,23625728,229376,327680⟩
theorem cut5753 : split 'T' box5753 = some (box5737, box5752) := by decide +kernel
theorem good5753 : RootGood Board11Data.table 11 box5753 := RootGood.of_split cut5753 good5737 good5752

noncomputable def box5754 : Box := ⟨14123008,14131200,23625728,23642112,229376,253952⟩
noncomputable def cert5754 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5754 : PieceCert.flat 11 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board11Data.table 11 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨14131200,14139392,23625728,23642112,229376,253952⟩
noncomputable def cert5755 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5755 : PieceCert.flat 11 hs vs cert5755 box5755 = true := by decide +kernel
theorem good5755 : RootGood Board11Data.table 11 box5755 := PieceCert.flat_good hsPart vsPart cert5755 box5755 ok5755

noncomputable def box5756 : Box := ⟨14123008,14139392,23625728,23642112,229376,253952⟩
theorem cut5756 : split 'X' box5756 = some (box5754, box5755) := by decide +kernel
theorem good5756 : RootGood Board11Data.table 11 box5756 := RootGood.of_split cut5756 good5754 good5755

noncomputable def box5757 : Box := ⟨14123008,14139392,23625728,23642112,253952,278528⟩
noncomputable def cert5757 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5757 : PieceCert.flat 11 hs vs cert5757 box5757 = true := by decide +kernel
theorem good5757 : RootGood Board11Data.table 11 box5757 := PieceCert.flat_good hsPart vsPart cert5757 box5757 ok5757

noncomputable def box5758 : Box := ⟨14123008,14139392,23625728,23642112,229376,278528⟩
theorem cut5758 : split 'T' box5758 = some (box5756, box5757) := by decide +kernel
theorem good5758 : RootGood Board11Data.table 11 box5758 := RootGood.of_split cut5758 good5756 good5757

noncomputable def box5759 : Box := ⟨14123008,14139392,23642112,23658496,229376,253952⟩
noncomputable def cert5759 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLXYLLYLL"⟩
theorem ok5759 : PieceCert.flat 11 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board11Data.table 11 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨14123008,14139392,23642112,23658496,253952,278528⟩
noncomputable def cert5760 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5760 : PieceCert.flat 11 hs vs cert5760 box5760 = true := by decide +kernel
theorem good5760 : RootGood Board11Data.table 11 box5760 := PieceCert.flat_good hsPart vsPart cert5760 box5760 ok5760

noncomputable def box5761 : Box := ⟨14123008,14139392,23642112,23658496,229376,278528⟩
theorem cut5761 : split 'T' box5761 = some (box5759, box5760) := by decide +kernel
theorem good5761 : RootGood Board11Data.table 11 box5761 := RootGood.of_split cut5761 good5759 good5760

noncomputable def box5762 : Box := ⟨14123008,14139392,23625728,23658496,229376,278528⟩
theorem cut5762 : split 'Y' box5762 = some (box5758, box5761) := by decide +kernel
theorem good5762 : RootGood Board11Data.table 11 box5762 := RootGood.of_split cut5762 good5758 good5761

noncomputable def box5763 : Box := ⟨14139392,14147584,23625728,23642112,229376,253952⟩
noncomputable def cert5763 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok5763 : PieceCert.flat 11 hs vs cert5763 box5763 = true := by decide +kernel
theorem good5763 : RootGood Board11Data.table 11 box5763 := PieceCert.flat_good hsPart vsPart cert5763 box5763 ok5763

noncomputable def box5764 : Box := ⟨14147584,14155776,23625728,23642112,229376,253952⟩
noncomputable def cert5764 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5764 : PieceCert.flat 11 hs vs cert5764 box5764 = true := by decide +kernel
theorem good5764 : RootGood Board11Data.table 11 box5764 := PieceCert.flat_good hsPart vsPart cert5764 box5764 ok5764

noncomputable def box5765 : Box := ⟨14139392,14155776,23625728,23642112,229376,253952⟩
theorem cut5765 : split 'X' box5765 = some (box5763, box5764) := by decide +kernel
theorem good5765 : RootGood Board11Data.table 11 box5765 := RootGood.of_split cut5765 good5763 good5764

noncomputable def box5766 : Box := ⟨14139392,14155776,23625728,23642112,253952,278528⟩
noncomputable def cert5766 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok5766 : PieceCert.flat 11 hs vs cert5766 box5766 = true := by decide +kernel
theorem good5766 : RootGood Board11Data.table 11 box5766 := PieceCert.flat_good hsPart vsPart cert5766 box5766 ok5766

noncomputable def box5767 : Box := ⟨14139392,14155776,23625728,23642112,229376,278528⟩
theorem cut5767 : split 'T' box5767 = some (box5765, box5766) := by decide +kernel
theorem good5767 : RootGood Board11Data.table 11 box5767 := RootGood.of_split cut5767 good5765 good5766

noncomputable def box5768 : Box := ⟨14139392,14155776,23642112,23658496,229376,278528⟩
noncomputable def cert5768 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok5768 : PieceCert.flat 11 hs vs cert5768 box5768 = true := by decide +kernel
theorem good5768 : RootGood Board11Data.table 11 box5768 := PieceCert.flat_good hsPart vsPart cert5768 box5768 ok5768

noncomputable def box5769 : Box := ⟨14139392,14155776,23625728,23658496,229376,278528⟩
theorem cut5769 : split 'Y' box5769 = some (box5767, box5768) := by decide +kernel
theorem good5769 : RootGood Board11Data.table 11 box5769 := RootGood.of_split cut5769 good5767 good5768

noncomputable def box5770 : Box := ⟨14123008,14155776,23625728,23658496,229376,278528⟩
theorem cut5770 : split 'X' box5770 = some (box5762, box5769) := by decide +kernel
theorem good5770 : RootGood Board11Data.table 11 box5770 := RootGood.of_split cut5770 good5762 good5769

noncomputable def box5771 : Box := ⟨14123008,14131200,23625728,23642112,278528,303104⟩
noncomputable def cert5771 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5771 : PieceCert.flat 11 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board11Data.table 11 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨14131200,14139392,23625728,23642112,278528,303104⟩
noncomputable def cert5772 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5772 : PieceCert.flat 11 hs vs cert5772 box5772 = true := by decide +kernel
theorem good5772 : RootGood Board11Data.table 11 box5772 := PieceCert.flat_good hsPart vsPart cert5772 box5772 ok5772

noncomputable def box5773 : Box := ⟨14123008,14139392,23625728,23642112,278528,303104⟩
theorem cut5773 : split 'X' box5773 = some (box5771, box5772) := by decide +kernel
theorem good5773 : RootGood Board11Data.table 11 box5773 := RootGood.of_split cut5773 good5771 good5772

noncomputable def box5774 : Box := ⟨14123008,14139392,23625728,23642112,303104,327680⟩
noncomputable def cert5774 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5774 : PieceCert.flat 11 hs vs cert5774 box5774 = true := by decide +kernel
theorem good5774 : RootGood Board11Data.table 11 box5774 := PieceCert.flat_good hsPart vsPart cert5774 box5774 ok5774

noncomputable def box5775 : Box := ⟨14123008,14139392,23625728,23642112,278528,327680⟩
theorem cut5775 : split 'T' box5775 = some (box5773, box5774) := by decide +kernel
theorem good5775 : RootGood Board11Data.table 11 box5775 := RootGood.of_split cut5775 good5773 good5774

noncomputable def box5776 : Box := ⟨14123008,14131200,23642112,23658496,278528,303104⟩
noncomputable def cert5776 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5776 : PieceCert.flat 11 hs vs cert5776 box5776 = true := by decide +kernel
theorem good5776 : RootGood Board11Data.table 11 box5776 := PieceCert.flat_good hsPart vsPart cert5776 box5776 ok5776

noncomputable def box5777 : Box := ⟨14131200,14139392,23642112,23658496,278528,303104⟩
noncomputable def cert5777 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5777 : PieceCert.flat 11 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board11Data.table 11 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨14123008,14139392,23642112,23658496,278528,303104⟩
theorem cut5778 : split 'X' box5778 = some (box5776, box5777) := by decide +kernel
theorem good5778 : RootGood Board11Data.table 11 box5778 := RootGood.of_split cut5778 good5776 good5777

noncomputable def box5779 : Box := ⟨14123008,14139392,23642112,23658496,303104,327680⟩
noncomputable def cert5779 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5779 : PieceCert.flat 11 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board11Data.table 11 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨14123008,14139392,23642112,23658496,278528,327680⟩
theorem cut5780 : split 'T' box5780 = some (box5778, box5779) := by decide +kernel
theorem good5780 : RootGood Board11Data.table 11 box5780 := RootGood.of_split cut5780 good5778 good5779

noncomputable def box5781 : Box := ⟨14123008,14139392,23625728,23658496,278528,327680⟩
theorem cut5781 : split 'Y' box5781 = some (box5775, box5780) := by decide +kernel
theorem good5781 : RootGood Board11Data.table 11 box5781 := RootGood.of_split cut5781 good5775 good5780

noncomputable def box5782 : Box := ⟨14139392,14155776,23625728,23642112,278528,303104⟩
noncomputable def cert5782 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5782 : PieceCert.flat 11 hs vs cert5782 box5782 = true := by decide +kernel
theorem good5782 : RootGood Board11Data.table 11 box5782 := PieceCert.flat_good hsPart vsPart cert5782 box5782 ok5782

noncomputable def box5783 : Box := ⟨14139392,14155776,23625728,23642112,303104,327680⟩
noncomputable def cert5783 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5783 : PieceCert.flat 11 hs vs cert5783 box5783 = true := by decide +kernel
theorem good5783 : RootGood Board11Data.table 11 box5783 := PieceCert.flat_good hsPart vsPart cert5783 box5783 ok5783

noncomputable def box5784 : Box := ⟨14139392,14155776,23625728,23642112,278528,327680⟩
theorem cut5784 : split 'T' box5784 = some (box5782, box5783) := by decide +kernel
theorem good5784 : RootGood Board11Data.table 11 box5784 := RootGood.of_split cut5784 good5782 good5783

noncomputable def box5785 : Box := ⟨14139392,14155776,23642112,23658496,278528,303104⟩
noncomputable def cert5785 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5785 : PieceCert.flat 11 hs vs cert5785 box5785 = true := by decide +kernel
theorem good5785 : RootGood Board11Data.table 11 box5785 := PieceCert.flat_good hsPart vsPart cert5785 box5785 ok5785

noncomputable def box5786 : Box := ⟨14139392,14155776,23642112,23658496,303104,327680⟩
noncomputable def cert5786 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5786 : PieceCert.flat 11 hs vs cert5786 box5786 = true := by decide +kernel
theorem good5786 : RootGood Board11Data.table 11 box5786 := PieceCert.flat_good hsPart vsPart cert5786 box5786 ok5786

noncomputable def box5787 : Box := ⟨14139392,14155776,23642112,23658496,278528,327680⟩
theorem cut5787 : split 'T' box5787 = some (box5785, box5786) := by decide +kernel
theorem good5787 : RootGood Board11Data.table 11 box5787 := RootGood.of_split cut5787 good5785 good5786

noncomputable def box5788 : Box := ⟨14139392,14155776,23625728,23658496,278528,327680⟩
theorem cut5788 : split 'Y' box5788 = some (box5784, box5787) := by decide +kernel
theorem good5788 : RootGood Board11Data.table 11 box5788 := RootGood.of_split cut5788 good5784 good5787

noncomputable def box5789 : Box := ⟨14123008,14155776,23625728,23658496,278528,327680⟩
theorem cut5789 : split 'X' box5789 = some (box5781, box5788) := by decide +kernel
theorem good5789 : RootGood Board11Data.table 11 box5789 := RootGood.of_split cut5789 good5781 good5788

noncomputable def box5790 : Box := ⟨14123008,14155776,23625728,23658496,229376,327680⟩
theorem cut5790 : split 'T' box5790 = some (box5770, box5789) := by decide +kernel
theorem good5790 : RootGood Board11Data.table 11 box5790 := RootGood.of_split cut5790 good5770 good5789

noncomputable def box5791 : Box := ⟨14123008,14155776,23592960,23658496,229376,327680⟩
theorem cut5791 : split 'Y' box5791 = some (box5753, box5790) := by decide +kernel
theorem good5791 : RootGood Board11Data.table 11 box5791 := RootGood.of_split cut5791 good5753 good5790

noncomputable def box5792 : Box := ⟨14090240,14155776,23592960,23658496,229376,327680⟩
theorem cut5792 : split 'X' box5792 = some (box5698, box5791) := by decide +kernel
theorem good5792 : RootGood Board11Data.table 11 box5792 := RootGood.of_split cut5792 good5698 good5791

end SqPack.T2.Roots11.R_26_45_1

namespace SqPack.T2.Roots11.R_25_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11408 : Box := ⟨13369344,13434880,18415616,18481152,131072,229376⟩
noncomputable def cert11408 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11408 : PieceCert.flat 11 hs vs cert11408 box11408 = true := by decide +kernel
theorem good11408 : RootGood Board11Data.table 11 box11408 := PieceCert.flat_good hsPart vsPart cert11408 box11408 ok11408

noncomputable def box11409 : Box := ⟨13369344,13377536,18415616,18423808,229376,253952⟩
noncomputable def cert11409 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok11409 : PieceCert.flat 11 hs vs cert11409 box11409 = true := by decide +kernel
theorem good11409 : RootGood Board11Data.table 11 box11409 := PieceCert.flat_good hsPart vsPart cert11409 box11409 ok11409

noncomputable def box11410 : Box := ⟨13369344,13377536,18423808,18432000,229376,253952⟩
noncomputable def cert11410 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11410 : PieceCert.flat 11 hs vs cert11410 box11410 = true := by decide +kernel
theorem good11410 : RootGood Board11Data.table 11 box11410 := PieceCert.flat_good hsPart vsPart cert11410 box11410 ok11410

noncomputable def box11411 : Box := ⟨13369344,13377536,18415616,18432000,229376,253952⟩
theorem cut11411 : split 'Y' box11411 = some (box11409, box11410) := by decide +kernel
theorem good11411 : RootGood Board11Data.table 11 box11411 := RootGood.of_split cut11411 good11409 good11410

noncomputable def box11412 : Box := ⟨13377536,13385728,18415616,18432000,229376,253952⟩
noncomputable def cert11412 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLXYLLYLLL"⟩
theorem ok11412 : PieceCert.flat 11 hs vs cert11412 box11412 = true := by decide +kernel
theorem good11412 : RootGood Board11Data.table 11 box11412 := PieceCert.flat_good hsPart vsPart cert11412 box11412 ok11412

noncomputable def box11413 : Box := ⟨13369344,13385728,18415616,18432000,229376,253952⟩
theorem cut11413 : split 'X' box11413 = some (box11411, box11412) := by decide +kernel
theorem good11413 : RootGood Board11Data.table 11 box11413 := RootGood.of_split cut11413 good11411 good11412

noncomputable def box11414 : Box := ⟨13369344,13385728,18415616,18432000,253952,278528⟩
noncomputable def cert11414 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok11414 : PieceCert.flat 11 hs vs cert11414 box11414 = true := by decide +kernel
theorem good11414 : RootGood Board11Data.table 11 box11414 := PieceCert.flat_good hsPart vsPart cert11414 box11414 ok11414

noncomputable def box11415 : Box := ⟨13369344,13385728,18415616,18432000,229376,278528⟩
theorem cut11415 : split 'T' box11415 = some (box11413, box11414) := by decide +kernel
theorem good11415 : RootGood Board11Data.table 11 box11415 := RootGood.of_split cut11415 good11413 good11414

noncomputable def box11416 : Box := ⟨13369344,13385728,18432000,18448384,229376,278528⟩
noncomputable def cert11416 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11416 : PieceCert.flat 11 hs vs cert11416 box11416 = true := by decide +kernel
theorem good11416 : RootGood Board11Data.table 11 box11416 := PieceCert.flat_good hsPart vsPart cert11416 box11416 ok11416

noncomputable def box11417 : Box := ⟨13369344,13385728,18415616,18448384,229376,278528⟩
theorem cut11417 : split 'Y' box11417 = some (box11415, box11416) := by decide +kernel
theorem good11417 : RootGood Board11Data.table 11 box11417 := RootGood.of_split cut11417 good11415 good11416

noncomputable def box11418 : Box := ⟨13385728,13393920,18415616,18432000,229376,253952⟩
noncomputable def cert11418 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok11418 : PieceCert.flat 11 hs vs cert11418 box11418 = true := by decide +kernel
theorem good11418 : RootGood Board11Data.table 11 box11418 := PieceCert.flat_good hsPart vsPart cert11418 box11418 ok11418

noncomputable def box11419 : Box := ⟨13393920,13402112,18415616,18423808,229376,241664⟩
noncomputable def cert11419 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11419 : PieceCert.flat 11 hs vs cert11419 box11419 = true := by decide +kernel
theorem good11419 : RootGood Board11Data.table 11 box11419 := PieceCert.flat_good hsPart vsPart cert11419 box11419 ok11419

noncomputable def box11420 : Box := ⟨13393920,13402112,18415616,18423808,241664,253952⟩
noncomputable def cert11420 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLL"⟩
theorem ok11420 : PieceCert.flat 11 hs vs cert11420 box11420 = true := by decide +kernel
theorem good11420 : RootGood Board11Data.table 11 box11420 := PieceCert.flat_good hsPart vsPart cert11420 box11420 ok11420

noncomputable def box11421 : Box := ⟨13393920,13402112,18415616,18423808,229376,253952⟩
theorem cut11421 : split 'T' box11421 = some (box11419, box11420) := by decide +kernel
theorem good11421 : RootGood Board11Data.table 11 box11421 := RootGood.of_split cut11421 good11419 good11420

noncomputable def box11422 : Box := ⟨13393920,13402112,18423808,18432000,229376,253952⟩
noncomputable def cert11422 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11422 : PieceCert.flat 11 hs vs cert11422 box11422 = true := by decide +kernel
theorem good11422 : RootGood Board11Data.table 11 box11422 := PieceCert.flat_good hsPart vsPart cert11422 box11422 ok11422

noncomputable def box11423 : Box := ⟨13393920,13402112,18415616,18432000,229376,253952⟩
theorem cut11423 : split 'Y' box11423 = some (box11421, box11422) := by decide +kernel
theorem good11423 : RootGood Board11Data.table 11 box11423 := RootGood.of_split cut11423 good11421 good11422

noncomputable def box11424 : Box := ⟨13385728,13402112,18415616,18432000,229376,253952⟩
theorem cut11424 : split 'X' box11424 = some (box11418, box11423) := by decide +kernel
theorem good11424 : RootGood Board11Data.table 11 box11424 := RootGood.of_split cut11424 good11418 good11423

noncomputable def box11425 : Box := ⟨13385728,13402112,18415616,18432000,253952,278528⟩
noncomputable def cert11425 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11425 : PieceCert.flat 11 hs vs cert11425 box11425 = true := by decide +kernel
theorem good11425 : RootGood Board11Data.table 11 box11425 := PieceCert.flat_good hsPart vsPart cert11425 box11425 ok11425

noncomputable def box11426 : Box := ⟨13385728,13402112,18415616,18432000,229376,278528⟩
theorem cut11426 : split 'T' box11426 = some (box11424, box11425) := by decide +kernel
theorem good11426 : RootGood Board11Data.table 11 box11426 := RootGood.of_split cut11426 good11424 good11425

noncomputable def box11427 : Box := ⟨13385728,13402112,18432000,18448384,229376,278528⟩
noncomputable def cert11427 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11427 : PieceCert.flat 11 hs vs cert11427 box11427 = true := by decide +kernel
theorem good11427 : RootGood Board11Data.table 11 box11427 := PieceCert.flat_good hsPart vsPart cert11427 box11427 ok11427

noncomputable def box11428 : Box := ⟨13385728,13402112,18415616,18448384,229376,278528⟩
theorem cut11428 : split 'Y' box11428 = some (box11426, box11427) := by decide +kernel
theorem good11428 : RootGood Board11Data.table 11 box11428 := RootGood.of_split cut11428 good11426 good11427

noncomputable def box11429 : Box := ⟨13369344,13402112,18415616,18448384,229376,278528⟩
theorem cut11429 : split 'X' box11429 = some (box11417, box11428) := by decide +kernel
theorem good11429 : RootGood Board11Data.table 11 box11429 := RootGood.of_split cut11429 good11417 good11428

noncomputable def box11430 : Box := ⟨13369344,13377536,18415616,18432000,278528,303104⟩
noncomputable def cert11430 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok11430 : PieceCert.flat 11 hs vs cert11430 box11430 = true := by decide +kernel
theorem good11430 : RootGood Board11Data.table 11 box11430 := PieceCert.flat_good hsPart vsPart cert11430 box11430 ok11430

noncomputable def box11431 : Box := ⟨13377536,13385728,18415616,18432000,278528,303104⟩
noncomputable def cert11431 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok11431 : PieceCert.flat 11 hs vs cert11431 box11431 = true := by decide +kernel
theorem good11431 : RootGood Board11Data.table 11 box11431 := PieceCert.flat_good hsPart vsPart cert11431 box11431 ok11431

noncomputable def box11432 : Box := ⟨13369344,13385728,18415616,18432000,278528,303104⟩
theorem cut11432 : split 'X' box11432 = some (box11430, box11431) := by decide +kernel
theorem good11432 : RootGood Board11Data.table 11 box11432 := RootGood.of_split cut11432 good11430 good11431

noncomputable def box11433 : Box := ⟨13369344,13377536,18415616,18432000,303104,327680⟩
noncomputable def cert11433 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11433 : PieceCert.flat 11 hs vs cert11433 box11433 = true := by decide +kernel
theorem good11433 : RootGood Board11Data.table 11 box11433 := PieceCert.flat_good hsPart vsPart cert11433 box11433 ok11433

noncomputable def box11434 : Box := ⟨13377536,13385728,18415616,18432000,303104,327680⟩
noncomputable def cert11434 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok11434 : PieceCert.flat 11 hs vs cert11434 box11434 = true := by decide +kernel
theorem good11434 : RootGood Board11Data.table 11 box11434 := PieceCert.flat_good hsPart vsPart cert11434 box11434 ok11434

noncomputable def box11435 : Box := ⟨13369344,13385728,18415616,18432000,303104,327680⟩
theorem cut11435 : split 'X' box11435 = some (box11433, box11434) := by decide +kernel
theorem good11435 : RootGood Board11Data.table 11 box11435 := RootGood.of_split cut11435 good11433 good11434

noncomputable def box11436 : Box := ⟨13369344,13385728,18415616,18432000,278528,327680⟩
theorem cut11436 : split 'T' box11436 = some (box11432, box11435) := by decide +kernel
theorem good11436 : RootGood Board11Data.table 11 box11436 := RootGood.of_split cut11436 good11432 good11435

noncomputable def box11437 : Box := ⟨13369344,13385728,18432000,18448384,278528,303104⟩
noncomputable def cert11437 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok11437 : PieceCert.flat 11 hs vs cert11437 box11437 = true := by decide +kernel
theorem good11437 : RootGood Board11Data.table 11 box11437 := PieceCert.flat_good hsPart vsPart cert11437 box11437 ok11437

noncomputable def box11438 : Box := ⟨13369344,13385728,18432000,18448384,303104,327680⟩
noncomputable def cert11438 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok11438 : PieceCert.flat 11 hs vs cert11438 box11438 = true := by decide +kernel
theorem good11438 : RootGood Board11Data.table 11 box11438 := PieceCert.flat_good hsPart vsPart cert11438 box11438 ok11438

noncomputable def box11439 : Box := ⟨13369344,13385728,18432000,18448384,278528,327680⟩
theorem cut11439 : split 'T' box11439 = some (box11437, box11438) := by decide +kernel
theorem good11439 : RootGood Board11Data.table 11 box11439 := RootGood.of_split cut11439 good11437 good11438

noncomputable def box11440 : Box := ⟨13369344,13385728,18415616,18448384,278528,327680⟩
theorem cut11440 : split 'Y' box11440 = some (box11436, box11439) := by decide +kernel
theorem good11440 : RootGood Board11Data.table 11 box11440 := RootGood.of_split cut11440 good11436 good11439

noncomputable def box11441 : Box := ⟨13385728,13402112,18415616,18432000,278528,303104⟩
noncomputable def cert11441 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11441 : PieceCert.flat 11 hs vs cert11441 box11441 = true := by decide +kernel
theorem good11441 : RootGood Board11Data.table 11 box11441 := PieceCert.flat_good hsPart vsPart cert11441 box11441 ok11441

noncomputable def box11442 : Box := ⟨13385728,13393920,18415616,18432000,303104,327680⟩
noncomputable def cert11442 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11442 : PieceCert.flat 11 hs vs cert11442 box11442 = true := by decide +kernel
theorem good11442 : RootGood Board11Data.table 11 box11442 := PieceCert.flat_good hsPart vsPart cert11442 box11442 ok11442

noncomputable def box11443 : Box := ⟨13393920,13402112,18415616,18432000,303104,327680⟩
noncomputable def cert11443 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11443 : PieceCert.flat 11 hs vs cert11443 box11443 = true := by decide +kernel
theorem good11443 : RootGood Board11Data.table 11 box11443 := PieceCert.flat_good hsPart vsPart cert11443 box11443 ok11443

noncomputable def box11444 : Box := ⟨13385728,13402112,18415616,18432000,303104,327680⟩
theorem cut11444 : split 'X' box11444 = some (box11442, box11443) := by decide +kernel
theorem good11444 : RootGood Board11Data.table 11 box11444 := RootGood.of_split cut11444 good11442 good11443

noncomputable def box11445 : Box := ⟨13385728,13402112,18415616,18432000,278528,327680⟩
theorem cut11445 : split 'T' box11445 = some (box11441, box11444) := by decide +kernel
theorem good11445 : RootGood Board11Data.table 11 box11445 := RootGood.of_split cut11445 good11441 good11444

noncomputable def box11446 : Box := ⟨13385728,13402112,18432000,18448384,278528,303104⟩
noncomputable def cert11446 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok11446 : PieceCert.flat 11 hs vs cert11446 box11446 = true := by decide +kernel
theorem good11446 : RootGood Board11Data.table 11 box11446 := PieceCert.flat_good hsPart vsPart cert11446 box11446 ok11446

noncomputable def box11447 : Box := ⟨13385728,13402112,18432000,18448384,303104,327680⟩
noncomputable def cert11447 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLLLTLL"⟩
theorem ok11447 : PieceCert.flat 11 hs vs cert11447 box11447 = true := by decide +kernel
theorem good11447 : RootGood Board11Data.table 11 box11447 := PieceCert.flat_good hsPart vsPart cert11447 box11447 ok11447

noncomputable def box11448 : Box := ⟨13385728,13402112,18432000,18448384,278528,327680⟩
theorem cut11448 : split 'T' box11448 = some (box11446, box11447) := by decide +kernel
theorem good11448 : RootGood Board11Data.table 11 box11448 := RootGood.of_split cut11448 good11446 good11447

noncomputable def box11449 : Box := ⟨13385728,13402112,18415616,18448384,278528,327680⟩
theorem cut11449 : split 'Y' box11449 = some (box11445, box11448) := by decide +kernel
theorem good11449 : RootGood Board11Data.table 11 box11449 := RootGood.of_split cut11449 good11445 good11448

noncomputable def box11450 : Box := ⟨13369344,13402112,18415616,18448384,278528,327680⟩
theorem cut11450 : split 'X' box11450 = some (box11440, box11449) := by decide +kernel
theorem good11450 : RootGood Board11Data.table 11 box11450 := RootGood.of_split cut11450 good11440 good11449

noncomputable def box11451 : Box := ⟨13369344,13402112,18415616,18448384,229376,327680⟩
theorem cut11451 : split 'T' box11451 = some (box11429, box11450) := by decide +kernel
theorem good11451 : RootGood Board11Data.table 11 box11451 := RootGood.of_split cut11451 good11429 good11450

noncomputable def box11452 : Box := ⟨13369344,13402112,18448384,18481152,229376,327680⟩
noncomputable def cert11452 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11452 : PieceCert.flat 11 hs vs cert11452 box11452 = true := by decide +kernel
theorem good11452 : RootGood Board11Data.table 11 box11452 := PieceCert.flat_good hsPart vsPart cert11452 box11452 ok11452

noncomputable def box11453 : Box := ⟨13369344,13402112,18415616,18481152,229376,327680⟩
theorem cut11453 : split 'Y' box11453 = some (box11451, box11452) := by decide +kernel
theorem good11453 : RootGood Board11Data.table 11 box11453 := RootGood.of_split cut11453 good11451 good11452

noncomputable def box11454 : Box := ⟨13402112,13410304,18415616,18432000,229376,253952⟩
noncomputable def cert11454 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok11454 : PieceCert.flat 11 hs vs cert11454 box11454 = true := by decide +kernel
theorem good11454 : RootGood Board11Data.table 11 box11454 := PieceCert.flat_good hsPart vsPart cert11454 box11454 ok11454

noncomputable def box11455 : Box := ⟨13410304,13418496,18415616,18432000,229376,253952⟩
noncomputable def cert11455 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok11455 : PieceCert.flat 11 hs vs cert11455 box11455 = true := by decide +kernel
theorem good11455 : RootGood Board11Data.table 11 box11455 := PieceCert.flat_good hsPart vsPart cert11455 box11455 ok11455

noncomputable def box11456 : Box := ⟨13402112,13418496,18415616,18432000,229376,253952⟩
theorem cut11456 : split 'X' box11456 = some (box11454, box11455) := by decide +kernel
theorem good11456 : RootGood Board11Data.table 11 box11456 := RootGood.of_split cut11456 good11454 good11455

noncomputable def box11457 : Box := ⟨13402112,13418496,18415616,18432000,253952,278528⟩
noncomputable def cert11457 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11457 : PieceCert.flat 11 hs vs cert11457 box11457 = true := by decide +kernel
theorem good11457 : RootGood Board11Data.table 11 box11457 := PieceCert.flat_good hsPart vsPart cert11457 box11457 ok11457

noncomputable def box11458 : Box := ⟨13402112,13418496,18415616,18432000,229376,278528⟩
theorem cut11458 : split 'T' box11458 = some (box11456, box11457) := by decide +kernel
theorem good11458 : RootGood Board11Data.table 11 box11458 := RootGood.of_split cut11458 good11456 good11457

noncomputable def box11459 : Box := ⟨13402112,13418496,18432000,18448384,229376,278528⟩
noncomputable def cert11459 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11459 : PieceCert.flat 11 hs vs cert11459 box11459 = true := by decide +kernel
theorem good11459 : RootGood Board11Data.table 11 box11459 := PieceCert.flat_good hsPart vsPart cert11459 box11459 ok11459

noncomputable def box11460 : Box := ⟨13402112,13418496,18415616,18448384,229376,278528⟩
theorem cut11460 : split 'Y' box11460 = some (box11458, box11459) := by decide +kernel
theorem good11460 : RootGood Board11Data.table 11 box11460 := RootGood.of_split cut11460 good11458 good11459

noncomputable def box11461 : Box := ⟨13418496,13426688,18415616,18432000,229376,253952⟩
noncomputable def cert11461 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok11461 : PieceCert.flat 11 hs vs cert11461 box11461 = true := by decide +kernel
theorem good11461 : RootGood Board11Data.table 11 box11461 := PieceCert.flat_good hsPart vsPart cert11461 box11461 ok11461

noncomputable def box11462 : Box := ⟨13426688,13434880,18415616,18423808,229376,241664⟩
noncomputable def cert11462 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11462 : PieceCert.flat 11 hs vs cert11462 box11462 = true := by decide +kernel
theorem good11462 : RootGood Board11Data.table 11 box11462 := PieceCert.flat_good hsPart vsPart cert11462 box11462 ok11462

noncomputable def box11463 : Box := ⟨13426688,13434880,18415616,18423808,241664,253952⟩
noncomputable def cert11463 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11463 : PieceCert.flat 11 hs vs cert11463 box11463 = true := by decide +kernel
theorem good11463 : RootGood Board11Data.table 11 box11463 := PieceCert.flat_good hsPart vsPart cert11463 box11463 ok11463

noncomputable def box11464 : Box := ⟨13426688,13434880,18415616,18423808,229376,253952⟩
theorem cut11464 : split 'T' box11464 = some (box11462, box11463) := by decide +kernel
theorem good11464 : RootGood Board11Data.table 11 box11464 := RootGood.of_split cut11464 good11462 good11463

noncomputable def box11465 : Box := ⟨13426688,13434880,18423808,18432000,229376,253952⟩
noncomputable def cert11465 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11465 : PieceCert.flat 11 hs vs cert11465 box11465 = true := by decide +kernel
theorem good11465 : RootGood Board11Data.table 11 box11465 := PieceCert.flat_good hsPart vsPart cert11465 box11465 ok11465

noncomputable def box11466 : Box := ⟨13426688,13434880,18415616,18432000,229376,253952⟩
theorem cut11466 : split 'Y' box11466 = some (box11464, box11465) := by decide +kernel
theorem good11466 : RootGood Board11Data.table 11 box11466 := RootGood.of_split cut11466 good11464 good11465

noncomputable def box11467 : Box := ⟨13418496,13434880,18415616,18432000,229376,253952⟩
theorem cut11467 : split 'X' box11467 = some (box11461, box11466) := by decide +kernel
theorem good11467 : RootGood Board11Data.table 11 box11467 := RootGood.of_split cut11467 good11461 good11466

noncomputable def box11468 : Box := ⟨13418496,13426688,18415616,18432000,253952,278528⟩
noncomputable def cert11468 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok11468 : PieceCert.flat 11 hs vs cert11468 box11468 = true := by decide +kernel
theorem good11468 : RootGood Board11Data.table 11 box11468 := PieceCert.flat_good hsPart vsPart cert11468 box11468 ok11468

noncomputable def box11469 : Box := ⟨13426688,13434880,18415616,18432000,253952,278528⟩
noncomputable def cert11469 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok11469 : PieceCert.flat 11 hs vs cert11469 box11469 = true := by decide +kernel
theorem good11469 : RootGood Board11Data.table 11 box11469 := PieceCert.flat_good hsPart vsPart cert11469 box11469 ok11469

noncomputable def box11470 : Box := ⟨13418496,13434880,18415616,18432000,253952,278528⟩
theorem cut11470 : split 'X' box11470 = some (box11468, box11469) := by decide +kernel
theorem good11470 : RootGood Board11Data.table 11 box11470 := RootGood.of_split cut11470 good11468 good11469

noncomputable def box11471 : Box := ⟨13418496,13434880,18415616,18432000,229376,278528⟩
theorem cut11471 : split 'T' box11471 = some (box11467, box11470) := by decide +kernel
theorem good11471 : RootGood Board11Data.table 11 box11471 := RootGood.of_split cut11471 good11467 good11470

noncomputable def box11472 : Box := ⟨13418496,13434880,18432000,18448384,229376,278528⟩
noncomputable def cert11472 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11472 : PieceCert.flat 11 hs vs cert11472 box11472 = true := by decide +kernel
theorem good11472 : RootGood Board11Data.table 11 box11472 := PieceCert.flat_good hsPart vsPart cert11472 box11472 ok11472

noncomputable def box11473 : Box := ⟨13418496,13434880,18415616,18448384,229376,278528⟩
theorem cut11473 : split 'Y' box11473 = some (box11471, box11472) := by decide +kernel
theorem good11473 : RootGood Board11Data.table 11 box11473 := RootGood.of_split cut11473 good11471 good11472

noncomputable def box11474 : Box := ⟨13402112,13434880,18415616,18448384,229376,278528⟩
theorem cut11474 : split 'X' box11474 = some (box11460, box11473) := by decide +kernel
theorem good11474 : RootGood Board11Data.table 11 box11474 := RootGood.of_split cut11474 good11460 good11473

noncomputable def box11475 : Box := ⟨13402112,13418496,18415616,18432000,278528,303104⟩
noncomputable def cert11475 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11475 : PieceCert.flat 11 hs vs cert11475 box11475 = true := by decide +kernel
theorem good11475 : RootGood Board11Data.table 11 box11475 := PieceCert.flat_good hsPart vsPart cert11475 box11475 ok11475

noncomputable def box11476 : Box := ⟨13402112,13410304,18415616,18432000,303104,327680⟩
noncomputable def cert11476 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11476 : PieceCert.flat 11 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board11Data.table 11 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨13410304,13418496,18415616,18432000,303104,327680⟩
noncomputable def cert11477 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11477 : PieceCert.flat 11 hs vs cert11477 box11477 = true := by decide +kernel
theorem good11477 : RootGood Board11Data.table 11 box11477 := PieceCert.flat_good hsPart vsPart cert11477 box11477 ok11477

noncomputable def box11478 : Box := ⟨13402112,13418496,18415616,18432000,303104,327680⟩
theorem cut11478 : split 'X' box11478 = some (box11476, box11477) := by decide +kernel
theorem good11478 : RootGood Board11Data.table 11 box11478 := RootGood.of_split cut11478 good11476 good11477

noncomputable def box11479 : Box := ⟨13402112,13418496,18415616,18432000,278528,327680⟩
theorem cut11479 : split 'T' box11479 = some (box11475, box11478) := by decide +kernel
theorem good11479 : RootGood Board11Data.table 11 box11479 := RootGood.of_split cut11479 good11475 good11478

noncomputable def box11480 : Box := ⟨13402112,13418496,18432000,18448384,278528,303104⟩
noncomputable def cert11480 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11480 : PieceCert.flat 11 hs vs cert11480 box11480 = true := by decide +kernel
theorem good11480 : RootGood Board11Data.table 11 box11480 := PieceCert.flat_good hsPart vsPart cert11480 box11480 ok11480

noncomputable def box11481 : Box := ⟨13402112,13418496,18432000,18448384,303104,327680⟩
noncomputable def cert11481 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLXLYLL"⟩
theorem ok11481 : PieceCert.flat 11 hs vs cert11481 box11481 = true := by decide +kernel
theorem good11481 : RootGood Board11Data.table 11 box11481 := PieceCert.flat_good hsPart vsPart cert11481 box11481 ok11481

noncomputable def box11482 : Box := ⟨13402112,13418496,18432000,18448384,278528,327680⟩
theorem cut11482 : split 'T' box11482 = some (box11480, box11481) := by decide +kernel
theorem good11482 : RootGood Board11Data.table 11 box11482 := RootGood.of_split cut11482 good11480 good11481

noncomputable def box11483 : Box := ⟨13402112,13418496,18415616,18448384,278528,327680⟩
theorem cut11483 : split 'Y' box11483 = some (box11479, box11482) := by decide +kernel
theorem good11483 : RootGood Board11Data.table 11 box11483 := RootGood.of_split cut11483 good11479 good11482

noncomputable def box11484 : Box := ⟨13418496,13434880,18415616,18432000,278528,303104⟩
noncomputable def cert11484 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
theorem ok11484 : PieceCert.flat 11 hs vs cert11484 box11484 = true := by decide +kernel
theorem good11484 : RootGood Board11Data.table 11 box11484 := PieceCert.flat_good hsPart vsPart cert11484 box11484 ok11484

noncomputable def box11485 : Box := ⟨13418496,13434880,18415616,18432000,303104,327680⟩
noncomputable def cert11485 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11485 : PieceCert.flat 11 hs vs cert11485 box11485 = true := by decide +kernel
theorem good11485 : RootGood Board11Data.table 11 box11485 := PieceCert.flat_good hsPart vsPart cert11485 box11485 ok11485

noncomputable def box11486 : Box := ⟨13418496,13434880,18415616,18432000,278528,327680⟩
theorem cut11486 : split 'T' box11486 = some (box11484, box11485) := by decide +kernel
theorem good11486 : RootGood Board11Data.table 11 box11486 := RootGood.of_split cut11486 good11484 good11485

noncomputable def box11487 : Box := ⟨13418496,13434880,18432000,18448384,278528,303104⟩
noncomputable def cert11487 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11487 : PieceCert.flat 11 hs vs cert11487 box11487 = true := by decide +kernel
theorem good11487 : RootGood Board11Data.table 11 box11487 := PieceCert.flat_good hsPart vsPart cert11487 box11487 ok11487

noncomputable def box11488 : Box := ⟨13418496,13434880,18432000,18448384,303104,327680⟩
noncomputable def cert11488 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11488 : PieceCert.flat 11 hs vs cert11488 box11488 = true := by decide +kernel
theorem good11488 : RootGood Board11Data.table 11 box11488 := PieceCert.flat_good hsPart vsPart cert11488 box11488 ok11488

noncomputable def box11489 : Box := ⟨13418496,13434880,18432000,18448384,278528,327680⟩
theorem cut11489 : split 'T' box11489 = some (box11487, box11488) := by decide +kernel
theorem good11489 : RootGood Board11Data.table 11 box11489 := RootGood.of_split cut11489 good11487 good11488

noncomputable def box11490 : Box := ⟨13418496,13434880,18415616,18448384,278528,327680⟩
theorem cut11490 : split 'Y' box11490 = some (box11486, box11489) := by decide +kernel
theorem good11490 : RootGood Board11Data.table 11 box11490 := RootGood.of_split cut11490 good11486 good11489

noncomputable def box11491 : Box := ⟨13402112,13434880,18415616,18448384,278528,327680⟩
theorem cut11491 : split 'X' box11491 = some (box11483, box11490) := by decide +kernel
theorem good11491 : RootGood Board11Data.table 11 box11491 := RootGood.of_split cut11491 good11483 good11490

noncomputable def box11492 : Box := ⟨13402112,13434880,18415616,18448384,229376,327680⟩
theorem cut11492 : split 'T' box11492 = some (box11474, box11491) := by decide +kernel
theorem good11492 : RootGood Board11Data.table 11 box11492 := RootGood.of_split cut11492 good11474 good11491

noncomputable def box11493 : Box := ⟨13402112,13434880,18448384,18481152,229376,327680⟩
noncomputable def cert11493 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11493 : PieceCert.flat 11 hs vs cert11493 box11493 = true := by decide +kernel
theorem good11493 : RootGood Board11Data.table 11 box11493 := PieceCert.flat_good hsPart vsPart cert11493 box11493 ok11493

noncomputable def box11494 : Box := ⟨13402112,13434880,18415616,18481152,229376,327680⟩
theorem cut11494 : split 'Y' box11494 = some (box11492, box11493) := by decide +kernel
theorem good11494 : RootGood Board11Data.table 11 box11494 := RootGood.of_split cut11494 good11492 good11493

noncomputable def box11495 : Box := ⟨13369344,13434880,18415616,18481152,229376,327680⟩
theorem cut11495 : split 'X' box11495 = some (box11453, box11494) := by decide +kernel
theorem good11495 : RootGood Board11Data.table 11 box11495 := RootGood.of_split cut11495 good11453 good11494

noncomputable def box11496 : Box := ⟨13369344,13434880,18415616,18481152,131072,327680⟩
theorem cut11496 : split 'T' box11496 = some (box11408, box11495) := by decide +kernel
theorem good11496 : RootGood Board11Data.table 11 box11496 := RootGood.of_split cut11496 good11408 good11495

end SqPack.T2.Roots11.R_25_35_1

namespace SqPack.T2.Roots11.R_53_27_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 26, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 7, 3, 0, 12, 0, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [7, 0, 10, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(11010048, [(27262976, 27787264, 6817890)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (12582912, [(30408704, 30932992, 34933520)]), (12582912, [(30932992, 31457280, 18008950)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13107200, [(29360128, 29884416, 2679900)]), (13107200, [(29884416, 30408704, 19822820)]), (13107200, [(30932992, 31457280, 2203350)]), (13107200, [(31457280, 31981568, 20803810)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (13631488, [(29884416, 30408704, 7379340)]), (13631488, [(30408704, 30932992, 3055480)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14155776, [(29884416, 30408704, 27904150)]), (14155776, [(30408704, 30932992, 31206680)]), (14155776, [(30932992, 31457280, 58718920)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(26738688, 27262976, 650770)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (14680064, [(29360128, 29884416, 51706420)]), (14680064, [(29884416, 30408704, 26831260)]), (14680064, [(30408704, 30932992, 650770)]), (14680064, [(30932992, 31457280, 8004940)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15204352, [(29360128, 29884416, 1582670)]), (15204352, [(29884416, 30408704, 6133080)]), (15204352, [(30408704, 30932992, 9775050)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (15728640, [(29884416, 30408704, 196390690)]), (15728640, [(30408704, 30932992, 150694410)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16252928, [(29884416, 30408704, 1926910)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)])]
noncomputable def vs : Lines := [(24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (29884416, [(13107200, 13631488, 31805850)]), (29884416, [(13631488, 14155776, 39459370)]), (29884416, [(14155776, 14680064, 43684470)]), (29884416, [(14680064, 15204352, 86753800)]), (29884416, [(15204352, 15728640, 50384900)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (30408704, [(13107200, 13631488, 28512670)]), (30408704, [(13631488, 14155776, 4240550)]), (30408704, [(14155776, 14680064, 47436390)]), (30408704, [(14680064, 15204352, 10387580)]), (30408704, [(15204352, 15728640, 67959560)]), (30932992, [(12058624, 12582912, 21739180)]), (30932992, [(12582912, 13107200, 22980510)]), (30932992, [(13107200, 13631488, 23719480)]), (30932992, [(13631488, 14155776, 20297250)]), (30932992, [(14155776, 14680064, 14753650)]), (30932992, [(14680064, 15204352, 17925970)]), (31457280, [(12582912, 13107200, 301573720)]), (31457280, [(13107200, 13631488, 387101270)]), (31457280, [(13631488, 14155776, 745537360)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 21 14 46 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 14 21 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,14155776,14680064,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28049408,28311552,14155776,14417920,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28049408,28311552,14417920,14680064,2097152,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28049408,28311552,14155776,14680064,2097152,2621440⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,28311552,14155776,14680064,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨27787264,28311552,14155776,14680064,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27787264,28311552,14155776,14680064,2097152,3145728⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨27787264,28311552,14155776,14680064,3145728,3670016⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTXLLXYLLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27787264,28049408,14155776,14680064,3670016,4194304⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLTLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28049408,28311552,14155776,14680064,3670016,4194304⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTXLLXYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27787264,28311552,14155776,14680064,3670016,4194304⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨27787264,28311552,14155776,14680064,3145728,4194304⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨27787264,28311552,14155776,14680064,2097152,4194304⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

theorem top : box12 = rootBox 53 27 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 27 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_53_27_3

namespace SqPack.T2.Roots11.R_33_19_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 2, 0, 8, 1, 0, 1, 0, 7, 0, 0, 1, 4, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 3, 1, 1, 0, 1, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 10, 1, 10, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 4, 4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 2, 7, 0, 8, 0, 0]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)])]
noncomputable def vs : Lines := [(15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 12 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,9961472,10485760,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXYLLYLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17825792,9961472,10485760,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  "XYLTLXLLYTLXLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17825792,9961472,10485760,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  "XYLTLLYLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17301504,17825792,9961472,10485760,3145728,4194304⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨17301504,17825792,9961472,10485760,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 33 19 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 19 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_33_19_3

namespace SqPack.T2.Roots11.R_33_19_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 2, 5, 1, 1, 0, 1, 0, 5, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 8, 1]
noncomputable def vGaps : List ℕ := [4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 4, 2, 1, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 0, 4, 1, 0, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 0]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)])]
noncomputable def vs : Lines := [(15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 11 28 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 10 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,9961472,10485760,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 33 19 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 19 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_33_19_2

namespace SqPack.T2.Roots11.R_36_19_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 2, 0, 6, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [5, 8, 0, 0, 4, 3, 4, 0, 3, 1, 0, 3, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 4, 1, 1, 1, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def hs : Lines := [(7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)])]
noncomputable def vs : Lines := [(16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9961472, 10485760, 73554000)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (21495808, [(9961472, 10485760, 27259790)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 10 31 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 10 14 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,9961472,10485760,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 36 19 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 19 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_36_19_1

namespace SqPack.T2.Roots11.R_10_41_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 23, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 11, 11, 11, 11, 11]
noncomputable def vGaps : List ℕ := [0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 40, 10, 2]
noncomputable def hs : Lines := [(19398656, [(4718592, 5242880, 248838030)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)])]
noncomputable def vs : Lines := [(4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 10 5 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 7 35 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,21495808,22020096,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 41 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 41 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_41_3

namespace SqPack.T2.Roots11.R_13_11_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 3, 0, 0, 1, 0, 64]
noncomputable def vGaps : List ℕ := [0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (8388608, [(8912896, 9437184, 312165120)])]
noncomputable def vs : Lines := [(5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 7 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 7 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,5767168,6291456,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 11 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 11 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_11_1
