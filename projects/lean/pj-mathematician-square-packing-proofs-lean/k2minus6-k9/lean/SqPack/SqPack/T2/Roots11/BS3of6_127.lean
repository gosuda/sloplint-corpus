import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1734 : Box := ⟨13107200,13111296,18317312,18321408,131072,137216⟩
noncomputable def cert1734 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYTLLLLTXLLXLLYTLLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨13107200,13111296,18317312,18321408,137216,143360⟩
noncomputable def cert1735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1735 : PieceCert.flat 11 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨13107200,13111296,18317312,18321408,131072,143360⟩
theorem cut1736 : split 'T' box1736 = some (box1734, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1734 good1735

noncomputable def box1737 : Box := ⟨13107200,13109248,18321408,18325504,131072,137216⟩
noncomputable def cert1737 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨13109248,13111296,18321408,18325504,131072,137216⟩
noncomputable def cert1738 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨13107200,13111296,18321408,18325504,131072,137216⟩
theorem cut1739 : split 'X' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨13107200,13109248,18321408,18325504,137216,143360⟩
noncomputable def cert1740 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXLL"⟩
theorem ok1740 : PieceCert.flat 11 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨13109248,13111296,18321408,18325504,137216,143360⟩
noncomputable def cert1741 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨13107200,13111296,18321408,18325504,137216,143360⟩
theorem cut1742 : split 'X' box1742 = some (box1740, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1740 good1741

noncomputable def box1743 : Box := ⟨13107200,13111296,18321408,18325504,131072,143360⟩
theorem cut1743 : split 'T' box1743 = some (box1739, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1739 good1742

noncomputable def box1744 : Box := ⟨13107200,13111296,18317312,18325504,131072,143360⟩
theorem cut1744 : split 'Y' box1744 = some (box1736, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1736 good1743

noncomputable def box1745 : Box := ⟨13111296,13115392,18317312,18321408,131072,143360⟩
noncomputable def cert1745 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨13111296,13115392,18321408,18325504,131072,137216⟩
noncomputable def cert1746 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨13111296,13115392,18321408,18325504,137216,143360⟩
noncomputable def cert1747 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨13111296,13115392,18321408,18325504,131072,143360⟩
theorem cut1748 : split 'T' box1748 = some (box1746, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1746 good1747

noncomputable def box1749 : Box := ⟨13111296,13115392,18317312,18325504,131072,143360⟩
theorem cut1749 : split 'Y' box1749 = some (box1745, box1748) := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := RootGood.of_split cut1749 good1745 good1748

noncomputable def box1750 : Box := ⟨13107200,13115392,18317312,18325504,131072,143360⟩
theorem cut1750 : split 'X' box1750 = some (box1744, box1749) := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := RootGood.of_split cut1750 good1744 good1749

noncomputable def box1751 : Box := ⟨13107200,13111296,18317312,18321408,143360,149504⟩
noncomputable def cert1751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1751 : PieceCert.flat 11 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨13107200,13111296,18317312,18321408,149504,155648⟩
noncomputable def cert1752 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨13107200,13111296,18317312,18321408,143360,155648⟩
theorem cut1753 : split 'T' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨13107200,13111296,18321408,18325504,143360,149504⟩
noncomputable def cert1754 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTXLLXLLYTLLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨13107200,13111296,18321408,18325504,149504,155648⟩
noncomputable def cert1755 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨13107200,13111296,18321408,18325504,143360,155648⟩
theorem cut1756 : split 'T' box1756 = some (box1754, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1754 good1755

noncomputable def box1757 : Box := ⟨13107200,13111296,18317312,18325504,143360,155648⟩
theorem cut1757 : split 'Y' box1757 = some (box1753, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1753 good1756

noncomputable def box1758 : Box := ⟨13111296,13115392,18317312,18325504,143360,155648⟩
noncomputable def cert1758 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1758 : PieceCert.flat 11 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨13107200,13115392,18317312,18325504,143360,155648⟩
theorem cut1759 : split 'X' box1759 = some (box1757, box1758) := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := RootGood.of_split cut1759 good1757 good1758

noncomputable def box1760 : Box := ⟨13107200,13115392,18317312,18325504,131072,155648⟩
theorem cut1760 : split 'T' box1760 = some (box1750, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1750 good1759

noncomputable def box1761 : Box := ⟨13107200,13111296,18325504,18329600,131072,137216⟩
noncomputable def cert1761 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1761 : PieceCert.flat 11 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨13107200,13111296,18325504,18329600,137216,143360⟩
noncomputable def cert1762 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨13107200,13111296,18325504,18329600,131072,143360⟩
theorem cut1763 : split 'T' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨13107200,13109248,18329600,18331648,131072,137216⟩
noncomputable def cert1764 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨13107200,13109248,18331648,18333696,131072,137216⟩
noncomputable def cert1765 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLTXYLLYLLLYLTLL"⟩
theorem ok1765 : PieceCert.flat 11 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨13107200,13109248,18329600,18333696,131072,137216⟩
theorem cut1766 : split 'Y' box1766 = some (box1764, box1765) := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := RootGood.of_split cut1766 good1764 good1765

noncomputable def box1767 : Box := ⟨13109248,13111296,18329600,18333696,131072,137216⟩
noncomputable def cert1767 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨13107200,13111296,18329600,18333696,131072,137216⟩
theorem cut1768 : split 'X' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨13107200,13109248,18329600,18333696,137216,143360⟩
noncomputable def cert1769 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨13109248,13111296,18329600,18333696,137216,143360⟩
noncomputable def cert1770 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨13107200,13111296,18329600,18333696,137216,143360⟩
theorem cut1771 : split 'X' box1771 = some (box1769, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1769 good1770

noncomputable def box1772 : Box := ⟨13107200,13111296,18329600,18333696,131072,143360⟩
theorem cut1772 : split 'T' box1772 = some (box1768, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1768 good1771

noncomputable def box1773 : Box := ⟨13107200,13111296,18325504,18333696,131072,143360⟩
theorem cut1773 : split 'Y' box1773 = some (box1763, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1763 good1772

noncomputable def box1774 : Box := ⟨13111296,13115392,18325504,18329600,131072,143360⟩
noncomputable def cert1774 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1774 : PieceCert.flat 11 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨13111296,13115392,18329600,18333696,131072,137216⟩
noncomputable def cert1775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨13111296,13113344,18329600,18333696,137216,143360⟩
noncomputable def cert1776 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1776 : PieceCert.flat 11 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨13113344,13115392,18329600,18333696,137216,143360⟩
noncomputable def cert1777 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨13111296,13115392,18329600,18333696,137216,143360⟩
theorem cut1778 : split 'X' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨13111296,13115392,18329600,18333696,131072,143360⟩
theorem cut1779 : split 'T' box1779 = some (box1775, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1775 good1778

noncomputable def box1780 : Box := ⟨13111296,13115392,18325504,18333696,131072,143360⟩
theorem cut1780 : split 'Y' box1780 = some (box1774, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1774 good1779

noncomputable def box1781 : Box := ⟨13107200,13115392,18325504,18333696,131072,143360⟩
theorem cut1781 : split 'X' box1781 = some (box1773, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1773 good1780

noncomputable def box1782 : Box := ⟨13107200,13111296,18325504,18329600,143360,149504⟩
noncomputable def cert1782 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨13107200,13111296,18325504,18329600,149504,155648⟩
noncomputable def cert1783 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨13107200,13111296,18325504,18329600,143360,155648⟩
theorem cut1784 : split 'T' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨13107200,13111296,18329600,18333696,143360,149504⟩
noncomputable def cert1785 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1785 : PieceCert.flat 11 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨13107200,13109248,18329600,18333696,149504,155648⟩
noncomputable def cert1786 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok1786 : PieceCert.flat 11 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨13109248,13111296,18329600,18333696,149504,155648⟩
noncomputable def cert1787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨13107200,13111296,18329600,18333696,149504,155648⟩
theorem cut1788 : split 'X' box1788 = some (box1786, box1787) := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := RootGood.of_split cut1788 good1786 good1787

noncomputable def box1789 : Box := ⟨13107200,13111296,18329600,18333696,143360,155648⟩
theorem cut1789 : split 'T' box1789 = some (box1785, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1785 good1788

noncomputable def box1790 : Box := ⟨13107200,13111296,18325504,18333696,143360,155648⟩
theorem cut1790 : split 'Y' box1790 = some (box1784, box1789) := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := RootGood.of_split cut1790 good1784 good1789

noncomputable def box1791 : Box := ⟨13111296,13115392,18325504,18329600,143360,155648⟩
noncomputable def cert1791 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨13111296,13115392,18329600,18333696,143360,149504⟩
noncomputable def cert1792 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨13111296,13115392,18329600,18333696,149504,155648⟩
noncomputable def cert1793 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨13111296,13115392,18329600,18333696,143360,155648⟩
theorem cut1794 : split 'T' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨13111296,13115392,18325504,18333696,143360,155648⟩
theorem cut1795 : split 'Y' box1795 = some (box1791, box1794) := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := RootGood.of_split cut1795 good1791 good1794

noncomputable def box1796 : Box := ⟨13107200,13115392,18325504,18333696,143360,155648⟩
theorem cut1796 : split 'X' box1796 = some (box1790, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1790 good1795

noncomputable def box1797 : Box := ⟨13107200,13115392,18325504,18333696,131072,155648⟩
theorem cut1797 : split 'T' box1797 = some (box1781, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1781 good1796

noncomputable def box1798 : Box := ⟨13107200,13115392,18317312,18333696,131072,155648⟩
theorem cut1798 : split 'Y' box1798 = some (box1760, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1760 good1797

noncomputable def box1799 : Box := ⟨13115392,13119488,18317312,18321408,131072,143360⟩
noncomputable def cert1799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨13115392,13119488,18321408,18325504,131072,137216⟩
noncomputable def cert1800 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨13115392,13119488,18321408,18325504,137216,143360⟩
noncomputable def cert1801 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok1801 : PieceCert.flat 11 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨13115392,13119488,18321408,18325504,131072,143360⟩
theorem cut1802 : split 'T' box1802 = some (box1800, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1800 good1801

noncomputable def box1803 : Box := ⟨13115392,13119488,18317312,18325504,131072,143360⟩
theorem cut1803 : split 'Y' box1803 = some (box1799, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1799 good1802

noncomputable def box1804 : Box := ⟨13119488,13123584,18317312,18325504,131072,143360⟩
noncomputable def cert1804 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨13115392,13123584,18317312,18325504,131072,143360⟩
theorem cut1805 : split 'X' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨13115392,13119488,18317312,18321408,143360,155648⟩
noncomputable def cert1806 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1806 : PieceCert.flat 11 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨13115392,13119488,18321408,18325504,143360,155648⟩
noncomputable def cert1807 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLLXLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨13115392,13119488,18317312,18325504,143360,155648⟩
theorem cut1808 : split 'Y' box1808 = some (box1806, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1806 good1807

noncomputable def box1809 : Box := ⟨13119488,13123584,18317312,18325504,143360,155648⟩
noncomputable def cert1809 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨13115392,13123584,18317312,18325504,143360,155648⟩
theorem cut1810 : split 'X' box1810 = some (box1808, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1808 good1809

noncomputable def box1811 : Box := ⟨13115392,13123584,18317312,18325504,131072,155648⟩
theorem cut1811 : split 'T' box1811 = some (box1805, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1805 good1810

noncomputable def box1812 : Box := ⟨13115392,13119488,18325504,18329600,131072,143360⟩
noncomputable def cert1812 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨13115392,13119488,18329600,18333696,131072,137216⟩
noncomputable def cert1813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYLTLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨13115392,13117440,18329600,18333696,137216,143360⟩
noncomputable def cert1814 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨13117440,13119488,18329600,18333696,137216,143360⟩
noncomputable def cert1815 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨13115392,13119488,18329600,18333696,137216,143360⟩
theorem cut1816 : split 'X' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨13115392,13119488,18329600,18333696,131072,143360⟩
theorem cut1817 : split 'T' box1817 = some (box1813, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1813 good1816

noncomputable def box1818 : Box := ⟨13115392,13119488,18325504,18333696,131072,143360⟩
theorem cut1818 : split 'Y' box1818 = some (box1812, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1812 good1817

noncomputable def box1819 : Box := ⟨13119488,13123584,18325504,18329600,131072,143360⟩
noncomputable def cert1819 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨13119488,13123584,18329600,18333696,131072,137216⟩
noncomputable def cert1820 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨13119488,13121536,18329600,18333696,137216,143360⟩
noncomputable def cert1821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨13121536,13123584,18329600,18333696,137216,143360⟩
noncomputable def cert1822 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨13119488,13123584,18329600,18333696,137216,143360⟩
theorem cut1823 : split 'X' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨13119488,13123584,18329600,18333696,131072,143360⟩
theorem cut1824 : split 'T' box1824 = some (box1820, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1820 good1823

noncomputable def box1825 : Box := ⟨13119488,13123584,18325504,18333696,131072,143360⟩
theorem cut1825 : split 'Y' box1825 = some (box1819, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1819 good1824

noncomputable def box1826 : Box := ⟨13115392,13123584,18325504,18333696,131072,143360⟩
theorem cut1826 : split 'X' box1826 = some (box1818, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1818 good1825

noncomputable def box1827 : Box := ⟨13115392,13119488,18325504,18329600,143360,155648⟩
noncomputable def cert1827 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨13115392,13119488,18329600,18333696,143360,149504⟩
noncomputable def cert1828 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLLXLLYLTLL"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨13115392,13119488,18329600,18333696,149504,155648⟩
noncomputable def cert1829 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLLYTLXYLLLL"⟩
theorem ok1829 : PieceCert.flat 11 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨13115392,13119488,18329600,18333696,143360,155648⟩
theorem cut1830 : split 'T' box1830 = some (box1828, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1828 good1829

noncomputable def box1831 : Box := ⟨13115392,13119488,18325504,18333696,143360,155648⟩
theorem cut1831 : split 'Y' box1831 = some (box1827, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1827 good1830

noncomputable def box1832 : Box := ⟨13119488,13123584,18325504,18329600,143360,155648⟩
noncomputable def cert1832 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨13119488,13123584,18329600,18333696,143360,149504⟩
noncomputable def cert1833 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨13119488,13123584,18329600,18333696,149504,155648⟩
noncomputable def cert1834 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨13119488,13123584,18329600,18333696,143360,155648⟩
theorem cut1835 : split 'T' box1835 = some (box1833, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1833 good1834

noncomputable def box1836 : Box := ⟨13119488,13123584,18325504,18333696,143360,155648⟩
theorem cut1836 : split 'Y' box1836 = some (box1832, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1832 good1835

noncomputable def box1837 : Box := ⟨13115392,13123584,18325504,18333696,143360,155648⟩
theorem cut1837 : split 'X' box1837 = some (box1831, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1831 good1836

noncomputable def box1838 : Box := ⟨13115392,13123584,18325504,18333696,131072,155648⟩
theorem cut1838 : split 'T' box1838 = some (box1826, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1826 good1837

noncomputable def box1839 : Box := ⟨13115392,13123584,18317312,18333696,131072,155648⟩
theorem cut1839 : split 'Y' box1839 = some (box1811, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1811 good1838

noncomputable def box1840 : Box := ⟨13107200,13123584,18317312,18333696,131072,155648⟩
theorem cut1840 : split 'X' box1840 = some (box1798, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1798 good1839

noncomputable def box1841 : Box := ⟨13107200,13109248,18317312,18321408,155648,161792⟩
noncomputable def cert1841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨13109248,13111296,18317312,18321408,155648,161792⟩
noncomputable def cert1842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨13107200,13111296,18317312,18321408,155648,161792⟩
theorem cut1843 : split 'X' box1843 = some (box1841, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1841 good1842

noncomputable def box1844 : Box := ⟨13107200,13111296,18317312,18321408,161792,167936⟩
noncomputable def cert1844 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨13107200,13111296,18317312,18321408,155648,167936⟩
theorem cut1845 : split 'T' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨13107200,13111296,18321408,18325504,155648,161792⟩
noncomputable def cert1846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨13107200,13111296,18321408,18325504,161792,167936⟩
noncomputable def cert1847 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨13107200,13111296,18321408,18325504,155648,167936⟩
theorem cut1848 : split 'T' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨13107200,13111296,18317312,18325504,155648,167936⟩
theorem cut1849 : split 'Y' box1849 = some (box1845, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1845 good1848

noncomputable def box1850 : Box := ⟨13111296,13115392,18317312,18325504,155648,167936⟩
noncomputable def cert1850 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨13107200,13115392,18317312,18325504,155648,167936⟩
theorem cut1851 : split 'X' box1851 = some (box1849, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1849 good1850

noncomputable def box1852 : Box := ⟨13107200,13111296,18317312,18321408,167936,180224⟩
noncomputable def cert1852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLLXLLTLLYTLLLXYTLLTLLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨13107200,13111296,18321408,18325504,167936,180224⟩
noncomputable def cert1853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨13107200,13111296,18317312,18325504,167936,180224⟩
theorem cut1854 : split 'Y' box1854 = some (box1852, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1852 good1853

noncomputable def box1855 : Box := ⟨13111296,13115392,18317312,18325504,167936,180224⟩
noncomputable def cert1855 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨13107200,13115392,18317312,18325504,167936,180224⟩
theorem cut1856 : split 'X' box1856 = some (box1854, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1854 good1855

noncomputable def box1857 : Box := ⟨13107200,13115392,18317312,18325504,155648,180224⟩
theorem cut1857 : split 'T' box1857 = some (box1851, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1851 good1856

noncomputable def box1858 : Box := ⟨13107200,13111296,18325504,18329600,155648,161792⟩
noncomputable def cert1858 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨13107200,13111296,18325504,18329600,161792,167936⟩
noncomputable def cert1859 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨13107200,13111296,18325504,18329600,155648,167936⟩
theorem cut1860 : split 'T' box1860 = some (box1858, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1858 good1859

noncomputable def box1861 : Box := ⟨13107200,13109248,18329600,18333696,155648,161792⟩
noncomputable def cert1861 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨13109248,13111296,18329600,18333696,155648,161792⟩
noncomputable def cert1862 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨13107200,13111296,18329600,18333696,155648,161792⟩
theorem cut1863 : split 'X' box1863 = some (box1861, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1861 good1862

noncomputable def box1864 : Box := ⟨13107200,13111296,18329600,18333696,161792,167936⟩
noncomputable def cert1864 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLL"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨13107200,13111296,18329600,18333696,155648,167936⟩
theorem cut1865 : split 'T' box1865 = some (box1863, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1863 good1864

noncomputable def box1866 : Box := ⟨13107200,13111296,18325504,18333696,155648,167936⟩
theorem cut1866 : split 'Y' box1866 = some (box1860, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1860 good1865

noncomputable def box1867 : Box := ⟨13111296,13115392,18325504,18329600,155648,167936⟩
noncomputable def cert1867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨13111296,13115392,18329600,18333696,155648,167936⟩
noncomputable def cert1868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok1868 : PieceCert.flat 11 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨13111296,13115392,18325504,18333696,155648,167936⟩
theorem cut1869 : split 'Y' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨13107200,13115392,18325504,18333696,155648,167936⟩
theorem cut1870 : split 'X' box1870 = some (box1866, box1869) := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := RootGood.of_split cut1870 good1866 good1869

noncomputable def box1871 : Box := ⟨13107200,13109248,18325504,18329600,167936,174080⟩
noncomputable def cert1871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok1871 : PieceCert.flat 11 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨13109248,13111296,18325504,18329600,167936,174080⟩
noncomputable def cert1872 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨13107200,13111296,18325504,18329600,167936,174080⟩
theorem cut1873 : split 'X' box1873 = some (box1871, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1871 good1872

noncomputable def box1874 : Box := ⟨13107200,13111296,18325504,18329600,174080,180224⟩
noncomputable def cert1874 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨13107200,13111296,18325504,18329600,167936,180224⟩
theorem cut1875 : split 'T' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨13107200,13111296,18329600,18333696,167936,180224⟩
noncomputable def cert1876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨13107200,13111296,18325504,18333696,167936,180224⟩
theorem cut1877 : split 'Y' box1877 = some (box1875, box1876) := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := RootGood.of_split cut1877 good1875 good1876

noncomputable def box1878 : Box := ⟨13111296,13115392,18325504,18329600,167936,174080⟩
noncomputable def cert1878 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨13111296,13115392,18325504,18329600,174080,180224⟩
noncomputable def cert1879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1879 : PieceCert.flat 11 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨13111296,13115392,18325504,18329600,167936,180224⟩
theorem cut1880 : split 'T' box1880 = some (box1878, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1878 good1879

noncomputable def box1881 : Box := ⟨13111296,13115392,18329600,18333696,167936,180224⟩
noncomputable def cert1881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨13111296,13115392,18325504,18333696,167936,180224⟩
theorem cut1882 : split 'Y' box1882 = some (box1880, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1880 good1881

noncomputable def box1883 : Box := ⟨13107200,13115392,18325504,18333696,167936,180224⟩
theorem cut1883 : split 'X' box1883 = some (box1877, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1877 good1882

noncomputable def box1884 : Box := ⟨13107200,13115392,18325504,18333696,155648,180224⟩
theorem cut1884 : split 'T' box1884 = some (box1870, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1870 good1883

noncomputable def box1885 : Box := ⟨13107200,13115392,18317312,18333696,155648,180224⟩
theorem cut1885 : split 'Y' box1885 = some (box1857, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1857 good1884

noncomputable def box1886 : Box := ⟨13115392,13119488,18317312,18321408,155648,167936⟩
noncomputable def cert1886 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨13115392,13119488,18321408,18325504,155648,167936⟩
noncomputable def cert1887 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨13115392,13119488,18317312,18325504,155648,167936⟩
theorem cut1888 : split 'Y' box1888 = some (box1886, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1886 good1887

noncomputable def box1889 : Box := ⟨13119488,13123584,18317312,18325504,155648,167936⟩
noncomputable def cert1889 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨13115392,13123584,18317312,18325504,155648,167936⟩
theorem cut1890 : split 'X' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨13115392,13119488,18317312,18325504,167936,180224⟩
noncomputable def cert1891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXLLXLL"⟩
theorem ok1891 : PieceCert.flat 11 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨13119488,13123584,18317312,18325504,167936,180224⟩
noncomputable def cert1892 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok1892 : PieceCert.flat 11 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨13115392,13123584,18317312,18325504,167936,180224⟩
theorem cut1893 : split 'X' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨13115392,13123584,18317312,18325504,155648,180224⟩
theorem cut1894 : split 'T' box1894 = some (box1890, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1890 good1893

noncomputable def box1895 : Box := ⟨13115392,13119488,18325504,18329600,155648,167936⟩
noncomputable def cert1895 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨13115392,13117440,18329600,18333696,155648,161792⟩
noncomputable def cert1896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨13117440,13119488,18329600,18333696,155648,161792⟩
noncomputable def cert1897 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1897 : PieceCert.flat 11 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨13115392,13119488,18329600,18333696,155648,161792⟩
theorem cut1898 : split 'X' box1898 = some (box1896, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1896 good1897

noncomputable def box1899 : Box := ⟨13115392,13119488,18329600,18333696,161792,167936⟩
noncomputable def cert1899 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨13115392,13119488,18329600,18333696,155648,167936⟩
theorem cut1900 : split 'T' box1900 = some (box1898, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1898 good1899

noncomputable def box1901 : Box := ⟨13115392,13119488,18325504,18333696,155648,167936⟩
theorem cut1901 : split 'Y' box1901 = some (box1895, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1895 good1900

noncomputable def box1902 : Box := ⟨13119488,13123584,18325504,18329600,155648,167936⟩
noncomputable def cert1902 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨13119488,13123584,18329600,18333696,155648,167936⟩
noncomputable def cert1903 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok1903 : PieceCert.flat 11 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨13119488,13123584,18325504,18333696,155648,167936⟩
theorem cut1904 : split 'Y' box1904 = some (box1902, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1902 good1903

noncomputable def box1905 : Box := ⟨13115392,13123584,18325504,18333696,155648,167936⟩
theorem cut1905 : split 'X' box1905 = some (box1901, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1901 good1904

noncomputable def box1906 : Box := ⟨13115392,13119488,18325504,18329600,167936,174080⟩
noncomputable def cert1906 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLLXYLLYLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨13115392,13119488,18325504,18329600,174080,180224⟩
noncomputable def cert1907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1907 : PieceCert.flat 11 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨13115392,13119488,18325504,18329600,167936,180224⟩
theorem cut1908 : split 'T' box1908 = some (box1906, box1907) := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := RootGood.of_split cut1908 good1906 good1907

noncomputable def box1909 : Box := ⟨13115392,13119488,18329600,18333696,167936,180224⟩
noncomputable def cert1909 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨13115392,13119488,18325504,18333696,167936,180224⟩
theorem cut1910 : split 'Y' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨13119488,13123584,18325504,18329600,167936,174080⟩
noncomputable def cert1911 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨13119488,13123584,18325504,18329600,174080,180224⟩
noncomputable def cert1912 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨13119488,13123584,18325504,18329600,167936,180224⟩
theorem cut1913 : split 'T' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨13119488,13123584,18329600,18333696,167936,180224⟩
noncomputable def cert1914 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1914 : PieceCert.flat 11 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨13119488,13123584,18325504,18333696,167936,180224⟩
theorem cut1915 : split 'Y' box1915 = some (box1913, box1914) := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := RootGood.of_split cut1915 good1913 good1914

noncomputable def box1916 : Box := ⟨13115392,13123584,18325504,18333696,167936,180224⟩
theorem cut1916 : split 'X' box1916 = some (box1910, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1910 good1915

noncomputable def box1917 : Box := ⟨13115392,13123584,18325504,18333696,155648,180224⟩
theorem cut1917 : split 'T' box1917 = some (box1905, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1905 good1916

noncomputable def box1918 : Box := ⟨13115392,13123584,18317312,18333696,155648,180224⟩
theorem cut1918 : split 'Y' box1918 = some (box1894, box1917) := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := RootGood.of_split cut1918 good1894 good1917

noncomputable def box1919 : Box := ⟨13107200,13123584,18317312,18333696,155648,180224⟩
theorem cut1919 : split 'X' box1919 = some (box1885, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1885 good1918

noncomputable def box1920 : Box := ⟨13107200,13123584,18317312,18333696,131072,180224⟩
theorem cut1920 : split 'T' box1920 = some (box1840, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1840 good1919

noncomputable def box1921 : Box := ⟨13107200,13111296,18333696,18341888,131072,143360⟩
noncomputable def cert1921 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLLTLXYLTLXYLLLL"⟩
theorem ok1921 : PieceCert.flat 11 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨13111296,13115392,18333696,18341888,131072,143360⟩
noncomputable def cert1922 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨13107200,13115392,18333696,18341888,131072,143360⟩
theorem cut1923 : split 'X' box1923 = some (box1921, box1922) := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := RootGood.of_split cut1923 good1921 good1922

noncomputable def box1924 : Box := ⟨13107200,13111296,18333696,18337792,143360,155648⟩
noncomputable def cert1924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨13107200,13111296,18337792,18341888,143360,155648⟩
noncomputable def cert1925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYLTXYLLLXLLYLTLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨13107200,13111296,18333696,18341888,143360,155648⟩
theorem cut1926 : split 'Y' box1926 = some (box1924, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1924 good1925

noncomputable def box1927 : Box := ⟨13111296,13115392,18333696,18341888,143360,155648⟩
noncomputable def cert1927 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨13107200,13115392,18333696,18341888,143360,155648⟩
theorem cut1928 : split 'X' box1928 = some (box1926, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1926 good1927

noncomputable def box1929 : Box := ⟨13107200,13115392,18333696,18341888,131072,155648⟩
theorem cut1929 : split 'T' box1929 = some (box1923, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1923 good1928

noncomputable def box1930 : Box := ⟨13107200,13115392,18341888,18350080,131072,155648⟩
noncomputable def cert1930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨13107200,13115392,18333696,18350080,131072,155648⟩
theorem cut1931 : split 'Y' box1931 = some (box1929, box1930) := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := RootGood.of_split cut1931 good1929 good1930

noncomputable def box1932 : Box := ⟨13115392,13119488,18333696,18341888,131072,143360⟩
noncomputable def cert1932 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYLTLLL"⟩
theorem ok1932 : PieceCert.flat 11 hs vs cert1932 box1932 = true := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := PieceCert.flat_good hsPart vsPart cert1932 box1932 ok1932

noncomputable def box1933 : Box := ⟨13119488,13123584,18333696,18341888,131072,143360⟩
noncomputable def cert1933 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1933 : PieceCert.flat 11 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨13115392,13123584,18333696,18341888,131072,143360⟩
theorem cut1934 : split 'X' box1934 = some (box1932, box1933) := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := RootGood.of_split cut1934 good1932 good1933

noncomputable def box1935 : Box := ⟨13115392,13119488,18333696,18341888,143360,155648⟩
noncomputable def cert1935 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTXLLLYLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨13119488,13123584,18333696,18341888,143360,155648⟩
noncomputable def cert1936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨13115392,13123584,18333696,18341888,143360,155648⟩
theorem cut1937 : split 'X' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨13115392,13123584,18333696,18341888,131072,155648⟩
theorem cut1938 : split 'T' box1938 = some (box1934, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1934 good1937

noncomputable def box1939 : Box := ⟨13115392,13123584,18341888,18350080,131072,155648⟩
noncomputable def cert1939 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨13115392,13123584,18333696,18350080,131072,155648⟩
theorem cut1940 : split 'Y' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨13107200,13123584,18333696,18350080,131072,155648⟩
theorem cut1941 : split 'X' box1941 = some (box1931, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1931 good1940

noncomputable def box1942 : Box := ⟨13107200,13111296,18333696,18341888,155648,167936⟩
noncomputable def cert1942 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨13111296,13115392,18333696,18341888,155648,167936⟩
noncomputable def cert1943 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨13107200,13115392,18333696,18341888,155648,167936⟩
theorem cut1944 : split 'X' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨13107200,13111296,18333696,18341888,167936,180224⟩
noncomputable def cert1945 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1945 : PieceCert.flat 11 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨13111296,13115392,18333696,18341888,167936,180224⟩
noncomputable def cert1946 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨13107200,13115392,18333696,18341888,167936,180224⟩
theorem cut1947 : split 'X' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨13107200,13115392,18333696,18341888,155648,180224⟩
theorem cut1948 : split 'T' box1948 = some (box1944, box1947) := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := RootGood.of_split cut1948 good1944 good1947

noncomputable def box1949 : Box := ⟨13107200,13115392,18341888,18350080,155648,180224⟩
noncomputable def cert1949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1949 : PieceCert.flat 11 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨13107200,13115392,18333696,18350080,155648,180224⟩
theorem cut1950 : split 'Y' box1950 = some (box1948, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1948 good1949

noncomputable def box1951 : Box := ⟨13115392,13119488,18333696,18341888,155648,167936⟩
noncomputable def cert1951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨13119488,13123584,18333696,18341888,155648,167936⟩
noncomputable def cert1952 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨13115392,13123584,18333696,18341888,155648,167936⟩
theorem cut1953 : split 'X' box1953 = some (box1951, box1952) := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := RootGood.of_split cut1953 good1951 good1952

noncomputable def box1954 : Box := ⟨13115392,13119488,18333696,18341888,167936,180224⟩
noncomputable def cert1954 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨13119488,13123584,18333696,18341888,167936,180224⟩
noncomputable def cert1955 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1955 : PieceCert.flat 11 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨13115392,13123584,18333696,18341888,167936,180224⟩
theorem cut1956 : split 'X' box1956 = some (box1954, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1954 good1955

noncomputable def box1957 : Box := ⟨13115392,13123584,18333696,18341888,155648,180224⟩
theorem cut1957 : split 'T' box1957 = some (box1953, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1953 good1956

noncomputable def box1958 : Box := ⟨13115392,13123584,18341888,18350080,155648,180224⟩
noncomputable def cert1958 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨13115392,13123584,18333696,18350080,155648,180224⟩
theorem cut1959 : split 'Y' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨13107200,13123584,18333696,18350080,155648,180224⟩
theorem cut1960 : split 'X' box1960 = some (box1950, box1959) := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := RootGood.of_split cut1960 good1950 good1959

noncomputable def box1961 : Box := ⟨13107200,13123584,18333696,18350080,131072,180224⟩
theorem cut1961 : split 'T' box1961 = some (box1941, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1941 good1960

noncomputable def box1962 : Box := ⟨13107200,13123584,18317312,18350080,131072,180224⟩
theorem cut1962 : split 'Y' box1962 = some (box1920, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1920 good1961

noncomputable def box1963 : Box := ⟨13123584,13127680,18317312,18321408,131072,143360⟩
noncomputable def cert1963 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨13123584,13127680,18321408,18325504,131072,137216⟩
noncomputable def cert1964 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYLTLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨13123584,13127680,18321408,18325504,137216,143360⟩
noncomputable def cert1965 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨13123584,13127680,18321408,18325504,131072,143360⟩
theorem cut1966 : split 'T' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨13123584,13127680,18317312,18325504,131072,143360⟩
theorem cut1967 : split 'Y' box1967 = some (box1963, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1963 good1966

noncomputable def box1968 : Box := ⟨13127680,13131776,18317312,18321408,131072,143360⟩
noncomputable def cert1968 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨13127680,13131776,18321408,18325504,131072,143360⟩
noncomputable def cert1969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨13127680,13131776,18317312,18325504,131072,143360⟩
theorem cut1970 : split 'Y' box1970 = some (box1968, box1969) := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := RootGood.of_split cut1970 good1968 good1969

noncomputable def box1971 : Box := ⟨13123584,13131776,18317312,18325504,131072,143360⟩
theorem cut1971 : split 'X' box1971 = some (box1967, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1967 good1970

noncomputable def box1972 : Box := ⟨13123584,13127680,18317312,18321408,143360,155648⟩
noncomputable def cert1972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨13123584,13127680,18321408,18325504,143360,155648⟩
noncomputable def cert1973 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLLXLYTXLLLTLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨13123584,13127680,18317312,18325504,143360,155648⟩
theorem cut1974 : split 'Y' box1974 = some (box1972, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1972 good1973

noncomputable def box1975 : Box := ⟨13127680,13131776,18317312,18325504,143360,155648⟩
noncomputable def cert1975 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨13123584,13131776,18317312,18325504,143360,155648⟩
theorem cut1976 : split 'X' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨13123584,13131776,18317312,18325504,131072,155648⟩
theorem cut1977 : split 'T' box1977 = some (box1971, box1976) := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := RootGood.of_split cut1977 good1971 good1976

noncomputable def box1978 : Box := ⟨13123584,13127680,18325504,18329600,131072,143360⟩
noncomputable def cert1978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨13123584,13127680,18329600,18333696,131072,137216⟩
noncomputable def cert1979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨13123584,13125632,18329600,18333696,137216,143360⟩
noncomputable def cert1980 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok1980 : PieceCert.flat 11 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨13125632,13127680,18329600,18333696,137216,143360⟩
noncomputable def cert1981 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨13123584,13127680,18329600,18333696,137216,143360⟩
theorem cut1982 : split 'X' box1982 = some (box1980, box1981) := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := RootGood.of_split cut1982 good1980 good1981

noncomputable def box1983 : Box := ⟨13123584,13127680,18329600,18333696,131072,143360⟩
theorem cut1983 : split 'T' box1983 = some (box1979, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1979 good1982

noncomputable def box1984 : Box := ⟨13123584,13127680,18325504,18333696,131072,143360⟩
theorem cut1984 : split 'Y' box1984 = some (box1978, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1978 good1983

noncomputable def box1985 : Box := ⟨13127680,13131776,18325504,18329600,131072,143360⟩
noncomputable def cert1985 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨13127680,13131776,18329600,18333696,131072,137216⟩
noncomputable def cert1986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨13127680,13129728,18329600,18333696,137216,143360⟩
noncomputable def cert1987 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨13129728,13131776,18329600,18333696,137216,143360⟩
noncomputable def cert1988 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨13127680,13131776,18329600,18333696,137216,143360⟩
theorem cut1989 : split 'X' box1989 = some (box1987, box1988) := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := RootGood.of_split cut1989 good1987 good1988

noncomputable def box1990 : Box := ⟨13127680,13131776,18329600,18333696,131072,143360⟩
theorem cut1990 : split 'T' box1990 = some (box1986, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1986 good1989

noncomputable def box1991 : Box := ⟨13127680,13131776,18325504,18333696,131072,143360⟩
theorem cut1991 : split 'Y' box1991 = some (box1985, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1985 good1990

noncomputable def box1992 : Box := ⟨13123584,13131776,18325504,18333696,131072,143360⟩
theorem cut1992 : split 'X' box1992 = some (box1984, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1984 good1991

noncomputable def box1993 : Box := ⟨13123584,13127680,18325504,18329600,143360,155648⟩
noncomputable def cert1993 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨13123584,13127680,18329600,18333696,143360,149504⟩
noncomputable def cert1994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨13123584,13127680,18329600,18333696,149504,155648⟩
noncomputable def cert1995 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨13123584,13127680,18329600,18333696,143360,155648⟩
theorem cut1996 : split 'T' box1996 = some (box1994, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1994 good1995

noncomputable def box1997 : Box := ⟨13123584,13127680,18325504,18333696,143360,155648⟩
theorem cut1997 : split 'Y' box1997 = some (box1993, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1993 good1996

noncomputable def box1998 : Box := ⟨13127680,13131776,18325504,18329600,143360,155648⟩
noncomputable def cert1998 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨13127680,13131776,18329600,18333696,143360,149504⟩
noncomputable def cert1999 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYTLLLLYLTXYLLYLLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨13127680,13131776,18329600,18333696,149504,155648⟩
noncomputable def cert2000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨13127680,13131776,18329600,18333696,143360,155648⟩
theorem cut2001 : split 'T' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨13127680,13131776,18325504,18333696,143360,155648⟩
theorem cut2002 : split 'Y' box2002 = some (box1998, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1998 good2001

noncomputable def box2003 : Box := ⟨13123584,13131776,18325504,18333696,143360,155648⟩
theorem cut2003 : split 'X' box2003 = some (box1997, box2002) := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := RootGood.of_split cut2003 good1997 good2002

noncomputable def box2004 : Box := ⟨13123584,13131776,18325504,18333696,131072,155648⟩
theorem cut2004 : split 'T' box2004 = some (box1992, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good1992 good2003

noncomputable def box2005 : Box := ⟨13123584,13131776,18317312,18333696,131072,155648⟩
theorem cut2005 : split 'Y' box2005 = some (box1977, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good1977 good2004

noncomputable def box2006 : Box := ⟨13131776,13135872,18317312,18321408,131072,137216⟩
noncomputable def cert2006 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨13131776,13135872,18317312,18321408,137216,143360⟩
noncomputable def cert2007 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨13131776,13135872,18317312,18321408,131072,143360⟩
theorem cut2008 : split 'T' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨13131776,13133824,18321408,18325504,131072,137216⟩
noncomputable def cert2009 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLTLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨13133824,13135872,18321408,18325504,131072,137216⟩
noncomputable def cert2010 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨13131776,13135872,18321408,18325504,131072,137216⟩
theorem cut2011 : split 'X' box2011 = some (box2009, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2009 good2010

noncomputable def box2012 : Box := ⟨13131776,13135872,18321408,18325504,137216,143360⟩
noncomputable def cert2012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨13131776,13135872,18321408,18325504,131072,143360⟩
theorem cut2013 : split 'T' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨13131776,13135872,18317312,18325504,131072,143360⟩
theorem cut2014 : split 'Y' box2014 = some (box2008, box2013) := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := RootGood.of_split cut2014 good2008 good2013

noncomputable def box2015 : Box := ⟨13135872,13137920,18317312,18321408,131072,137216⟩
noncomputable def cert2015 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨13137920,13139968,18317312,18319360,131072,134144⟩
noncomputable def cert2016 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨13137920,13139968,18317312,18319360,134144,137216⟩
noncomputable def cert2017 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨13137920,13139968,18317312,18319360,131072,137216⟩
theorem cut2018 : split 'T' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨13137920,13139968,18319360,18321408,131072,137216⟩
noncomputable def cert2019 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨13137920,13139968,18317312,18321408,131072,137216⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨13135872,13139968,18317312,18321408,131072,137216⟩
theorem cut2021 : split 'X' box2021 = some (box2015, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2015 good2020

noncomputable def box2022 : Box := ⟨13135872,13139968,18317312,18321408,137216,143360⟩
noncomputable def cert2022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨13135872,13139968,18317312,18321408,131072,143360⟩
theorem cut2023 : split 'T' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨13135872,13137920,18321408,18325504,131072,137216⟩
noncomputable def cert2024 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨13137920,13139968,18321408,18323456,131072,137216⟩
noncomputable def cert2025 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨13137920,13139968,18323456,18325504,131072,137216⟩
noncomputable def cert2026 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTLLYLTLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨13137920,13139968,18321408,18325504,131072,137216⟩
theorem cut2027 : split 'Y' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨13135872,13139968,18321408,18325504,131072,137216⟩
theorem cut2028 : split 'X' box2028 = some (box2024, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2024 good2027

noncomputable def box2029 : Box := ⟨13135872,13137920,18321408,18325504,137216,143360⟩
noncomputable def cert2029 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2029 : PieceCert.flat 11 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨13137920,13139968,18321408,18325504,137216,143360⟩
noncomputable def cert2030 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨13135872,13139968,18321408,18325504,137216,143360⟩
theorem cut2031 : split 'X' box2031 = some (box2029, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2029 good2030

noncomputable def box2032 : Box := ⟨13135872,13139968,18321408,18325504,131072,143360⟩
theorem cut2032 : split 'T' box2032 = some (box2028, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2028 good2031

noncomputable def box2033 : Box := ⟨13135872,13139968,18317312,18325504,131072,143360⟩
theorem cut2033 : split 'Y' box2033 = some (box2023, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2023 good2032

noncomputable def box2034 : Box := ⟨13131776,13139968,18317312,18325504,131072,143360⟩
theorem cut2034 : split 'X' box2034 = some (box2014, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2014 good2033

noncomputable def box2035 : Box := ⟨13131776,13135872,18317312,18321408,143360,155648⟩
noncomputable def cert2035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨13131776,13135872,18321408,18325504,143360,149504⟩
noncomputable def cert2036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLLTLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨13131776,13135872,18321408,18325504,149504,155648⟩
noncomputable def cert2037 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨13131776,13135872,18321408,18325504,143360,155648⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨13131776,13135872,18317312,18325504,143360,155648⟩
theorem cut2039 : split 'Y' box2039 = some (box2035, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2035 good2038

noncomputable def box2040 : Box := ⟨13135872,13139968,18317312,18321408,143360,149504⟩
noncomputable def cert2040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2040 : PieceCert.flat 11 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨13135872,13139968,18317312,18321408,149504,155648⟩
noncomputable def cert2041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨13135872,13139968,18317312,18321408,143360,155648⟩
theorem cut2042 : split 'T' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨13135872,13139968,18321408,18325504,143360,149504⟩
noncomputable def cert2043 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨13135872,13139968,18321408,18325504,149504,155648⟩
noncomputable def cert2044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLYLLLTLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨13135872,13139968,18321408,18325504,143360,155648⟩
theorem cut2045 : split 'T' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨13135872,13139968,18317312,18325504,143360,155648⟩
theorem cut2046 : split 'Y' box2046 = some (box2042, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2042 good2045

noncomputable def box2047 : Box := ⟨13131776,13139968,18317312,18325504,143360,155648⟩
theorem cut2047 : split 'X' box2047 = some (box2039, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2039 good2046

noncomputable def box2048 : Box := ⟨13131776,13139968,18317312,18325504,131072,155648⟩
theorem cut2048 : split 'T' box2048 = some (box2034, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2034 good2047

noncomputable def box2049 : Box := ⟨13131776,13135872,18325504,18329600,131072,137216⟩
noncomputable def cert2049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨13131776,13135872,18325504,18329600,137216,143360⟩
noncomputable def cert2050 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨13131776,13135872,18325504,18329600,131072,143360⟩
theorem cut2051 : split 'T' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨13131776,13135872,18329600,18333696,131072,137216⟩
noncomputable def cert2052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨13131776,13133824,18329600,18333696,137216,143360⟩
noncomputable def cert2053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨13133824,13135872,18329600,18333696,137216,143360⟩
noncomputable def cert2054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨13131776,13135872,18329600,18333696,137216,143360⟩
theorem cut2055 : split 'X' box2055 = some (box2053, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2053 good2054

noncomputable def box2056 : Box := ⟨13131776,13135872,18329600,18333696,131072,143360⟩
theorem cut2056 : split 'T' box2056 = some (box2052, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2052 good2055

noncomputable def box2057 : Box := ⟨13131776,13135872,18325504,18333696,131072,143360⟩
theorem cut2057 : split 'Y' box2057 = some (box2051, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2051 good2056

noncomputable def box2058 : Box := ⟨13135872,13139968,18325504,18329600,131072,137216⟩
noncomputable def cert2058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨13135872,13139968,18325504,18329600,137216,143360⟩
noncomputable def cert2059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨13135872,13139968,18325504,18329600,131072,143360⟩
theorem cut2060 : split 'T' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨13135872,13139968,18329600,18333696,131072,137216⟩
noncomputable def cert2061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨13135872,13137920,18329600,18331648,137216,143360⟩
noncomputable def cert2062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨13135872,13137920,18331648,18333696,137216,143360⟩
noncomputable def cert2063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨13135872,13137920,18329600,18333696,137216,143360⟩
theorem cut2064 : split 'Y' box2064 = some (box2062, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2062 good2063

noncomputable def box2065 : Box := ⟨13137920,13139968,18329600,18331648,137216,143360⟩
noncomputable def cert2065 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨13137920,13139968,18331648,18333696,137216,140288⟩
noncomputable def cert2066 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨13137920,13139968,18331648,18333696,140288,143360⟩
noncomputable def cert2067 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨13137920,13139968,18331648,18333696,137216,143360⟩
theorem cut2068 : split 'T' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨13137920,13139968,18329600,18333696,137216,143360⟩
theorem cut2069 : split 'Y' box2069 = some (box2065, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2065 good2068

noncomputable def box2070 : Box := ⟨13135872,13139968,18329600,18333696,137216,143360⟩
theorem cut2070 : split 'X' box2070 = some (box2064, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2064 good2069

noncomputable def box2071 : Box := ⟨13135872,13139968,18329600,18333696,131072,143360⟩
theorem cut2071 : split 'T' box2071 = some (box2061, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2061 good2070

noncomputable def box2072 : Box := ⟨13135872,13139968,18325504,18333696,131072,143360⟩
theorem cut2072 : split 'Y' box2072 = some (box2060, box2071) := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := RootGood.of_split cut2072 good2060 good2071

noncomputable def box2073 : Box := ⟨13131776,13139968,18325504,18333696,131072,143360⟩
theorem cut2073 : split 'X' box2073 = some (box2057, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2057 good2072

noncomputable def box2074 : Box := ⟨13131776,13135872,18325504,18329600,143360,155648⟩
noncomputable def cert2074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨13131776,13133824,18329600,18333696,143360,149504⟩
noncomputable def cert2075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨13133824,13135872,18329600,18333696,143360,149504⟩
noncomputable def cert2076 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYTLLL"⟩
theorem ok2076 : PieceCert.flat 11 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨13131776,13135872,18329600,18333696,143360,149504⟩
theorem cut2077 : split 'X' box2077 = some (box2075, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2075 good2076

noncomputable def box2078 : Box := ⟨13131776,13135872,18329600,18333696,149504,155648⟩
noncomputable def cert2078 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨13131776,13135872,18329600,18333696,143360,155648⟩
theorem cut2079 : split 'T' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨13131776,13135872,18325504,18333696,143360,155648⟩
theorem cut2080 : split 'Y' box2080 = some (box2074, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2074 good2079

noncomputable def box2081 : Box := ⟨13135872,13139968,18325504,18329600,143360,155648⟩
noncomputable def cert2081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨13135872,13137920,18329600,18333696,143360,149504⟩
noncomputable def cert2082 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨13137920,13139968,18329600,18333696,143360,149504⟩
noncomputable def cert2083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨13135872,13139968,18329600,18333696,143360,149504⟩
theorem cut2084 : split 'X' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨13135872,13139968,18329600,18333696,149504,155648⟩
noncomputable def cert2085 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨13135872,13139968,18329600,18333696,143360,155648⟩
theorem cut2086 : split 'T' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨13135872,13139968,18325504,18333696,143360,155648⟩
theorem cut2087 : split 'Y' box2087 = some (box2081, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2081 good2086

noncomputable def box2088 : Box := ⟨13131776,13139968,18325504,18333696,143360,155648⟩
theorem cut2088 : split 'X' box2088 = some (box2080, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2080 good2087

noncomputable def box2089 : Box := ⟨13131776,13139968,18325504,18333696,131072,155648⟩
theorem cut2089 : split 'T' box2089 = some (box2073, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2073 good2088

noncomputable def box2090 : Box := ⟨13131776,13139968,18317312,18333696,131072,155648⟩
theorem cut2090 : split 'Y' box2090 = some (box2048, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2048 good2089

noncomputable def box2091 : Box := ⟨13123584,13139968,18317312,18333696,131072,155648⟩
theorem cut2091 : split 'X' box2091 = some (box2005, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2005 good2090

noncomputable def box2092 : Box := ⟨13123584,13127680,18317312,18325504,155648,167936⟩
noncomputable def cert2092 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨13127680,13131776,18317312,18321408,155648,167936⟩
noncomputable def cert2093 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨13127680,13131776,18321408,18325504,155648,167936⟩
noncomputable def cert2094 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨13127680,13131776,18317312,18325504,155648,167936⟩
theorem cut2095 : split 'Y' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨13123584,13131776,18317312,18325504,155648,167936⟩
theorem cut2096 : split 'X' box2096 = some (box2092, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2092 good2095

noncomputable def box2097 : Box := ⟨13123584,13127680,18317312,18325504,167936,180224⟩
noncomputable def cert2097 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨13127680,13131776,18317312,18325504,167936,180224⟩
noncomputable def cert2098 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTXYLTLLLXLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨13123584,13131776,18317312,18325504,167936,180224⟩
theorem cut2099 : split 'X' box2099 = some (box2097, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2097 good2098

noncomputable def box2100 : Box := ⟨13123584,13131776,18317312,18325504,155648,180224⟩
theorem cut2100 : split 'T' box2100 = some (box2096, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2096 good2099

noncomputable def box2101 : Box := ⟨13123584,13127680,18325504,18333696,155648,167936⟩
noncomputable def cert2101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨13127680,13131776,18325504,18329600,155648,167936⟩
noncomputable def cert2102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨13127680,13131776,18329600,18333696,155648,161792⟩
noncomputable def cert2103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨13127680,13131776,18329600,18333696,161792,167936⟩
noncomputable def cert2104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨13127680,13131776,18329600,18333696,155648,167936⟩
theorem cut2105 : split 'T' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨13127680,13131776,18325504,18333696,155648,167936⟩
theorem cut2106 : split 'Y' box2106 = some (box2102, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2102 good2105

noncomputable def box2107 : Box := ⟨13123584,13131776,18325504,18333696,155648,167936⟩
theorem cut2107 : split 'X' box2107 = some (box2101, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2101 good2106

noncomputable def box2108 : Box := ⟨13123584,13127680,18325504,18333696,167936,180224⟩
noncomputable def cert2108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLTLLYLTLLTLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨13127680,13131776,18325504,18333696,167936,180224⟩
noncomputable def cert2109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXLLLXYLTLLYLTLLTXLLXLL"⟩
theorem ok2109 : PieceCert.flat 11 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨13123584,13131776,18325504,18333696,167936,180224⟩
theorem cut2110 : split 'X' box2110 = some (box2108, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2108 good2109

noncomputable def box2111 : Box := ⟨13123584,13131776,18325504,18333696,155648,180224⟩
theorem cut2111 : split 'T' box2111 = some (box2107, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2107 good2110

noncomputable def box2112 : Box := ⟨13123584,13131776,18317312,18333696,155648,180224⟩
theorem cut2112 : split 'Y' box2112 = some (box2100, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2100 good2111

noncomputable def box2113 : Box := ⟨13131776,13135872,18317312,18325504,155648,167936⟩
noncomputable def cert2113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨13135872,13139968,18317312,18321408,155648,161792⟩
noncomputable def cert2114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨13135872,13139968,18317312,18321408,161792,167936⟩
noncomputable def cert2115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨13135872,13139968,18317312,18321408,155648,167936⟩
theorem cut2116 : split 'T' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨13135872,13139968,18321408,18325504,155648,167936⟩
noncomputable def cert2117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨13135872,13139968,18317312,18325504,155648,167936⟩
theorem cut2118 : split 'Y' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨13131776,13139968,18317312,18325504,155648,167936⟩
theorem cut2119 : split 'X' box2119 = some (box2113, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2113 good2118

noncomputable def box2120 : Box := ⟨13131776,13135872,18317312,18325504,167936,180224⟩
noncomputable def cert2120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2120 : PieceCert.flat 11 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨13135872,13139968,18317312,18325504,167936,180224⟩
noncomputable def cert2121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨13131776,13139968,18317312,18325504,167936,180224⟩
theorem cut2122 : split 'X' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨13131776,13139968,18317312,18325504,155648,180224⟩
theorem cut2123 : split 'T' box2123 = some (box2119, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2119 good2122

noncomputable def box2124 : Box := ⟨13131776,13135872,18325504,18329600,155648,167936⟩
noncomputable def cert2124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2124 : PieceCert.flat 11 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨13131776,13133824,18329600,18333696,155648,161792⟩
noncomputable def cert2125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨13133824,13135872,18329600,18333696,155648,161792⟩
noncomputable def cert2126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨13131776,13135872,18329600,18333696,155648,161792⟩
theorem cut2127 : split 'X' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨13131776,13135872,18329600,18333696,161792,167936⟩
noncomputable def cert2128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨13131776,13135872,18329600,18333696,155648,167936⟩
theorem cut2129 : split 'T' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨13131776,13135872,18325504,18333696,155648,167936⟩
theorem cut2130 : split 'Y' box2130 = some (box2124, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2124 good2129

noncomputable def box2131 : Box := ⟨13135872,13139968,18325504,18329600,155648,167936⟩
noncomputable def cert2131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨13135872,13137920,18329600,18333696,155648,161792⟩
noncomputable def cert2132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨13137920,13139968,18329600,18333696,155648,161792⟩
noncomputable def cert2133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨13135872,13139968,18329600,18333696,155648,161792⟩
theorem cut2134 : split 'X' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨13135872,13139968,18329600,18333696,161792,167936⟩
noncomputable def cert2135 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYTLLLYLLXLLL"⟩
theorem ok2135 : PieceCert.flat 11 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨13135872,13139968,18329600,18333696,155648,167936⟩
theorem cut2136 : split 'T' box2136 = some (box2134, box2135) := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := RootGood.of_split cut2136 good2134 good2135

noncomputable def box2137 : Box := ⟨13135872,13139968,18325504,18333696,155648,167936⟩
theorem cut2137 : split 'Y' box2137 = some (box2131, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2131 good2136

noncomputable def box2138 : Box := ⟨13131776,13139968,18325504,18333696,155648,167936⟩
theorem cut2138 : split 'X' box2138 = some (box2130, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2130 good2137

noncomputable def box2139 : Box := ⟨13131776,13135872,18325504,18333696,167936,180224⟩
noncomputable def cert2139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨13135872,13139968,18325504,18329600,167936,180224⟩
noncomputable def cert2140 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨13135872,13139968,18329600,18333696,167936,180224⟩
noncomputable def cert2141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨13135872,13139968,18325504,18333696,167936,180224⟩
theorem cut2142 : split 'Y' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨13131776,13139968,18325504,18333696,167936,180224⟩
theorem cut2143 : split 'X' box2143 = some (box2139, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2139 good2142

noncomputable def box2144 : Box := ⟨13131776,13139968,18325504,18333696,155648,180224⟩
theorem cut2144 : split 'T' box2144 = some (box2138, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2138 good2143

noncomputable def box2145 : Box := ⟨13131776,13139968,18317312,18333696,155648,180224⟩
theorem cut2145 : split 'Y' box2145 = some (box2123, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2123 good2144

noncomputable def box2146 : Box := ⟨13123584,13139968,18317312,18333696,155648,180224⟩
theorem cut2146 : split 'X' box2146 = some (box2112, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2112 good2145

noncomputable def box2147 : Box := ⟨13123584,13139968,18317312,18333696,131072,180224⟩
theorem cut2147 : split 'T' box2147 = some (box2091, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2091 good2146

noncomputable def box2148 : Box := ⟨13123584,13127680,18333696,18341888,131072,143360⟩
noncomputable def cert2148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨13127680,13131776,18333696,18341888,131072,143360⟩
noncomputable def cert2149 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨13123584,13131776,18333696,18341888,131072,143360⟩
theorem cut2150 : split 'X' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨13123584,13127680,18333696,18341888,143360,155648⟩
noncomputable def cert2151 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXYLLYLTLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨13127680,13131776,18333696,18341888,143360,155648⟩
noncomputable def cert2152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨13123584,13131776,18333696,18341888,143360,155648⟩
theorem cut2153 : split 'X' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨13123584,13131776,18333696,18341888,131072,155648⟩
theorem cut2154 : split 'T' box2154 = some (box2150, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2150 good2153

noncomputable def box2155 : Box := ⟨13123584,13131776,18341888,18350080,131072,155648⟩
noncomputable def cert2155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨13123584,13131776,18333696,18350080,131072,155648⟩
theorem cut2156 : split 'Y' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨13131776,13135872,18333696,18337792,131072,137216⟩
noncomputable def cert2157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLLYTXYTLLLYTLLLLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨13131776,13135872,18333696,18337792,137216,143360⟩
noncomputable def cert2158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨13131776,13135872,18333696,18337792,131072,143360⟩
theorem cut2159 : split 'T' box2159 = some (box2157, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2157 good2158

noncomputable def box2160 : Box := ⟨13131776,13135872,18337792,18341888,131072,143360⟩
noncomputable def cert2160 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨13131776,13135872,18333696,18341888,131072,143360⟩
theorem cut2161 : split 'Y' box2161 = some (box2159, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2159 good2160

noncomputable def box2162 : Box := ⟨13135872,13137920,18333696,18337792,131072,137216⟩
noncomputable def cert2162 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨13137920,13139968,18333696,18337792,131072,137216⟩
noncomputable def cert2163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYTLLLYTLLLLLLTLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨13135872,13139968,18333696,18337792,131072,137216⟩
theorem cut2164 : split 'X' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨13135872,13139968,18333696,18337792,137216,143360⟩
noncomputable def cert2165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨13135872,13139968,18333696,18337792,131072,143360⟩
theorem cut2166 : split 'T' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨13135872,13139968,18337792,18341888,131072,143360⟩
noncomputable def cert2167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨13135872,13139968,18333696,18341888,131072,143360⟩
theorem cut2168 : split 'Y' box2168 = some (box2166, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2166 good2167

noncomputable def box2169 : Box := ⟨13131776,13139968,18333696,18341888,131072,143360⟩
theorem cut2169 : split 'X' box2169 = some (box2161, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2161 good2168

noncomputable def box2170 : Box := ⟨13131776,13135872,18333696,18341888,143360,155648⟩
noncomputable def cert2170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLTLXLLXYLLYLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨13135872,13139968,18333696,18341888,143360,155648⟩
noncomputable def cert2171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨13131776,13139968,18333696,18341888,143360,155648⟩
theorem cut2172 : split 'X' box2172 = some (box2170, box2171) := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := RootGood.of_split cut2172 good2170 good2171

noncomputable def box2173 : Box := ⟨13131776,13139968,18333696,18341888,131072,155648⟩
theorem cut2173 : split 'T' box2173 = some (box2169, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2169 good2172

noncomputable def box2174 : Box := ⟨13131776,13139968,18341888,18350080,131072,155648⟩
noncomputable def cert2174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTXLYTLLLLLXYTLLLL"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨13131776,13139968,18333696,18350080,131072,155648⟩
theorem cut2175 : split 'Y' box2175 = some (box2173, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2173 good2174

noncomputable def box2176 : Box := ⟨13123584,13139968,18333696,18350080,131072,155648⟩
theorem cut2176 : split 'X' box2176 = some (box2156, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2156 good2175

noncomputable def box2177 : Box := ⟨13123584,13127680,18333696,18341888,155648,167936⟩
noncomputable def cert2177 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨13127680,13131776,18333696,18341888,155648,167936⟩
noncomputable def cert2178 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨13123584,13131776,18333696,18341888,155648,167936⟩
theorem cut2179 : split 'X' box2179 = some (box2177, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2177 good2178

noncomputable def box2180 : Box := ⟨13123584,13127680,18333696,18341888,167936,180224⟩
noncomputable def cert2180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨13127680,13131776,18333696,18341888,167936,180224⟩
noncomputable def cert2181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨13123584,13131776,18333696,18341888,167936,180224⟩
theorem cut2182 : split 'X' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨13123584,13131776,18333696,18341888,155648,180224⟩
theorem cut2183 : split 'T' box2183 = some (box2179, box2182) := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := RootGood.of_split cut2183 good2179 good2182

noncomputable def box2184 : Box := ⟨13123584,13131776,18341888,18350080,155648,180224⟩
noncomputable def cert2184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨13123584,13131776,18333696,18350080,155648,180224⟩
theorem cut2185 : split 'Y' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨13131776,13135872,18333696,18341888,155648,167936⟩
noncomputable def cert2186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨13135872,13139968,18333696,18341888,155648,167936⟩
noncomputable def cert2187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLLYLL"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨13131776,13139968,18333696,18341888,155648,167936⟩
theorem cut2188 : split 'X' box2188 = some (box2186, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2186 good2187

noncomputable def box2189 : Box := ⟨13131776,13135872,18333696,18341888,167936,180224⟩
noncomputable def cert2189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨13135872,13139968,18333696,18341888,167936,180224⟩
noncomputable def cert2190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨13131776,13139968,18333696,18341888,167936,180224⟩
theorem cut2191 : split 'X' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨13131776,13139968,18333696,18341888,155648,180224⟩
theorem cut2192 : split 'T' box2192 = some (box2188, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2188 good2191

noncomputable def box2193 : Box := ⟨13131776,13139968,18341888,18350080,155648,180224⟩
noncomputable def cert2193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨13131776,13139968,18333696,18350080,155648,180224⟩
theorem cut2194 : split 'Y' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨13123584,13139968,18333696,18350080,155648,180224⟩
theorem cut2195 : split 'X' box2195 = some (box2185, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2185 good2194

noncomputable def box2196 : Box := ⟨13123584,13139968,18333696,18350080,131072,180224⟩
theorem cut2196 : split 'T' box2196 = some (box2176, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2176 good2195

noncomputable def box2197 : Box := ⟨13123584,13139968,18317312,18350080,131072,180224⟩
theorem cut2197 : split 'Y' box2197 = some (box2147, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2147 good2196

noncomputable def box2198 : Box := ⟨13107200,13139968,18317312,18350080,131072,180224⟩
theorem cut2198 : split 'X' box2198 = some (box1962, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good1962 good2197

noncomputable def box2199 : Box := ⟨13107200,13115392,18317312,18325504,180224,192512⟩
noncomputable def cert2199 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLLL"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨13107200,13115392,18317312,18325504,192512,204800⟩
noncomputable def cert2200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLXYLLYLLLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨13107200,13115392,18317312,18325504,180224,204800⟩
theorem cut2201 : split 'T' box2201 = some (box2199, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2199 good2200

noncomputable def box2202 : Box := ⟨13107200,13111296,18325504,18329600,180224,186368⟩
noncomputable def cert2202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLLYLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨13107200,13111296,18325504,18329600,186368,192512⟩
noncomputable def cert2203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨13107200,13111296,18325504,18329600,180224,192512⟩
theorem cut2204 : split 'T' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨13107200,13111296,18329600,18333696,180224,192512⟩
noncomputable def cert2205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨13107200,13111296,18325504,18333696,180224,192512⟩
theorem cut2206 : split 'Y' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨13111296,13115392,18325504,18333696,180224,192512⟩
noncomputable def cert2207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨13107200,13115392,18325504,18333696,180224,192512⟩
theorem cut2208 : split 'X' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨13107200,13115392,18325504,18333696,192512,204800⟩
noncomputable def cert2209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨13107200,13115392,18325504,18333696,180224,204800⟩
theorem cut2210 : split 'T' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨13107200,13115392,18317312,18333696,180224,204800⟩
theorem cut2211 : split 'Y' box2211 = some (box2201, box2210) := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := RootGood.of_split cut2211 good2201 good2210

noncomputable def box2212 : Box := ⟨13115392,13123584,18317312,18325504,180224,204800⟩
noncomputable def cert2212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLXLLTLXLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨13115392,13119488,18325504,18333696,180224,192512⟩
noncomputable def cert2213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨13119488,13123584,18325504,18333696,180224,192512⟩
noncomputable def cert2214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTXLYLLLLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨13115392,13123584,18325504,18333696,180224,192512⟩
theorem cut2215 : split 'X' box2215 = some (box2213, box2214) := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := RootGood.of_split cut2215 good2213 good2214

noncomputable def box2216 : Box := ⟨13115392,13123584,18325504,18333696,192512,204800⟩
noncomputable def cert2216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨13115392,13123584,18325504,18333696,180224,204800⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨13115392,13123584,18317312,18333696,180224,204800⟩
theorem cut2218 : split 'Y' box2218 = some (box2212, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2212 good2217

noncomputable def box2219 : Box := ⟨13107200,13123584,18317312,18333696,180224,204800⟩
theorem cut2219 : split 'X' box2219 = some (box2211, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2211 good2218

noncomputable def box2220 : Box := ⟨13107200,13111296,18317312,18325504,204800,217088⟩
noncomputable def cert2220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLLYLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨13111296,13115392,18317312,18325504,204800,217088⟩
noncomputable def cert2221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨13107200,13115392,18317312,18325504,204800,217088⟩
theorem cut2222 : split 'X' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨13107200,13111296,18317312,18325504,217088,229376⟩
noncomputable def cert2223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXYLLYLLLLYTLLLXLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨13111296,13115392,18317312,18325504,217088,229376⟩
noncomputable def cert2224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨13107200,13115392,18317312,18325504,217088,229376⟩
theorem cut2225 : split 'X' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨13107200,13115392,18317312,18325504,204800,229376⟩
theorem cut2226 : split 'T' box2226 = some (box2222, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2222 good2225

noncomputable def box2227 : Box := ⟨13107200,13115392,18325504,18333696,204800,229376⟩
noncomputable def cert2227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨13107200,13115392,18317312,18333696,204800,229376⟩
theorem cut2228 : split 'Y' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨13115392,13119488,18317312,18325504,204800,217088⟩
noncomputable def cert2229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨13119488,13123584,18317312,18325504,204800,217088⟩
noncomputable def cert2230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨13115392,13123584,18317312,18325504,204800,217088⟩
theorem cut2231 : split 'X' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨13115392,13119488,18317312,18325504,217088,229376⟩
noncomputable def cert2232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨13119488,13123584,18317312,18325504,217088,229376⟩
noncomputable def cert2233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLLLLYLLXLYLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨13115392,13123584,18317312,18325504,217088,229376⟩
theorem cut2234 : split 'X' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨13115392,13123584,18317312,18325504,204800,229376⟩
theorem cut2235 : split 'T' box2235 = some (box2231, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2231 good2234

noncomputable def box2236 : Box := ⟨13115392,13123584,18325504,18333696,204800,229376⟩
noncomputable def cert2236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨13115392,13123584,18317312,18333696,204800,229376⟩
theorem cut2237 : split 'Y' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨13107200,13123584,18317312,18333696,204800,229376⟩
theorem cut2238 : split 'X' box2238 = some (box2228, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2228 good2237

noncomputable def box2239 : Box := ⟨13107200,13123584,18317312,18333696,180224,229376⟩
theorem cut2239 : split 'T' box2239 = some (box2219, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2219 good2238

noncomputable def box2240 : Box := ⟨13107200,13115392,18333696,18350080,180224,204800⟩
noncomputable def cert2240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨13115392,13123584,18333696,18341888,180224,204800⟩
noncomputable def cert2241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXLYLLLXYLLYLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨13115392,13123584,18341888,18350080,180224,204800⟩
noncomputable def cert2242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨13115392,13123584,18333696,18350080,180224,204800⟩
theorem cut2243 : split 'Y' box2243 = some (box2241, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2241 good2242

noncomputable def box2244 : Box := ⟨13107200,13123584,18333696,18350080,180224,204800⟩
theorem cut2244 : split 'X' box2244 = some (box2240, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2240 good2243

noncomputable def box2245 : Box := ⟨13107200,13115392,18333696,18350080,204800,229376⟩
noncomputable def cert2245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYTLLLYTLLLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨13115392,13123584,18333696,18350080,204800,229376⟩
noncomputable def cert2246 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨13107200,13123584,18333696,18350080,204800,229376⟩
theorem cut2247 : split 'X' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨13107200,13123584,18333696,18350080,180224,229376⟩
theorem cut2248 : split 'T' box2248 = some (box2244, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2244 good2247

noncomputable def box2249 : Box := ⟨13107200,13123584,18317312,18350080,180224,229376⟩
theorem cut2249 : split 'Y' box2249 = some (box2239, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2239 good2248

noncomputable def box2250 : Box := ⟨13123584,13131776,18317312,18325504,180224,204800⟩
noncomputable def cert2250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLL"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨13123584,13127680,18325504,18333696,180224,192512⟩
noncomputable def cert2251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨13127680,13131776,18325504,18333696,180224,192512⟩
noncomputable def cert2252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLXLLLTLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨13123584,13131776,18325504,18333696,180224,192512⟩
theorem cut2253 : split 'X' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨13123584,13131776,18325504,18333696,192512,204800⟩
noncomputable def cert2254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨13123584,13131776,18325504,18333696,180224,204800⟩
theorem cut2255 : split 'T' box2255 = some (box2253, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2253 good2254

noncomputable def box2256 : Box := ⟨13123584,13131776,18317312,18333696,180224,204800⟩
theorem cut2256 : split 'Y' box2256 = some (box2250, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2250 good2255

noncomputable def box2257 : Box := ⟨13131776,13139968,18317312,18325504,180224,192512⟩
noncomputable def cert2257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨13131776,13139968,18317312,18325504,192512,204800⟩
noncomputable def cert2258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨13131776,13139968,18317312,18325504,180224,204800⟩
theorem cut2259 : split 'T' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨13131776,13135872,18325504,18333696,180224,192512⟩
noncomputable def cert2260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨13135872,13139968,18325504,18333696,180224,192512⟩
noncomputable def cert2261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨13131776,13139968,18325504,18333696,180224,192512⟩
theorem cut2262 : split 'X' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨13131776,13139968,18325504,18333696,192512,204800⟩
noncomputable def cert2263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYTLLLLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨13131776,13139968,18325504,18333696,180224,204800⟩
theorem cut2264 : split 'T' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨13131776,13139968,18317312,18333696,180224,204800⟩
theorem cut2265 : split 'Y' box2265 = some (box2259, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2259 good2264

noncomputable def box2266 : Box := ⟨13123584,13139968,18317312,18333696,180224,204800⟩
theorem cut2266 : split 'X' box2266 = some (box2256, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2256 good2265

noncomputable def box2267 : Box := ⟨13123584,13131776,18317312,18325504,204800,217088⟩
noncomputable def cert2267 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨13123584,13131776,18317312,18325504,217088,229376⟩
noncomputable def cert2268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨13123584,13131776,18317312,18325504,204800,229376⟩
theorem cut2269 : split 'T' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨13123584,13131776,18325504,18333696,204800,229376⟩
noncomputable def cert2270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2270 : PieceCert.flat 11 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨13123584,13131776,18317312,18333696,204800,229376⟩
theorem cut2271 : split 'Y' box2271 = some (box2269, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2269 good2270

noncomputable def box2272 : Box := ⟨13131776,13135872,18317312,18325504,204800,217088⟩
noncomputable def cert2272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXYLLYLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨13135872,13139968,18317312,18325504,204800,217088⟩
noncomputable def cert2273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨13131776,13139968,18317312,18325504,204800,217088⟩
theorem cut2274 : split 'X' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨13131776,13135872,18317312,18325504,217088,229376⟩
noncomputable def cert2275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨13135872,13139968,18317312,18325504,217088,229376⟩
noncomputable def cert2276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨13131776,13139968,18317312,18325504,217088,229376⟩
theorem cut2277 : split 'X' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨13131776,13139968,18317312,18325504,204800,229376⟩
theorem cut2278 : split 'T' box2278 = some (box2274, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2274 good2277

noncomputable def box2279 : Box := ⟨13131776,13139968,18325504,18333696,204800,229376⟩
noncomputable def cert2279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨13131776,13139968,18317312,18333696,204800,229376⟩
theorem cut2280 : split 'Y' box2280 = some (box2278, box2279) := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := RootGood.of_split cut2280 good2278 good2279

noncomputable def box2281 : Box := ⟨13123584,13139968,18317312,18333696,204800,229376⟩
theorem cut2281 : split 'X' box2281 = some (box2271, box2280) := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := RootGood.of_split cut2281 good2271 good2280

noncomputable def box2282 : Box := ⟨13123584,13139968,18317312,18333696,180224,229376⟩
theorem cut2282 : split 'T' box2282 = some (box2266, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2266 good2281

noncomputable def box2283 : Box := ⟨13123584,13131776,18333696,18341888,180224,192512⟩
noncomputable def cert2283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨13123584,13131776,18333696,18341888,192512,204800⟩
noncomputable def cert2284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨13123584,13131776,18333696,18341888,180224,204800⟩
theorem cut2285 : split 'T' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨13123584,13131776,18341888,18350080,180224,204800⟩
noncomputable def cert2286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨13123584,13131776,18333696,18350080,180224,204800⟩
theorem cut2287 : split 'Y' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨13131776,13139968,18333696,18341888,180224,192512⟩
noncomputable def cert2288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨13131776,13139968,18333696,18341888,192512,204800⟩
noncomputable def cert2289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨13131776,13139968,18333696,18341888,180224,204800⟩
theorem cut2290 : split 'T' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨13131776,13139968,18341888,18350080,180224,204800⟩
noncomputable def cert2291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 5, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨13131776,13139968,18333696,18350080,180224,204800⟩
theorem cut2292 : split 'Y' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨13123584,13139968,18333696,18350080,180224,204800⟩
theorem cut2293 : split 'X' box2293 = some (box2287, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2287 good2292

noncomputable def box2294 : Box := ⟨13123584,13131776,18333696,18350080,204800,229376⟩
noncomputable def cert2294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨13131776,13139968,18333696,18350080,204800,229376⟩
noncomputable def cert2295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYTLLLLXLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨13123584,13139968,18333696,18350080,204800,229376⟩
theorem cut2296 : split 'X' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨13123584,13139968,18333696,18350080,180224,229376⟩
theorem cut2297 : split 'T' box2297 = some (box2293, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2293 good2296

noncomputable def box2298 : Box := ⟨13123584,13139968,18317312,18350080,180224,229376⟩
theorem cut2298 : split 'Y' box2298 = some (box2282, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2282 good2297

noncomputable def box2299 : Box := ⟨13107200,13139968,18317312,18350080,180224,229376⟩
theorem cut2299 : split 'X' box2299 = some (box2249, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2249 good2298

noncomputable def box2300 : Box := ⟨13107200,13139968,18317312,18350080,131072,229376⟩
theorem cut2300 : split 'T' box2300 = some (box2198, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2198 good2299

end SqPack.T2.Roots11.R_25_34_1

namespace SqPack.T2.Roots11.R_44_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8 : Box := ⟨23068672,23134208,23461888,23527424,131072,229376⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23068672,23101440,23461888,23494656,229376,327680⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23068672,23101440,23494656,23527424,229376,278528⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 10],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23068672,23085056,23494656,23527424,278528,327680⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23085056,23101440,23494656,23527424,278528,327680⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23068672,23101440,23494656,23527424,278528,327680⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23068672,23101440,23494656,23527424,229376,327680⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨23068672,23101440,23461888,23527424,229376,327680⟩
theorem cut15 : split 'Y' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨23101440,23134208,23461888,23494656,229376,327680⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23101440,23134208,23494656,23527424,229376,278528⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 17],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23101440,23117824,23494656,23527424,278528,327680⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 9, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23117824,23134208,23494656,23527424,278528,327680⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 10, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23101440,23134208,23494656,23527424,278528,327680⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23101440,23134208,23494656,23527424,229376,327680⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨23101440,23134208,23461888,23527424,229376,327680⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨23068672,23134208,23461888,23527424,229376,327680⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨23068672,23134208,23461888,23527424,131072,327680⟩
theorem cut24 : split 'T' box24 = some (box8, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good8 good23

noncomputable def box25 : Box := ⟨23068672,23085056,23527424,23543808,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23068672,23085056,23543808,23560192,131072,155648⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 10, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23068672,23085056,23543808,23560192,155648,180224⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23068672,23085056,23543808,23560192,131072,180224⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23068672,23085056,23527424,23560192,131072,180224⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨23085056,23101440,23527424,23543808,131072,180224⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23085056,23101440,23543808,23560192,131072,155648⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23085056,23101440,23543808,23560192,155648,180224⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23085056,23101440,23543808,23560192,131072,180224⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23085056,23101440,23527424,23560192,131072,180224⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨23068672,23101440,23527424,23560192,131072,180224⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨23068672,23085056,23527424,23543808,180224,229376⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23068672,23076864,23543808,23560192,180224,204800⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23076864,23085056,23543808,23560192,180224,204800⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23068672,23085056,23543808,23560192,180224,204800⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23068672,23085056,23543808,23560192,204800,229376⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYLTLLYLTXYTLLLYLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23068672,23085056,23543808,23560192,180224,229376⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23068672,23085056,23527424,23560192,180224,229376⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨23085056,23101440,23527424,23543808,180224,229376⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 9, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23085056,23093248,23543808,23560192,180224,204800⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23093248,23101440,23543808,23560192,180224,204800⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23085056,23101440,23543808,23560192,180224,204800⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨23085056,23101440,23543808,23560192,204800,229376⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23085056,23101440,23543808,23560192,180224,229376⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23085056,23101440,23527424,23560192,180224,229376⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨23068672,23101440,23527424,23560192,180224,229376⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨23068672,23101440,23527424,23560192,131072,229376⟩
theorem cut51 : split 'T' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨23068672,23076864,23560192,23568384,131072,155648⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23068672,23076864,23568384,23576576,131072,143360⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23068672,23072768,23568384,23576576,143360,155648⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 7, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23072768,23076864,23568384,23576576,143360,155648⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23068672,23076864,23568384,23576576,143360,155648⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23068672,23076864,23568384,23576576,131072,155648⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨23068672,23076864,23560192,23576576,131072,155648⟩
theorem cut58 : split 'Y' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨23076864,23085056,23560192,23568384,131072,143360⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23076864,23085056,23560192,23568384,143360,155648⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23076864,23085056,23560192,23568384,131072,155648⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨23076864,23085056,23568384,23576576,131072,155648⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 7, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXYLTXYLLYLLXYLLYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23076864,23085056,23560192,23576576,131072,155648⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨23068672,23085056,23560192,23576576,131072,155648⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨23068672,23076864,23560192,23576576,155648,180224⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23076864,23085056,23560192,23568384,155648,180224⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYTLXYLLYLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23076864,23085056,23568384,23576576,155648,180224⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23076864,23085056,23560192,23576576,155648,180224⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨23068672,23085056,23560192,23576576,155648,180224⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨23068672,23085056,23560192,23576576,131072,180224⟩
theorem cut70 : split 'T' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨23068672,23085056,23576576,23592960,131072,155648⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 7, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "XYLLYLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23068672,23076864,23576576,23584768,155648,167936⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 13, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23068672,23076864,23576576,23584768,167936,180224⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 6, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23068672,23076864,23576576,23584768,155648,180224⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23068672,23076864,23584768,23592960,155648,180224⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 13, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23068672,23076864,23576576,23592960,155648,180224⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨23076864,23085056,23576576,23592960,155648,180224⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTXYLTXYLLLLYLTLLXYLTLLYLTLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23068672,23085056,23576576,23592960,155648,180224⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨23068672,23085056,23576576,23592960,131072,180224⟩
theorem cut79 : split 'T' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨23068672,23085056,23560192,23592960,131072,180224⟩
theorem cut80 : split 'Y' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨23085056,23093248,23560192,23568384,131072,143360⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 9, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23085056,23093248,23560192,23568384,143360,155648⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23085056,23093248,23560192,23568384,131072,155648⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨23085056,23093248,23568384,23576576,131072,155648⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 9, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "TLXYLLYLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23085056,23093248,23560192,23576576,131072,155648⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨23093248,23101440,23560192,23568384,131072,155648⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23093248,23101440,23568384,23576576,131072,155648⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 7, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXYLLYLTXYLLYLLXYLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23093248,23101440,23560192,23576576,131072,155648⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨23085056,23101440,23560192,23576576,131072,155648⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨23085056,23093248,23560192,23568384,155648,180224⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23085056,23093248,23568384,23576576,155648,180224⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23085056,23093248,23560192,23576576,155648,180224⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨23093248,23101440,23560192,23568384,155648,180224⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLXYLLYLLLYTLLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23093248,23101440,23568384,23576576,155648,180224⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23093248,23101440,23560192,23576576,155648,180224⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨23085056,23101440,23560192,23576576,155648,180224⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨23085056,23101440,23560192,23576576,131072,180224⟩
theorem cut97 : split 'T' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨23085056,23101440,23576576,23592960,131072,155648⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23085056,23093248,23576576,23584768,155648,180224⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLXLYLLYLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23085056,23093248,23584768,23592960,155648,180224⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 13, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23085056,23093248,23576576,23592960,155648,180224⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨23093248,23101440,23576576,23592960,155648,180224⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23085056,23101440,23576576,23592960,155648,180224⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨23085056,23101440,23576576,23592960,131072,180224⟩
theorem cut104 : split 'T' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨23085056,23101440,23560192,23592960,131072,180224⟩
theorem cut105 : split 'Y' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨23068672,23101440,23560192,23592960,131072,180224⟩
theorem cut106 : split 'X' box106 = some (box80, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good80 good105

noncomputable def box107 : Box := ⟨23068672,23085056,23560192,23576576,180224,204800⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 8, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "XYLTXLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23068672,23085056,23560192,23576576,204800,229376⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23068672,23085056,23560192,23576576,180224,229376⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨23068672,23076864,23576576,23592960,180224,204800⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 13, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨23076864,23085056,23576576,23592960,180224,204800⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨23068672,23085056,23576576,23592960,180224,204800⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨23068672,23076864,23576576,23592960,204800,229376⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23076864,23085056,23576576,23592960,204800,229376⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨23068672,23085056,23576576,23592960,204800,229376⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨23068672,23085056,23576576,23592960,180224,229376⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨23068672,23085056,23560192,23592960,180224,229376⟩
theorem cut117 : split 'Y' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨23085056,23101440,23560192,23576576,180224,204800⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 8, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨23085056,23101440,23560192,23576576,204800,229376⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨23085056,23101440,23560192,23576576,180224,229376⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨23085056,23093248,23576576,23592960,180224,204800⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23093248,23101440,23576576,23592960,180224,204800⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 7, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23085056,23101440,23576576,23592960,180224,204800⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨23085056,23101440,23576576,23592960,204800,229376⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23085056,23101440,23576576,23592960,180224,229376⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨23085056,23101440,23560192,23592960,180224,229376⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨23068672,23101440,23560192,23592960,180224,229376⟩
theorem cut127 : split 'X' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨23068672,23101440,23560192,23592960,131072,229376⟩
theorem cut128 : split 'T' box128 = some (box106, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good106 good127

noncomputable def box129 : Box := ⟨23068672,23101440,23527424,23592960,131072,229376⟩
theorem cut129 : split 'Y' box129 = some (box51, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good51 good128

noncomputable def box130 : Box := ⟨23101440,23117824,23527424,23543808,131072,180224⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23101440,23117824,23543808,23560192,131072,155648⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨23101440,23117824,23543808,23560192,155648,180224⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23101440,23117824,23543808,23560192,131072,180224⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨23101440,23117824,23527424,23560192,131072,180224⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨23117824,23134208,23527424,23543808,131072,180224⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23117824,23126016,23543808,23560192,131072,155648⟩
noncomputable def cert136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 13, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨23126016,23134208,23543808,23560192,131072,155648⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 13, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23117824,23134208,23543808,23560192,131072,155648⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨23117824,23134208,23543808,23560192,155648,180224⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23117824,23134208,23543808,23560192,131072,180224⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨23117824,23134208,23527424,23560192,131072,180224⟩
theorem cut141 : split 'Y' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨23101440,23134208,23527424,23560192,131072,180224⟩
theorem cut142 : split 'X' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨23101440,23117824,23527424,23543808,180224,229376⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 9, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨23101440,23109632,23543808,23560192,180224,204800⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTXYLLYLLLTXYLTLLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23109632,23117824,23543808,23560192,180224,204800⟩
noncomputable def cert145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨23101440,23117824,23543808,23560192,180224,204800⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨23101440,23117824,23543808,23560192,204800,229376⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23101440,23117824,23543808,23560192,180224,229376⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨23101440,23117824,23527424,23560192,180224,229376⟩
theorem cut149 : split 'Y' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨23117824,23134208,23527424,23543808,180224,229376⟩
noncomputable def cert150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨23117824,23126016,23543808,23560192,180224,204800⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨23126016,23134208,23543808,23560192,180224,204800⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "YTXYLLYLLLTLXYLLYLTXLYLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23117824,23134208,23543808,23560192,180224,204800⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨23117824,23134208,23543808,23560192,204800,229376⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23117824,23134208,23543808,23560192,180224,229376⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨23117824,23134208,23527424,23560192,180224,229376⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨23101440,23134208,23527424,23560192,180224,229376⟩
theorem cut157 : split 'X' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨23101440,23134208,23527424,23560192,131072,229376⟩
theorem cut158 : split 'T' box158 = some (box142, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good142 good157

noncomputable def box159 : Box := ⟨23101440,23109632,23560192,23568384,131072,155648⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23101440,23109632,23568384,23576576,131072,155648⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨23101440,23109632,23560192,23576576,131072,155648⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨23109632,23117824,23560192,23568384,131072,155648⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "TXYLTLLYLTLLXYLTXLYLLLYLTXLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23109632,23117824,23568384,23576576,131072,155648⟩
noncomputable def cert163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23109632,23117824,23560192,23576576,131072,155648⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨23101440,23117824,23560192,23576576,131072,155648⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨23101440,23109632,23560192,23576576,155648,180224⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨23109632,23117824,23560192,23568384,155648,180224⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 9, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨23109632,23117824,23568384,23576576,155648,180224⟩
noncomputable def cert168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23109632,23117824,23560192,23576576,155648,180224⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨23101440,23117824,23560192,23576576,155648,180224⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨23101440,23117824,23560192,23576576,131072,180224⟩
theorem cut171 : split 'T' box171 = some (box165, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good165 good170

noncomputable def box172 : Box := ⟨23101440,23117824,23576576,23592960,131072,155648⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23101440,23109632,23576576,23592960,155648,180224⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 7, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "YTLXYLLYLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨23109632,23117824,23576576,23592960,155648,180224⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23101440,23117824,23576576,23592960,155648,180224⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨23101440,23117824,23576576,23592960,131072,180224⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨23101440,23117824,23560192,23592960,131072,180224⟩
theorem cut177 : split 'Y' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨23117824,23126016,23560192,23568384,131072,155648⟩
noncomputable def cert178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23117824,23126016,23568384,23576576,131072,155648⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23117824,23126016,23560192,23576576,131072,155648⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23126016,23134208,23560192,23568384,131072,143360⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨23126016,23130112,23560192,23568384,143360,155648⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23130112,23134208,23560192,23568384,143360,155648⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23126016,23134208,23560192,23568384,143360,155648⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨23126016,23134208,23560192,23568384,131072,155648⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨23126016,23134208,23568384,23576576,131072,155648⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXLYTLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨23126016,23134208,23560192,23576576,131072,155648⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨23117824,23134208,23560192,23576576,131072,155648⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨23117824,23126016,23560192,23568384,155648,180224⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23117824,23126016,23568384,23576576,155648,180224⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23117824,23126016,23560192,23576576,155648,180224⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨23126016,23134208,23560192,23568384,155648,180224⟩
noncomputable def cert192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨23126016,23134208,23568384,23576576,155648,180224⟩
noncomputable def cert193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨23126016,23134208,23560192,23576576,155648,180224⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨23117824,23134208,23560192,23576576,155648,180224⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨23117824,23134208,23560192,23576576,131072,180224⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨23117824,23134208,23576576,23592960,131072,155648⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "XYTLLLYTLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨23117824,23126016,23576576,23592960,155648,180224⟩
noncomputable def cert198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨23126016,23134208,23576576,23592960,155648,180224⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨23117824,23134208,23576576,23592960,155648,180224⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨23117824,23134208,23576576,23592960,131072,180224⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨23117824,23134208,23560192,23592960,131072,180224⟩
theorem cut202 : split 'Y' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨23101440,23134208,23560192,23592960,131072,180224⟩
theorem cut203 : split 'X' box203 = some (box177, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good177 good202

noncomputable def box204 : Box := ⟨23101440,23117824,23560192,23576576,180224,204800⟩
noncomputable def cert204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 8, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "XYLTXYLLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23101440,23117824,23560192,23576576,204800,229376⟩
noncomputable def cert205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 8, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTLXYLLYLTLLLYTLXYLLYLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23101440,23117824,23560192,23576576,180224,229376⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨23101440,23109632,23576576,23592960,180224,204800⟩
noncomputable def cert207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨23109632,23117824,23576576,23592960,180224,204800⟩
noncomputable def cert208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨23101440,23117824,23576576,23592960,180224,204800⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨23101440,23117824,23576576,23592960,204800,229376⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 6, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨23101440,23117824,23576576,23592960,180224,229376⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨23101440,23117824,23560192,23592960,180224,229376⟩
theorem cut212 : split 'Y' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨23117824,23126016,23560192,23576576,180224,204800⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨23126016,23134208,23560192,23576576,180224,204800⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨23117824,23134208,23560192,23576576,180224,204800⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨23117824,23134208,23560192,23576576,204800,229376⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23117824,23134208,23560192,23576576,180224,229376⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨23117824,23126016,23576576,23592960,180224,204800⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨23126016,23134208,23576576,23592960,180224,204800⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23117824,23134208,23576576,23592960,180224,204800⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨23117824,23134208,23576576,23592960,204800,229376⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23117824,23134208,23576576,23592960,180224,229376⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨23117824,23134208,23560192,23592960,180224,229376⟩
theorem cut223 : split 'Y' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨23101440,23134208,23560192,23592960,180224,229376⟩
theorem cut224 : split 'X' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨23101440,23134208,23560192,23592960,131072,229376⟩
theorem cut225 : split 'T' box225 = some (box203, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good203 good224

noncomputable def box226 : Box := ⟨23101440,23134208,23527424,23592960,131072,229376⟩
theorem cut226 : split 'Y' box226 = some (box158, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good158 good225

noncomputable def box227 : Box := ⟨23068672,23134208,23527424,23592960,131072,229376⟩
theorem cut227 : split 'X' box227 = some (box129, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good129 good226

noncomputable def box228 : Box := ⟨23068672,23085056,23527424,23543808,229376,278528⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23068672,23076864,23543808,23560192,229376,253952⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨23076864,23085056,23543808,23560192,229376,253952⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨23068672,23085056,23543808,23560192,229376,253952⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨23068672,23085056,23543808,23560192,253952,278528⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨23068672,23085056,23543808,23560192,229376,278528⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨23068672,23085056,23527424,23560192,229376,278528⟩
theorem cut234 : split 'Y' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨23085056,23101440,23527424,23543808,229376,278528⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 13, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLLYTLXLYLLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23085056,23093248,23543808,23560192,229376,253952⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨23093248,23101440,23543808,23560192,229376,253952⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨23085056,23101440,23543808,23560192,229376,253952⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨23085056,23101440,23543808,23560192,253952,278528⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23085056,23101440,23543808,23560192,229376,278528⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨23085056,23101440,23527424,23560192,229376,278528⟩
theorem cut241 : split 'Y' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨23068672,23101440,23527424,23560192,229376,278528⟩
theorem cut242 : split 'X' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨23068672,23085056,23527424,23543808,278528,327680⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 9, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨23068672,23085056,23543808,23560192,278528,327680⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23068672,23085056,23527424,23560192,278528,327680⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨23085056,23101440,23527424,23543808,278528,327680⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨23085056,23101440,23543808,23560192,278528,327680⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23085056,23101440,23527424,23560192,278528,327680⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨23068672,23101440,23527424,23560192,278528,327680⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨23068672,23101440,23527424,23560192,229376,327680⟩
theorem cut250 : split 'T' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨23068672,23085056,23560192,23576576,229376,278528⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 8, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨23068672,23085056,23576576,23592960,229376,278528⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 7, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "TXLYTXLYLLLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨23068672,23085056,23560192,23592960,229376,278528⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨23085056,23093248,23560192,23576576,229376,253952⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨23093248,23101440,23560192,23576576,229376,253952⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23085056,23101440,23560192,23576576,229376,253952⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨23085056,23101440,23560192,23576576,253952,278528⟩
noncomputable def cert257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨23085056,23101440,23560192,23576576,229376,278528⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨23085056,23101440,23576576,23592960,229376,278528⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨23085056,23101440,23560192,23592960,229376,278528⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨23068672,23101440,23560192,23592960,229376,278528⟩
theorem cut261 : split 'X' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨23068672,23101440,23560192,23592960,278528,327680⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨23068672,23101440,23560192,23592960,229376,327680⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨23068672,23101440,23527424,23592960,229376,327680⟩
theorem cut264 : split 'Y' box264 = some (box250, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good250 good263

noncomputable def box265 : Box := ⟨23101440,23117824,23527424,23543808,229376,278528⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 9, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYTLXYLLLLYTLLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23101440,23117824,23543808,23560192,229376,253952⟩
noncomputable def cert266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "XYTXYLTLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23101440,23117824,23543808,23560192,253952,278528⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨23101440,23117824,23543808,23560192,229376,278528⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨23101440,23117824,23527424,23560192,229376,278528⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨23117824,23134208,23527424,23543808,229376,278528⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 9, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0],
  "TXYLLYLLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨23117824,23134208,23543808,23560192,229376,253952⟩
noncomputable def cert271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23117824,23134208,23543808,23560192,253952,278528⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23117824,23134208,23543808,23560192,229376,278528⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨23117824,23134208,23527424,23560192,229376,278528⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨23101440,23134208,23527424,23560192,229376,278528⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨23101440,23117824,23527424,23543808,278528,303104⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 8, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨23101440,23117824,23527424,23543808,303104,327680⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 15, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23101440,23117824,23527424,23543808,278528,327680⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨23101440,23117824,23543808,23560192,278528,327680⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 7, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLXYLLLLXYLTLLYLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23101440,23117824,23527424,23560192,278528,327680⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨23117824,23134208,23527424,23543808,278528,327680⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 12, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨23117824,23134208,23543808,23560192,278528,327680⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23117824,23134208,23527424,23560192,278528,327680⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨23101440,23134208,23527424,23560192,278528,327680⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨23101440,23134208,23527424,23560192,229376,327680⟩
theorem cut285 : split 'T' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨23101440,23109632,23560192,23576576,229376,253952⟩
noncomputable def cert286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨23109632,23117824,23560192,23576576,229376,253952⟩
noncomputable def cert287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨23101440,23117824,23560192,23576576,229376,253952⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨23101440,23117824,23560192,23576576,253952,278528⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 11, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨23101440,23117824,23560192,23576576,229376,278528⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨23101440,23117824,23576576,23592960,229376,278528⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 7, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨23101440,23117824,23560192,23592960,229376,278528⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨23117824,23126016,23560192,23576576,229376,253952⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨23126016,23134208,23560192,23576576,229376,253952⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨23117824,23134208,23560192,23576576,229376,253952⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨23117824,23134208,23560192,23576576,253952,278528⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 8, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4],
  "XLYTXLYLLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨23117824,23134208,23560192,23576576,229376,278528⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨23117824,23134208,23576576,23592960,229376,278528⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨23117824,23134208,23560192,23592960,229376,278528⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨23101440,23134208,23560192,23592960,229376,278528⟩
theorem cut300 : split 'X' box300 = some (box292, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good292 good299

noncomputable def box301 : Box := ⟨23101440,23134208,23560192,23592960,278528,327680⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23101440,23134208,23560192,23592960,229376,327680⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨23101440,23134208,23527424,23592960,229376,327680⟩
theorem cut303 : split 'Y' box303 = some (box285, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good285 good302

noncomputable def box304 : Box := ⟨23068672,23134208,23527424,23592960,229376,327680⟩
theorem cut304 : split 'X' box304 = some (box264, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good264 good303

noncomputable def box305 : Box := ⟨23068672,23134208,23527424,23592960,131072,327680⟩
theorem cut305 : split 'T' box305 = some (box227, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good227 good304

noncomputable def box306 : Box := ⟨23068672,23134208,23461888,23592960,131072,327680⟩
theorem cut306 : split 'Y' box306 = some (box24, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good24 good305

end SqPack.T2.Roots11.R_44_44_1

namespace SqPack.T2.Roots11.R_15_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4576 : Box := ⟨7864320,7872512,28770304,28778496,180224,192512⟩
noncomputable def cert4576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok4576 : PieceCert.flat 11 hs vs cert4576 box4576 = true := by decide +kernel
theorem good4576 : RootGood Board11Data.table 11 box4576 := PieceCert.flat_good hsPart vsPart cert4576 box4576 ok4576

noncomputable def box4577 : Box := ⟨7864320,7872512,28770304,28778496,192512,204800⟩
noncomputable def cert4577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXLLYLTLL"⟩
theorem ok4577 : PieceCert.flat 11 hs vs cert4577 box4577 = true := by decide +kernel
theorem good4577 : RootGood Board11Data.table 11 box4577 := PieceCert.flat_good hsPart vsPart cert4577 box4577 ok4577

noncomputable def box4578 : Box := ⟨7864320,7872512,28770304,28778496,180224,204800⟩
theorem cut4578 : split 'T' box4578 = some (box4576, box4577) := by decide +kernel
theorem good4578 : RootGood Board11Data.table 11 box4578 := RootGood.of_split cut4578 good4576 good4577

noncomputable def box4579 : Box := ⟨7864320,7872512,28778496,28786688,180224,192512⟩
noncomputable def cert4579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4579 : PieceCert.flat 11 hs vs cert4579 box4579 = true := by decide +kernel
theorem good4579 : RootGood Board11Data.table 11 box4579 := PieceCert.flat_good hsPart vsPart cert4579 box4579 ok4579

noncomputable def box4580 : Box := ⟨7864320,7868416,28778496,28786688,192512,204800⟩
noncomputable def cert4580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLYLTLL"⟩
theorem ok4580 : PieceCert.flat 11 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board11Data.table 11 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨7868416,7872512,28778496,28786688,192512,204800⟩
noncomputable def cert4581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4581 : PieceCert.flat 11 hs vs cert4581 box4581 = true := by decide +kernel
theorem good4581 : RootGood Board11Data.table 11 box4581 := PieceCert.flat_good hsPart vsPart cert4581 box4581 ok4581

noncomputable def box4582 : Box := ⟨7864320,7872512,28778496,28786688,192512,204800⟩
theorem cut4582 : split 'X' box4582 = some (box4580, box4581) := by decide +kernel
theorem good4582 : RootGood Board11Data.table 11 box4582 := RootGood.of_split cut4582 good4580 good4581

noncomputable def box4583 : Box := ⟨7864320,7872512,28778496,28786688,180224,204800⟩
theorem cut4583 : split 'T' box4583 = some (box4579, box4582) := by decide +kernel
theorem good4583 : RootGood Board11Data.table 11 box4583 := RootGood.of_split cut4583 good4579 good4582

noncomputable def box4584 : Box := ⟨7864320,7872512,28770304,28786688,180224,204800⟩
theorem cut4584 : split 'Y' box4584 = some (box4578, box4583) := by decide +kernel
theorem good4584 : RootGood Board11Data.table 11 box4584 := RootGood.of_split cut4584 good4578 good4583

noncomputable def box4585 : Box := ⟨7872512,7880704,28770304,28778496,180224,192512⟩
noncomputable def cert4585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTLLL"⟩
theorem ok4585 : PieceCert.flat 11 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board11Data.table 11 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨7872512,7876608,28770304,28778496,192512,204800⟩
noncomputable def cert4586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4586 : PieceCert.flat 11 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board11Data.table 11 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨7876608,7880704,28770304,28778496,192512,204800⟩
noncomputable def cert4587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok4587 : PieceCert.flat 11 hs vs cert4587 box4587 = true := by decide +kernel
theorem good4587 : RootGood Board11Data.table 11 box4587 := PieceCert.flat_good hsPart vsPart cert4587 box4587 ok4587

noncomputable def box4588 : Box := ⟨7872512,7880704,28770304,28778496,192512,204800⟩
theorem cut4588 : split 'X' box4588 = some (box4586, box4587) := by decide +kernel
theorem good4588 : RootGood Board11Data.table 11 box4588 := RootGood.of_split cut4588 good4586 good4587

noncomputable def box4589 : Box := ⟨7872512,7880704,28770304,28778496,180224,204800⟩
theorem cut4589 : split 'T' box4589 = some (box4585, box4588) := by decide +kernel
theorem good4589 : RootGood Board11Data.table 11 box4589 := RootGood.of_split cut4589 good4585 good4588

noncomputable def box4590 : Box := ⟨7872512,7876608,28778496,28786688,180224,192512⟩
noncomputable def cert4590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4590 : PieceCert.flat 11 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board11Data.table 11 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨7876608,7880704,28778496,28782592,180224,192512⟩
noncomputable def cert4591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4591 : PieceCert.flat 11 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board11Data.table 11 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨7876608,7880704,28782592,28786688,180224,192512⟩
noncomputable def cert4592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4592 : PieceCert.flat 11 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board11Data.table 11 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨7876608,7880704,28778496,28786688,180224,192512⟩
theorem cut4593 : split 'Y' box4593 = some (box4591, box4592) := by decide +kernel
theorem good4593 : RootGood Board11Data.table 11 box4593 := RootGood.of_split cut4593 good4591 good4592

noncomputable def box4594 : Box := ⟨7872512,7880704,28778496,28786688,180224,192512⟩
theorem cut4594 : split 'X' box4594 = some (box4590, box4593) := by decide +kernel
theorem good4594 : RootGood Board11Data.table 11 box4594 := RootGood.of_split cut4594 good4590 good4593

noncomputable def box4595 : Box := ⟨7872512,7876608,28778496,28786688,192512,204800⟩
noncomputable def cert4595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4595 : PieceCert.flat 11 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board11Data.table 11 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨7876608,7880704,28778496,28782592,192512,204800⟩
noncomputable def cert4596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok4596 : PieceCert.flat 11 hs vs cert4596 box4596 = true := by decide +kernel
theorem good4596 : RootGood Board11Data.table 11 box4596 := PieceCert.flat_good hsPart vsPart cert4596 box4596 ok4596

noncomputable def box4597 : Box := ⟨7876608,7880704,28782592,28786688,192512,204800⟩
noncomputable def cert4597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok4597 : PieceCert.flat 11 hs vs cert4597 box4597 = true := by decide +kernel
theorem good4597 : RootGood Board11Data.table 11 box4597 := PieceCert.flat_good hsPart vsPart cert4597 box4597 ok4597

noncomputable def box4598 : Box := ⟨7876608,7880704,28778496,28786688,192512,204800⟩
theorem cut4598 : split 'Y' box4598 = some (box4596, box4597) := by decide +kernel
theorem good4598 : RootGood Board11Data.table 11 box4598 := RootGood.of_split cut4598 good4596 good4597

noncomputable def box4599 : Box := ⟨7872512,7880704,28778496,28786688,192512,204800⟩
theorem cut4599 : split 'X' box4599 = some (box4595, box4598) := by decide +kernel
theorem good4599 : RootGood Board11Data.table 11 box4599 := RootGood.of_split cut4599 good4595 good4598

noncomputable def box4600 : Box := ⟨7872512,7880704,28778496,28786688,180224,204800⟩
theorem cut4600 : split 'T' box4600 = some (box4594, box4599) := by decide +kernel
theorem good4600 : RootGood Board11Data.table 11 box4600 := RootGood.of_split cut4600 good4594 good4599

noncomputable def box4601 : Box := ⟨7872512,7880704,28770304,28786688,180224,204800⟩
theorem cut4601 : split 'Y' box4601 = some (box4589, box4600) := by decide +kernel
theorem good4601 : RootGood Board11Data.table 11 box4601 := RootGood.of_split cut4601 good4589 good4600

noncomputable def box4602 : Box := ⟨7864320,7880704,28770304,28786688,180224,204800⟩
theorem cut4602 : split 'X' box4602 = some (box4584, box4601) := by decide +kernel
theorem good4602 : RootGood Board11Data.table 11 box4602 := RootGood.of_split cut4602 good4584 good4601

noncomputable def box4603 : Box := ⟨7864320,7868416,28770304,28778496,204800,217088⟩
noncomputable def cert4603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok4603 : PieceCert.flat 11 hs vs cert4603 box4603 = true := by decide +kernel
theorem good4603 : RootGood Board11Data.table 11 box4603 := PieceCert.flat_good hsPart vsPart cert4603 box4603 ok4603

noncomputable def box4604 : Box := ⟨7868416,7872512,28770304,28778496,204800,217088⟩
noncomputable def cert4604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4604 : PieceCert.flat 11 hs vs cert4604 box4604 = true := by decide +kernel
theorem good4604 : RootGood Board11Data.table 11 box4604 := PieceCert.flat_good hsPart vsPart cert4604 box4604 ok4604

noncomputable def box4605 : Box := ⟨7864320,7872512,28770304,28778496,204800,217088⟩
theorem cut4605 : split 'X' box4605 = some (box4603, box4604) := by decide +kernel
theorem good4605 : RootGood Board11Data.table 11 box4605 := RootGood.of_split cut4605 good4603 good4604

noncomputable def box4606 : Box := ⟨7864320,7872512,28770304,28778496,217088,229376⟩
noncomputable def cert4606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4606 : PieceCert.flat 11 hs vs cert4606 box4606 = true := by decide +kernel
theorem good4606 : RootGood Board11Data.table 11 box4606 := PieceCert.flat_good hsPart vsPart cert4606 box4606 ok4606

noncomputable def box4607 : Box := ⟨7864320,7872512,28770304,28778496,204800,229376⟩
theorem cut4607 : split 'T' box4607 = some (box4605, box4606) := by decide +kernel
theorem good4607 : RootGood Board11Data.table 11 box4607 := RootGood.of_split cut4607 good4605 good4606

noncomputable def box4608 : Box := ⟨7864320,7868416,28778496,28786688,204800,217088⟩
noncomputable def cert4608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok4608 : PieceCert.flat 11 hs vs cert4608 box4608 = true := by decide +kernel
theorem good4608 : RootGood Board11Data.table 11 box4608 := PieceCert.flat_good hsPart vsPart cert4608 box4608 ok4608

noncomputable def box4609 : Box := ⟨7868416,7872512,28778496,28786688,204800,217088⟩
noncomputable def cert4609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4609 : PieceCert.flat 11 hs vs cert4609 box4609 = true := by decide +kernel
theorem good4609 : RootGood Board11Data.table 11 box4609 := PieceCert.flat_good hsPart vsPart cert4609 box4609 ok4609

noncomputable def box4610 : Box := ⟨7864320,7872512,28778496,28786688,204800,217088⟩
theorem cut4610 : split 'X' box4610 = some (box4608, box4609) := by decide +kernel
theorem good4610 : RootGood Board11Data.table 11 box4610 := RootGood.of_split cut4610 good4608 good4609

noncomputable def box4611 : Box := ⟨7864320,7868416,28778496,28786688,217088,229376⟩
noncomputable def cert4611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXLLL"⟩
theorem ok4611 : PieceCert.flat 11 hs vs cert4611 box4611 = true := by decide +kernel
theorem good4611 : RootGood Board11Data.table 11 box4611 := PieceCert.flat_good hsPart vsPart cert4611 box4611 ok4611

noncomputable def box4612 : Box := ⟨7868416,7872512,28778496,28786688,217088,229376⟩
noncomputable def cert4612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4612 : PieceCert.flat 11 hs vs cert4612 box4612 = true := by decide +kernel
theorem good4612 : RootGood Board11Data.table 11 box4612 := PieceCert.flat_good hsPart vsPart cert4612 box4612 ok4612

noncomputable def box4613 : Box := ⟨7864320,7872512,28778496,28786688,217088,229376⟩
theorem cut4613 : split 'X' box4613 = some (box4611, box4612) := by decide +kernel
theorem good4613 : RootGood Board11Data.table 11 box4613 := RootGood.of_split cut4613 good4611 good4612

noncomputable def box4614 : Box := ⟨7864320,7872512,28778496,28786688,204800,229376⟩
theorem cut4614 : split 'T' box4614 = some (box4610, box4613) := by decide +kernel
theorem good4614 : RootGood Board11Data.table 11 box4614 := RootGood.of_split cut4614 good4610 good4613

noncomputable def box4615 : Box := ⟨7864320,7872512,28770304,28786688,204800,229376⟩
theorem cut4615 : split 'Y' box4615 = some (box4607, box4614) := by decide +kernel
theorem good4615 : RootGood Board11Data.table 11 box4615 := RootGood.of_split cut4615 good4607 good4614

noncomputable def box4616 : Box := ⟨7872512,7876608,28770304,28778496,204800,217088⟩
noncomputable def cert4616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4616 : PieceCert.flat 11 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board11Data.table 11 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨7876608,7880704,28770304,28778496,204800,217088⟩
noncomputable def cert4617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok4617 : PieceCert.flat 11 hs vs cert4617 box4617 = true := by decide +kernel
theorem good4617 : RootGood Board11Data.table 11 box4617 := PieceCert.flat_good hsPart vsPart cert4617 box4617 ok4617

noncomputable def box4618 : Box := ⟨7872512,7880704,28770304,28778496,204800,217088⟩
theorem cut4618 : split 'X' box4618 = some (box4616, box4617) := by decide +kernel
theorem good4618 : RootGood Board11Data.table 11 box4618 := RootGood.of_split cut4618 good4616 good4617

noncomputable def box4619 : Box := ⟨7872512,7880704,28770304,28778496,217088,229376⟩
noncomputable def cert4619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4619 : PieceCert.flat 11 hs vs cert4619 box4619 = true := by decide +kernel
theorem good4619 : RootGood Board11Data.table 11 box4619 := PieceCert.flat_good hsPart vsPart cert4619 box4619 ok4619

noncomputable def box4620 : Box := ⟨7872512,7880704,28770304,28778496,204800,229376⟩
theorem cut4620 : split 'T' box4620 = some (box4618, box4619) := by decide +kernel
theorem good4620 : RootGood Board11Data.table 11 box4620 := RootGood.of_split cut4620 good4618 good4619

noncomputable def box4621 : Box := ⟨7872512,7876608,28778496,28786688,204800,217088⟩
noncomputable def cert4621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok4621 : PieceCert.flat 11 hs vs cert4621 box4621 = true := by decide +kernel
theorem good4621 : RootGood Board11Data.table 11 box4621 := PieceCert.flat_good hsPart vsPart cert4621 box4621 ok4621

noncomputable def box4622 : Box := ⟨7876608,7880704,28778496,28786688,204800,217088⟩
noncomputable def cert4622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok4622 : PieceCert.flat 11 hs vs cert4622 box4622 = true := by decide +kernel
theorem good4622 : RootGood Board11Data.table 11 box4622 := PieceCert.flat_good hsPart vsPart cert4622 box4622 ok4622

noncomputable def box4623 : Box := ⟨7872512,7880704,28778496,28786688,204800,217088⟩
theorem cut4623 : split 'X' box4623 = some (box4621, box4622) := by decide +kernel
theorem good4623 : RootGood Board11Data.table 11 box4623 := RootGood.of_split cut4623 good4621 good4622

noncomputable def box4624 : Box := ⟨7872512,7876608,28778496,28786688,217088,229376⟩
noncomputable def cert4624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4624 : PieceCert.flat 11 hs vs cert4624 box4624 = true := by decide +kernel
theorem good4624 : RootGood Board11Data.table 11 box4624 := PieceCert.flat_good hsPart vsPart cert4624 box4624 ok4624

noncomputable def box4625 : Box := ⟨7876608,7880704,28778496,28786688,217088,229376⟩
noncomputable def cert4625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTXLLL"⟩
theorem ok4625 : PieceCert.flat 11 hs vs cert4625 box4625 = true := by decide +kernel
theorem good4625 : RootGood Board11Data.table 11 box4625 := PieceCert.flat_good hsPart vsPart cert4625 box4625 ok4625

noncomputable def box4626 : Box := ⟨7872512,7880704,28778496,28786688,217088,229376⟩
theorem cut4626 : split 'X' box4626 = some (box4624, box4625) := by decide +kernel
theorem good4626 : RootGood Board11Data.table 11 box4626 := RootGood.of_split cut4626 good4624 good4625

noncomputable def box4627 : Box := ⟨7872512,7880704,28778496,28786688,204800,229376⟩
theorem cut4627 : split 'T' box4627 = some (box4623, box4626) := by decide +kernel
theorem good4627 : RootGood Board11Data.table 11 box4627 := RootGood.of_split cut4627 good4623 good4626

noncomputable def box4628 : Box := ⟨7872512,7880704,28770304,28786688,204800,229376⟩
theorem cut4628 : split 'Y' box4628 = some (box4620, box4627) := by decide +kernel
theorem good4628 : RootGood Board11Data.table 11 box4628 := RootGood.of_split cut4628 good4620 good4627

noncomputable def box4629 : Box := ⟨7864320,7880704,28770304,28786688,204800,229376⟩
theorem cut4629 : split 'X' box4629 = some (box4615, box4628) := by decide +kernel
theorem good4629 : RootGood Board11Data.table 11 box4629 := RootGood.of_split cut4629 good4615 good4628

noncomputable def box4630 : Box := ⟨7864320,7880704,28770304,28786688,180224,229376⟩
theorem cut4630 : split 'T' box4630 = some (box4602, box4629) := by decide +kernel
theorem good4630 : RootGood Board11Data.table 11 box4630 := RootGood.of_split cut4630 good4602 good4629

noncomputable def box4631 : Box := ⟨7864320,7868416,28786688,28794880,180224,192512⟩
noncomputable def cert4631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLXLL"⟩
theorem ok4631 : PieceCert.flat 11 hs vs cert4631 box4631 = true := by decide +kernel
theorem good4631 : RootGood Board11Data.table 11 box4631 := PieceCert.flat_good hsPart vsPart cert4631 box4631 ok4631

noncomputable def box4632 : Box := ⟨7868416,7872512,28786688,28794880,180224,192512⟩
noncomputable def cert4632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4632 : PieceCert.flat 11 hs vs cert4632 box4632 = true := by decide +kernel
theorem good4632 : RootGood Board11Data.table 11 box4632 := PieceCert.flat_good hsPart vsPart cert4632 box4632 ok4632

noncomputable def box4633 : Box := ⟨7864320,7872512,28786688,28794880,180224,192512⟩
theorem cut4633 : split 'X' box4633 = some (box4631, box4632) := by decide +kernel
theorem good4633 : RootGood Board11Data.table 11 box4633 := RootGood.of_split cut4633 good4631 good4632

noncomputable def box4634 : Box := ⟨7864320,7872512,28786688,28794880,192512,204800⟩
noncomputable def cert4634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLYTLLLLTLL"⟩
theorem ok4634 : PieceCert.flat 11 hs vs cert4634 box4634 = true := by decide +kernel
theorem good4634 : RootGood Board11Data.table 11 box4634 := PieceCert.flat_good hsPart vsPart cert4634 box4634 ok4634

noncomputable def box4635 : Box := ⟨7864320,7872512,28786688,28794880,180224,204800⟩
theorem cut4635 : split 'T' box4635 = some (box4633, box4634) := by decide +kernel
theorem good4635 : RootGood Board11Data.table 11 box4635 := RootGood.of_split cut4635 good4633 good4634

noncomputable def box4636 : Box := ⟨7864320,7868416,28794880,28803072,180224,192512⟩
noncomputable def cert4636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok4636 : PieceCert.flat 11 hs vs cert4636 box4636 = true := by decide +kernel
theorem good4636 : RootGood Board11Data.table 11 box4636 := PieceCert.flat_good hsPart vsPart cert4636 box4636 ok4636

noncomputable def box4637 : Box := ⟨7868416,7872512,28794880,28803072,180224,192512⟩
noncomputable def cert4637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4637 : PieceCert.flat 11 hs vs cert4637 box4637 = true := by decide +kernel
theorem good4637 : RootGood Board11Data.table 11 box4637 := PieceCert.flat_good hsPart vsPart cert4637 box4637 ok4637

noncomputable def box4638 : Box := ⟨7864320,7872512,28794880,28803072,180224,192512⟩
theorem cut4638 : split 'X' box4638 = some (box4636, box4637) := by decide +kernel
theorem good4638 : RootGood Board11Data.table 11 box4638 := RootGood.of_split cut4638 good4636 good4637

noncomputable def box4639 : Box := ⟨7864320,7868416,28794880,28803072,192512,204800⟩
noncomputable def cert4639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLL"⟩
theorem ok4639 : PieceCert.flat 11 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board11Data.table 11 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨7868416,7872512,28794880,28803072,192512,204800⟩
noncomputable def cert4640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4640 : PieceCert.flat 11 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board11Data.table 11 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨7864320,7872512,28794880,28803072,192512,204800⟩
theorem cut4641 : split 'X' box4641 = some (box4639, box4640) := by decide +kernel
theorem good4641 : RootGood Board11Data.table 11 box4641 := RootGood.of_split cut4641 good4639 good4640

noncomputable def box4642 : Box := ⟨7864320,7872512,28794880,28803072,180224,204800⟩
theorem cut4642 : split 'T' box4642 = some (box4638, box4641) := by decide +kernel
theorem good4642 : RootGood Board11Data.table 11 box4642 := RootGood.of_split cut4642 good4638 good4641

noncomputable def box4643 : Box := ⟨7864320,7872512,28786688,28803072,180224,204800⟩
theorem cut4643 : split 'Y' box4643 = some (box4635, box4642) := by decide +kernel
theorem good4643 : RootGood Board11Data.table 11 box4643 := RootGood.of_split cut4643 good4635 good4642

noncomputable def box4644 : Box := ⟨7872512,7876608,28786688,28794880,180224,192512⟩
noncomputable def cert4644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4644 : PieceCert.flat 11 hs vs cert4644 box4644 = true := by decide +kernel
theorem good4644 : RootGood Board11Data.table 11 box4644 := PieceCert.flat_good hsPart vsPart cert4644 box4644 ok4644

noncomputable def box4645 : Box := ⟨7876608,7880704,28786688,28790784,180224,192512⟩
noncomputable def cert4645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXYTLLTXLLLYLL"⟩
theorem ok4645 : PieceCert.flat 11 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board11Data.table 11 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨7876608,7880704,28790784,28794880,180224,192512⟩
noncomputable def cert4646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok4646 : PieceCert.flat 11 hs vs cert4646 box4646 = true := by decide +kernel
theorem good4646 : RootGood Board11Data.table 11 box4646 := PieceCert.flat_good hsPart vsPart cert4646 box4646 ok4646

noncomputable def box4647 : Box := ⟨7876608,7880704,28786688,28794880,180224,192512⟩
theorem cut4647 : split 'Y' box4647 = some (box4645, box4646) := by decide +kernel
theorem good4647 : RootGood Board11Data.table 11 box4647 := RootGood.of_split cut4647 good4645 good4646

noncomputable def box4648 : Box := ⟨7872512,7880704,28786688,28794880,180224,192512⟩
theorem cut4648 : split 'X' box4648 = some (box4644, box4647) := by decide +kernel
theorem good4648 : RootGood Board11Data.table 11 box4648 := RootGood.of_split cut4648 good4644 good4647

noncomputable def box4649 : Box := ⟨7872512,7876608,28786688,28794880,192512,204800⟩
noncomputable def cert4649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4649 : PieceCert.flat 11 hs vs cert4649 box4649 = true := by decide +kernel
theorem good4649 : RootGood Board11Data.table 11 box4649 := PieceCert.flat_good hsPart vsPart cert4649 box4649 ok4649

noncomputable def box4650 : Box := ⟨7876608,7880704,28786688,28794880,192512,204800⟩
noncomputable def cert4650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTXLLXLL"⟩
theorem ok4650 : PieceCert.flat 11 hs vs cert4650 box4650 = true := by decide +kernel
theorem good4650 : RootGood Board11Data.table 11 box4650 := PieceCert.flat_good hsPart vsPart cert4650 box4650 ok4650

noncomputable def box4651 : Box := ⟨7872512,7880704,28786688,28794880,192512,204800⟩
theorem cut4651 : split 'X' box4651 = some (box4649, box4650) := by decide +kernel
theorem good4651 : RootGood Board11Data.table 11 box4651 := RootGood.of_split cut4651 good4649 good4650

noncomputable def box4652 : Box := ⟨7872512,7880704,28786688,28794880,180224,204800⟩
theorem cut4652 : split 'T' box4652 = some (box4648, box4651) := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := RootGood.of_split cut4652 good4648 good4651

noncomputable def box4653 : Box := ⟨7872512,7876608,28794880,28803072,180224,192512⟩
noncomputable def cert4653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4653 : PieceCert.flat 11 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board11Data.table 11 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨7876608,7880704,28794880,28803072,180224,192512⟩
noncomputable def cert4654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok4654 : PieceCert.flat 11 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board11Data.table 11 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨7872512,7880704,28794880,28803072,180224,192512⟩
theorem cut4655 : split 'X' box4655 = some (box4653, box4654) := by decide +kernel
theorem good4655 : RootGood Board11Data.table 11 box4655 := RootGood.of_split cut4655 good4653 good4654

noncomputable def box4656 : Box := ⟨7872512,7876608,28794880,28803072,192512,204800⟩
noncomputable def cert4656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4656 : PieceCert.flat 11 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board11Data.table 11 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨7876608,7880704,28794880,28803072,192512,204800⟩
noncomputable def cert4657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLLYTLLLXLL"⟩
theorem ok4657 : PieceCert.flat 11 hs vs cert4657 box4657 = true := by decide +kernel
theorem good4657 : RootGood Board11Data.table 11 box4657 := PieceCert.flat_good hsPart vsPart cert4657 box4657 ok4657

noncomputable def box4658 : Box := ⟨7872512,7880704,28794880,28803072,192512,204800⟩
theorem cut4658 : split 'X' box4658 = some (box4656, box4657) := by decide +kernel
theorem good4658 : RootGood Board11Data.table 11 box4658 := RootGood.of_split cut4658 good4656 good4657

noncomputable def box4659 : Box := ⟨7872512,7880704,28794880,28803072,180224,204800⟩
theorem cut4659 : split 'T' box4659 = some (box4655, box4658) := by decide +kernel
theorem good4659 : RootGood Board11Data.table 11 box4659 := RootGood.of_split cut4659 good4655 good4658

noncomputable def box4660 : Box := ⟨7872512,7880704,28786688,28803072,180224,204800⟩
theorem cut4660 : split 'Y' box4660 = some (box4652, box4659) := by decide +kernel
theorem good4660 : RootGood Board11Data.table 11 box4660 := RootGood.of_split cut4660 good4652 good4659

noncomputable def box4661 : Box := ⟨7864320,7880704,28786688,28803072,180224,204800⟩
theorem cut4661 : split 'X' box4661 = some (box4643, box4660) := by decide +kernel
theorem good4661 : RootGood Board11Data.table 11 box4661 := RootGood.of_split cut4661 good4643 good4660

noncomputable def box4662 : Box := ⟨7864320,7872512,28786688,28794880,204800,217088⟩
noncomputable def cert4662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok4662 : PieceCert.flat 11 hs vs cert4662 box4662 = true := by decide +kernel
theorem good4662 : RootGood Board11Data.table 11 box4662 := PieceCert.flat_good hsPart vsPart cert4662 box4662 ok4662

noncomputable def box4663 : Box := ⟨7864320,7872512,28786688,28794880,217088,229376⟩
noncomputable def cert4663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4663 : PieceCert.flat 11 hs vs cert4663 box4663 = true := by decide +kernel
theorem good4663 : RootGood Board11Data.table 11 box4663 := PieceCert.flat_good hsPart vsPart cert4663 box4663 ok4663

noncomputable def box4664 : Box := ⟨7864320,7872512,28786688,28794880,204800,229376⟩
theorem cut4664 : split 'T' box4664 = some (box4662, box4663) := by decide +kernel
theorem good4664 : RootGood Board11Data.table 11 box4664 := RootGood.of_split cut4664 good4662 good4663

noncomputable def box4665 : Box := ⟨7864320,7868416,28794880,28803072,204800,217088⟩
noncomputable def cert4665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4665 : PieceCert.flat 11 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board11Data.table 11 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨7868416,7872512,28794880,28803072,204800,217088⟩
noncomputable def cert4666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4666 : PieceCert.flat 11 hs vs cert4666 box4666 = true := by decide +kernel
theorem good4666 : RootGood Board11Data.table 11 box4666 := PieceCert.flat_good hsPart vsPart cert4666 box4666 ok4666

noncomputable def box4667 : Box := ⟨7864320,7872512,28794880,28803072,204800,217088⟩
theorem cut4667 : split 'X' box4667 = some (box4665, box4666) := by decide +kernel
theorem good4667 : RootGood Board11Data.table 11 box4667 := RootGood.of_split cut4667 good4665 good4666

noncomputable def box4668 : Box := ⟨7864320,7872512,28794880,28803072,217088,229376⟩
noncomputable def cert4668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4668 : PieceCert.flat 11 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board11Data.table 11 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨7864320,7872512,28794880,28803072,204800,229376⟩
theorem cut4669 : split 'T' box4669 = some (box4667, box4668) := by decide +kernel
theorem good4669 : RootGood Board11Data.table 11 box4669 := RootGood.of_split cut4669 good4667 good4668

noncomputable def box4670 : Box := ⟨7864320,7872512,28786688,28803072,204800,229376⟩
theorem cut4670 : split 'Y' box4670 = some (box4664, box4669) := by decide +kernel
theorem good4670 : RootGood Board11Data.table 11 box4670 := RootGood.of_split cut4670 good4664 good4669

noncomputable def box4671 : Box := ⟨7872512,7880704,28786688,28794880,204800,217088⟩
noncomputable def cert4671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4671 : PieceCert.flat 11 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board11Data.table 11 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨7872512,7880704,28786688,28794880,217088,229376⟩
noncomputable def cert4672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLLLTLXYLLYLL"⟩
theorem ok4672 : PieceCert.flat 11 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board11Data.table 11 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨7872512,7880704,28786688,28794880,204800,229376⟩
theorem cut4673 : split 'T' box4673 = some (box4671, box4672) := by decide +kernel
theorem good4673 : RootGood Board11Data.table 11 box4673 := RootGood.of_split cut4673 good4671 good4672

noncomputable def box4674 : Box := ⟨7872512,7876608,28794880,28803072,204800,217088⟩
noncomputable def cert4674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4674 : PieceCert.flat 11 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board11Data.table 11 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨7876608,7880704,28794880,28803072,204800,217088⟩
noncomputable def cert4675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok4675 : PieceCert.flat 11 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board11Data.table 11 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨7872512,7880704,28794880,28803072,204800,217088⟩
theorem cut4676 : split 'X' box4676 = some (box4674, box4675) := by decide +kernel
theorem good4676 : RootGood Board11Data.table 11 box4676 := RootGood.of_split cut4676 good4674 good4675

noncomputable def box4677 : Box := ⟨7872512,7880704,28794880,28803072,217088,229376⟩
noncomputable def cert4677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLL"⟩
theorem ok4677 : PieceCert.flat 11 hs vs cert4677 box4677 = true := by decide +kernel
theorem good4677 : RootGood Board11Data.table 11 box4677 := PieceCert.flat_good hsPart vsPart cert4677 box4677 ok4677

noncomputable def box4678 : Box := ⟨7872512,7880704,28794880,28803072,204800,229376⟩
theorem cut4678 : split 'T' box4678 = some (box4676, box4677) := by decide +kernel
theorem good4678 : RootGood Board11Data.table 11 box4678 := RootGood.of_split cut4678 good4676 good4677

noncomputable def box4679 : Box := ⟨7872512,7880704,28786688,28803072,204800,229376⟩
theorem cut4679 : split 'Y' box4679 = some (box4673, box4678) := by decide +kernel
theorem good4679 : RootGood Board11Data.table 11 box4679 := RootGood.of_split cut4679 good4673 good4678

noncomputable def box4680 : Box := ⟨7864320,7880704,28786688,28803072,204800,229376⟩
theorem cut4680 : split 'X' box4680 = some (box4670, box4679) := by decide +kernel
theorem good4680 : RootGood Board11Data.table 11 box4680 := RootGood.of_split cut4680 good4670 good4679

noncomputable def box4681 : Box := ⟨7864320,7880704,28786688,28803072,180224,229376⟩
theorem cut4681 : split 'T' box4681 = some (box4661, box4680) := by decide +kernel
theorem good4681 : RootGood Board11Data.table 11 box4681 := RootGood.of_split cut4681 good4661 good4680

noncomputable def box4682 : Box := ⟨7864320,7880704,28770304,28803072,180224,229376⟩
theorem cut4682 : split 'Y' box4682 = some (box4630, box4681) := by decide +kernel
theorem good4682 : RootGood Board11Data.table 11 box4682 := RootGood.of_split cut4682 good4630 good4681

noncomputable def box4683 : Box := ⟨7880704,7888896,28770304,28778496,180224,192512⟩
noncomputable def cert4683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4683 : PieceCert.flat 11 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board11Data.table 11 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨7880704,7888896,28770304,28778496,192512,204800⟩
noncomputable def cert4684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4684 : PieceCert.flat 11 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board11Data.table 11 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨7880704,7888896,28770304,28778496,180224,204800⟩
theorem cut4685 : split 'T' box4685 = some (box4683, box4684) := by decide +kernel
theorem good4685 : RootGood Board11Data.table 11 box4685 := RootGood.of_split cut4685 good4683 good4684

noncomputable def box4686 : Box := ⟨7880704,7884800,28778496,28786688,180224,192512⟩
noncomputable def cert4686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4686 : PieceCert.flat 11 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board11Data.table 11 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨7884800,7888896,28778496,28786688,180224,192512⟩
noncomputable def cert4687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4687 : PieceCert.flat 11 hs vs cert4687 box4687 = true := by decide +kernel
theorem good4687 : RootGood Board11Data.table 11 box4687 := PieceCert.flat_good hsPart vsPart cert4687 box4687 ok4687

noncomputable def box4688 : Box := ⟨7880704,7888896,28778496,28786688,180224,192512⟩
theorem cut4688 : split 'X' box4688 = some (box4686, box4687) := by decide +kernel
theorem good4688 : RootGood Board11Data.table 11 box4688 := RootGood.of_split cut4688 good4686 good4687

noncomputable def box4689 : Box := ⟨7880704,7884800,28778496,28786688,192512,204800⟩
noncomputable def cert4689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4689 : PieceCert.flat 11 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board11Data.table 11 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨7884800,7888896,28778496,28786688,192512,204800⟩
noncomputable def cert4690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4690 : PieceCert.flat 11 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board11Data.table 11 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨7880704,7888896,28778496,28786688,192512,204800⟩
theorem cut4691 : split 'X' box4691 = some (box4689, box4690) := by decide +kernel
theorem good4691 : RootGood Board11Data.table 11 box4691 := RootGood.of_split cut4691 good4689 good4690

noncomputable def box4692 : Box := ⟨7880704,7888896,28778496,28786688,180224,204800⟩
theorem cut4692 : split 'T' box4692 = some (box4688, box4691) := by decide +kernel
theorem good4692 : RootGood Board11Data.table 11 box4692 := RootGood.of_split cut4692 good4688 good4691

noncomputable def box4693 : Box := ⟨7880704,7888896,28770304,28786688,180224,204800⟩
theorem cut4693 : split 'Y' box4693 = some (box4685, box4692) := by decide +kernel
theorem good4693 : RootGood Board11Data.table 11 box4693 := RootGood.of_split cut4693 good4685 good4692

noncomputable def box4694 : Box := ⟨7888896,7897088,28770304,28778496,180224,192512⟩
noncomputable def cert4694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLLYLTLXYLLYLL"⟩
theorem ok4694 : PieceCert.flat 11 hs vs cert4694 box4694 = true := by decide +kernel
theorem good4694 : RootGood Board11Data.table 11 box4694 := PieceCert.flat_good hsPart vsPart cert4694 box4694 ok4694

noncomputable def box4695 : Box := ⟨7888896,7892992,28770304,28778496,192512,204800⟩
noncomputable def cert4695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLLYLLXLL"⟩
theorem ok4695 : PieceCert.flat 11 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board11Data.table 11 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨7892992,7897088,28770304,28778496,192512,204800⟩
noncomputable def cert4696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4696 : PieceCert.flat 11 hs vs cert4696 box4696 = true := by decide +kernel
theorem good4696 : RootGood Board11Data.table 11 box4696 := PieceCert.flat_good hsPart vsPart cert4696 box4696 ok4696

noncomputable def box4697 : Box := ⟨7888896,7897088,28770304,28778496,192512,204800⟩
theorem cut4697 : split 'X' box4697 = some (box4695, box4696) := by decide +kernel
theorem good4697 : RootGood Board11Data.table 11 box4697 := RootGood.of_split cut4697 good4695 good4696

noncomputable def box4698 : Box := ⟨7888896,7897088,28770304,28778496,180224,204800⟩
theorem cut4698 : split 'T' box4698 = some (box4694, box4697) := by decide +kernel
theorem good4698 : RootGood Board11Data.table 11 box4698 := RootGood.of_split cut4698 good4694 good4697

noncomputable def box4699 : Box := ⟨7888896,7892992,28778496,28786688,180224,192512⟩
noncomputable def cert4699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLLTLL"⟩
theorem ok4699 : PieceCert.flat 11 hs vs cert4699 box4699 = true := by decide +kernel
theorem good4699 : RootGood Board11Data.table 11 box4699 := PieceCert.flat_good hsPart vsPart cert4699 box4699 ok4699

noncomputable def box4700 : Box := ⟨7892992,7897088,28778496,28786688,180224,192512⟩
noncomputable def cert4700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [3, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4700 : PieceCert.flat 11 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board11Data.table 11 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨7888896,7897088,28778496,28786688,180224,192512⟩
theorem cut4701 : split 'X' box4701 = some (box4699, box4700) := by decide +kernel
theorem good4701 : RootGood Board11Data.table 11 box4701 := RootGood.of_split cut4701 good4699 good4700

noncomputable def box4702 : Box := ⟨7888896,7892992,28778496,28786688,192512,204800⟩
noncomputable def cert4702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLYLTLL"⟩
theorem ok4702 : PieceCert.flat 11 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board11Data.table 11 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨7892992,7897088,28778496,28786688,192512,204800⟩
noncomputable def cert4703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4703 : PieceCert.flat 11 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board11Data.table 11 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨7888896,7897088,28778496,28786688,192512,204800⟩
theorem cut4704 : split 'X' box4704 = some (box4702, box4703) := by decide +kernel
theorem good4704 : RootGood Board11Data.table 11 box4704 := RootGood.of_split cut4704 good4702 good4703

noncomputable def box4705 : Box := ⟨7888896,7897088,28778496,28786688,180224,204800⟩
theorem cut4705 : split 'T' box4705 = some (box4701, box4704) := by decide +kernel
theorem good4705 : RootGood Board11Data.table 11 box4705 := RootGood.of_split cut4705 good4701 good4704

noncomputable def box4706 : Box := ⟨7888896,7897088,28770304,28786688,180224,204800⟩
theorem cut4706 : split 'Y' box4706 = some (box4698, box4705) := by decide +kernel
theorem good4706 : RootGood Board11Data.table 11 box4706 := RootGood.of_split cut4706 good4698 good4705

noncomputable def box4707 : Box := ⟨7880704,7897088,28770304,28786688,180224,204800⟩
theorem cut4707 : split 'X' box4707 = some (box4693, box4706) := by decide +kernel
theorem good4707 : RootGood Board11Data.table 11 box4707 := RootGood.of_split cut4707 good4693 good4706

noncomputable def box4708 : Box := ⟨7880704,7888896,28770304,28778496,204800,217088⟩
noncomputable def cert4708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4708 : PieceCert.flat 11 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board11Data.table 11 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨7880704,7888896,28770304,28778496,217088,229376⟩
noncomputable def cert4709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4709 : PieceCert.flat 11 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board11Data.table 11 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨7880704,7888896,28770304,28778496,204800,229376⟩
theorem cut4710 : split 'T' box4710 = some (box4708, box4709) := by decide +kernel
theorem good4710 : RootGood Board11Data.table 11 box4710 := RootGood.of_split cut4710 good4708 good4709

noncomputable def box4711 : Box := ⟨7880704,7888896,28778496,28786688,204800,217088⟩
noncomputable def cert4711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4711 : PieceCert.flat 11 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board11Data.table 11 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨7880704,7884800,28778496,28786688,217088,229376⟩
noncomputable def cert4712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok4712 : PieceCert.flat 11 hs vs cert4712 box4712 = true := by decide +kernel
theorem good4712 : RootGood Board11Data.table 11 box4712 := PieceCert.flat_good hsPart vsPart cert4712 box4712 ok4712

noncomputable def box4713 : Box := ⟨7884800,7888896,28778496,28786688,217088,229376⟩
noncomputable def cert4713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLLYLLTLL"⟩
theorem ok4713 : PieceCert.flat 11 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board11Data.table 11 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨7880704,7888896,28778496,28786688,217088,229376⟩
theorem cut4714 : split 'X' box4714 = some (box4712, box4713) := by decide +kernel
theorem good4714 : RootGood Board11Data.table 11 box4714 := RootGood.of_split cut4714 good4712 good4713

noncomputable def box4715 : Box := ⟨7880704,7888896,28778496,28786688,204800,229376⟩
theorem cut4715 : split 'T' box4715 = some (box4711, box4714) := by decide +kernel
theorem good4715 : RootGood Board11Data.table 11 box4715 := RootGood.of_split cut4715 good4711 good4714

noncomputable def box4716 : Box := ⟨7880704,7888896,28770304,28786688,204800,229376⟩
theorem cut4716 : split 'Y' box4716 = some (box4710, box4715) := by decide +kernel
theorem good4716 : RootGood Board11Data.table 11 box4716 := RootGood.of_split cut4716 good4710 good4715

noncomputable def box4717 : Box := ⟨7888896,7897088,28770304,28778496,204800,217088⟩
noncomputable def cert4717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok4717 : PieceCert.flat 11 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board11Data.table 11 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨7888896,7897088,28770304,28778496,217088,229376⟩
noncomputable def cert4718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 4],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4718 : PieceCert.flat 11 hs vs cert4718 box4718 = true := by decide +kernel
theorem good4718 : RootGood Board11Data.table 11 box4718 := PieceCert.flat_good hsPart vsPart cert4718 box4718 ok4718

noncomputable def box4719 : Box := ⟨7888896,7897088,28770304,28778496,204800,229376⟩
theorem cut4719 : split 'T' box4719 = some (box4717, box4718) := by decide +kernel
theorem good4719 : RootGood Board11Data.table 11 box4719 := RootGood.of_split cut4719 good4717 good4718

noncomputable def box4720 : Box := ⟨7888896,7892992,28778496,28786688,204800,217088⟩
noncomputable def cert4720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYTLLL"⟩
theorem ok4720 : PieceCert.flat 11 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board11Data.table 11 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨7892992,7897088,28778496,28786688,204800,217088⟩
noncomputable def cert4721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4721 : PieceCert.flat 11 hs vs cert4721 box4721 = true := by decide +kernel
theorem good4721 : RootGood Board11Data.table 11 box4721 := PieceCert.flat_good hsPart vsPart cert4721 box4721 ok4721

noncomputable def box4722 : Box := ⟨7888896,7897088,28778496,28786688,204800,217088⟩
theorem cut4722 : split 'X' box4722 = some (box4720, box4721) := by decide +kernel
theorem good4722 : RootGood Board11Data.table 11 box4722 := RootGood.of_split cut4722 good4720 good4721

noncomputable def box4723 : Box := ⟨7888896,7892992,28778496,28786688,217088,229376⟩
noncomputable def cert4723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4723 : PieceCert.flat 11 hs vs cert4723 box4723 = true := by decide +kernel
theorem good4723 : RootGood Board11Data.table 11 box4723 := PieceCert.flat_good hsPart vsPart cert4723 box4723 ok4723

noncomputable def box4724 : Box := ⟨7892992,7897088,28778496,28786688,217088,229376⟩
noncomputable def cert4724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok4724 : PieceCert.flat 11 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board11Data.table 11 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨7888896,7897088,28778496,28786688,217088,229376⟩
theorem cut4725 : split 'X' box4725 = some (box4723, box4724) := by decide +kernel
theorem good4725 : RootGood Board11Data.table 11 box4725 := RootGood.of_split cut4725 good4723 good4724

noncomputable def box4726 : Box := ⟨7888896,7897088,28778496,28786688,204800,229376⟩
theorem cut4726 : split 'T' box4726 = some (box4722, box4725) := by decide +kernel
theorem good4726 : RootGood Board11Data.table 11 box4726 := RootGood.of_split cut4726 good4722 good4725

noncomputable def box4727 : Box := ⟨7888896,7897088,28770304,28786688,204800,229376⟩
theorem cut4727 : split 'Y' box4727 = some (box4719, box4726) := by decide +kernel
theorem good4727 : RootGood Board11Data.table 11 box4727 := RootGood.of_split cut4727 good4719 good4726

noncomputable def box4728 : Box := ⟨7880704,7897088,28770304,28786688,204800,229376⟩
theorem cut4728 : split 'X' box4728 = some (box4716, box4727) := by decide +kernel
theorem good4728 : RootGood Board11Data.table 11 box4728 := RootGood.of_split cut4728 good4716 good4727

noncomputable def box4729 : Box := ⟨7880704,7897088,28770304,28786688,180224,229376⟩
theorem cut4729 : split 'T' box4729 = some (box4707, box4728) := by decide +kernel
theorem good4729 : RootGood Board11Data.table 11 box4729 := RootGood.of_split cut4729 good4707 good4728

noncomputable def box4730 : Box := ⟨7880704,7884800,28786688,28794880,180224,192512⟩
noncomputable def cert4730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLYLTLLXYLLYLLTLL"⟩
theorem ok4730 : PieceCert.flat 11 hs vs cert4730 box4730 = true := by decide +kernel
theorem good4730 : RootGood Board11Data.table 11 box4730 := PieceCert.flat_good hsPart vsPart cert4730 box4730 ok4730

noncomputable def box4731 : Box := ⟨7884800,7888896,28786688,28790784,180224,192512⟩
noncomputable def cert4731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLLYLTXLLL"⟩
theorem ok4731 : PieceCert.flat 11 hs vs cert4731 box4731 = true := by decide +kernel
theorem good4731 : RootGood Board11Data.table 11 box4731 := PieceCert.flat_good hsPart vsPart cert4731 box4731 ok4731

noncomputable def box4732 : Box := ⟨7884800,7888896,28790784,28794880,180224,192512⟩
noncomputable def cert4732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4732 : PieceCert.flat 11 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board11Data.table 11 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨7884800,7888896,28786688,28794880,180224,192512⟩
theorem cut4733 : split 'Y' box4733 = some (box4731, box4732) := by decide +kernel
theorem good4733 : RootGood Board11Data.table 11 box4733 := RootGood.of_split cut4733 good4731 good4732

noncomputable def box4734 : Box := ⟨7880704,7888896,28786688,28794880,180224,192512⟩
theorem cut4734 : split 'X' box4734 = some (box4730, box4733) := by decide +kernel
theorem good4734 : RootGood Board11Data.table 11 box4734 := RootGood.of_split cut4734 good4730 good4733

noncomputable def box4735 : Box := ⟨7880704,7884800,28786688,28794880,192512,204800⟩
noncomputable def cert4735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4735 : PieceCert.flat 11 hs vs cert4735 box4735 = true := by decide +kernel
theorem good4735 : RootGood Board11Data.table 11 box4735 := PieceCert.flat_good hsPart vsPart cert4735 box4735 ok4735

noncomputable def box4736 : Box := ⟨7884800,7888896,28786688,28794880,192512,204800⟩
noncomputable def cert4736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4736 : PieceCert.flat 11 hs vs cert4736 box4736 = true := by decide +kernel
theorem good4736 : RootGood Board11Data.table 11 box4736 := PieceCert.flat_good hsPart vsPart cert4736 box4736 ok4736

noncomputable def box4737 : Box := ⟨7880704,7888896,28786688,28794880,192512,204800⟩
theorem cut4737 : split 'X' box4737 = some (box4735, box4736) := by decide +kernel
theorem good4737 : RootGood Board11Data.table 11 box4737 := RootGood.of_split cut4737 good4735 good4736

noncomputable def box4738 : Box := ⟨7880704,7888896,28786688,28794880,180224,204800⟩
theorem cut4738 : split 'T' box4738 = some (box4734, box4737) := by decide +kernel
theorem good4738 : RootGood Board11Data.table 11 box4738 := RootGood.of_split cut4738 good4734 good4737

noncomputable def box4739 : Box := ⟨7880704,7884800,28794880,28803072,180224,192512⟩
noncomputable def cert4739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4739 : PieceCert.flat 11 hs vs cert4739 box4739 = true := by decide +kernel
theorem good4739 : RootGood Board11Data.table 11 box4739 := PieceCert.flat_good hsPart vsPart cert4739 box4739 ok4739

noncomputable def box4740 : Box := ⟨7884800,7888896,28794880,28803072,180224,192512⟩
noncomputable def cert4740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4740 : PieceCert.flat 11 hs vs cert4740 box4740 = true := by decide +kernel
theorem good4740 : RootGood Board11Data.table 11 box4740 := PieceCert.flat_good hsPart vsPart cert4740 box4740 ok4740

noncomputable def box4741 : Box := ⟨7880704,7888896,28794880,28803072,180224,192512⟩
theorem cut4741 : split 'X' box4741 = some (box4739, box4740) := by decide +kernel
theorem good4741 : RootGood Board11Data.table 11 box4741 := RootGood.of_split cut4741 good4739 good4740

noncomputable def box4742 : Box := ⟨7880704,7884800,28794880,28803072,192512,204800⟩
noncomputable def cert4742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4742 : PieceCert.flat 11 hs vs cert4742 box4742 = true := by decide +kernel
theorem good4742 : RootGood Board11Data.table 11 box4742 := PieceCert.flat_good hsPart vsPart cert4742 box4742 ok4742

noncomputable def box4743 : Box := ⟨7884800,7888896,28794880,28803072,192512,204800⟩
noncomputable def cert4743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok4743 : PieceCert.flat 11 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board11Data.table 11 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨7880704,7888896,28794880,28803072,192512,204800⟩
theorem cut4744 : split 'X' box4744 = some (box4742, box4743) := by decide +kernel
theorem good4744 : RootGood Board11Data.table 11 box4744 := RootGood.of_split cut4744 good4742 good4743

noncomputable def box4745 : Box := ⟨7880704,7888896,28794880,28803072,180224,204800⟩
theorem cut4745 : split 'T' box4745 = some (box4741, box4744) := by decide +kernel
theorem good4745 : RootGood Board11Data.table 11 box4745 := RootGood.of_split cut4745 good4741 good4744

noncomputable def box4746 : Box := ⟨7880704,7888896,28786688,28803072,180224,204800⟩
theorem cut4746 : split 'Y' box4746 = some (box4738, box4745) := by decide +kernel
theorem good4746 : RootGood Board11Data.table 11 box4746 := RootGood.of_split cut4746 good4738 good4745

noncomputable def box4747 : Box := ⟨7888896,7892992,28786688,28794880,180224,192512⟩
noncomputable def cert4747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLLYLTLLTLL"⟩
theorem ok4747 : PieceCert.flat 11 hs vs cert4747 box4747 = true := by decide +kernel
theorem good4747 : RootGood Board11Data.table 11 box4747 := PieceCert.flat_good hsPart vsPart cert4747 box4747 ok4747

noncomputable def box4748 : Box := ⟨7892992,7897088,28786688,28794880,180224,192512⟩
noncomputable def cert4748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4748 : PieceCert.flat 11 hs vs cert4748 box4748 = true := by decide +kernel
theorem good4748 : RootGood Board11Data.table 11 box4748 := PieceCert.flat_good hsPart vsPart cert4748 box4748 ok4748

noncomputable def box4749 : Box := ⟨7888896,7897088,28786688,28794880,180224,192512⟩
theorem cut4749 : split 'X' box4749 = some (box4747, box4748) := by decide +kernel
theorem good4749 : RootGood Board11Data.table 11 box4749 := RootGood.of_split cut4749 good4747 good4748

noncomputable def box4750 : Box := ⟨7888896,7892992,28786688,28794880,192512,204800⟩
noncomputable def cert4750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTXLLXLL"⟩
theorem ok4750 : PieceCert.flat 11 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board11Data.table 11 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨7892992,7897088,28786688,28794880,192512,204800⟩
noncomputable def cert4751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4751 : PieceCert.flat 11 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board11Data.table 11 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨7888896,7897088,28786688,28794880,192512,204800⟩
theorem cut4752 : split 'X' box4752 = some (box4750, box4751) := by decide +kernel
theorem good4752 : RootGood Board11Data.table 11 box4752 := RootGood.of_split cut4752 good4750 good4751

noncomputable def box4753 : Box := ⟨7888896,7897088,28786688,28794880,180224,204800⟩
theorem cut4753 : split 'T' box4753 = some (box4749, box4752) := by decide +kernel
theorem good4753 : RootGood Board11Data.table 11 box4753 := RootGood.of_split cut4753 good4749 good4752

noncomputable def box4754 : Box := ⟨7888896,7892992,28794880,28803072,180224,192512⟩
noncomputable def cert4754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4754 : PieceCert.flat 11 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board11Data.table 11 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨7892992,7897088,28794880,28803072,180224,192512⟩
noncomputable def cert4755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4755 : PieceCert.flat 11 hs vs cert4755 box4755 = true := by decide +kernel
theorem good4755 : RootGood Board11Data.table 11 box4755 := PieceCert.flat_good hsPart vsPart cert4755 box4755 ok4755

noncomputable def box4756 : Box := ⟨7888896,7897088,28794880,28803072,180224,192512⟩
theorem cut4756 : split 'X' box4756 = some (box4754, box4755) := by decide +kernel
theorem good4756 : RootGood Board11Data.table 11 box4756 := RootGood.of_split cut4756 good4754 good4755

noncomputable def box4757 : Box := ⟨7888896,7892992,28794880,28803072,192512,204800⟩
noncomputable def cert4757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLLYTLLLXLL"⟩
theorem ok4757 : PieceCert.flat 11 hs vs cert4757 box4757 = true := by decide +kernel
theorem good4757 : RootGood Board11Data.table 11 box4757 := PieceCert.flat_good hsPart vsPart cert4757 box4757 ok4757

noncomputable def box4758 : Box := ⟨7892992,7897088,28794880,28803072,192512,204800⟩
noncomputable def cert4758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4758 : PieceCert.flat 11 hs vs cert4758 box4758 = true := by decide +kernel
theorem good4758 : RootGood Board11Data.table 11 box4758 := PieceCert.flat_good hsPart vsPart cert4758 box4758 ok4758

noncomputable def box4759 : Box := ⟨7888896,7897088,28794880,28803072,192512,204800⟩
theorem cut4759 : split 'X' box4759 = some (box4757, box4758) := by decide +kernel
theorem good4759 : RootGood Board11Data.table 11 box4759 := RootGood.of_split cut4759 good4757 good4758

noncomputable def box4760 : Box := ⟨7888896,7897088,28794880,28803072,180224,204800⟩
theorem cut4760 : split 'T' box4760 = some (box4756, box4759) := by decide +kernel
theorem good4760 : RootGood Board11Data.table 11 box4760 := RootGood.of_split cut4760 good4756 good4759

noncomputable def box4761 : Box := ⟨7888896,7897088,28786688,28803072,180224,204800⟩
theorem cut4761 : split 'Y' box4761 = some (box4753, box4760) := by decide +kernel
theorem good4761 : RootGood Board11Data.table 11 box4761 := RootGood.of_split cut4761 good4753 good4760

noncomputable def box4762 : Box := ⟨7880704,7897088,28786688,28803072,180224,204800⟩
theorem cut4762 : split 'X' box4762 = some (box4746, box4761) := by decide +kernel
theorem good4762 : RootGood Board11Data.table 11 box4762 := RootGood.of_split cut4762 good4746 good4761

noncomputable def box4763 : Box := ⟨7880704,7888896,28786688,28794880,204800,217088⟩
noncomputable def cert4763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4763 : PieceCert.flat 11 hs vs cert4763 box4763 = true := by decide +kernel
theorem good4763 : RootGood Board11Data.table 11 box4763 := PieceCert.flat_good hsPart vsPart cert4763 box4763 ok4763

noncomputable def box4764 : Box := ⟨7880704,7888896,28786688,28794880,217088,229376⟩
noncomputable def cert4764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok4764 : PieceCert.flat 11 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board11Data.table 11 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨7880704,7888896,28786688,28794880,204800,229376⟩
theorem cut4765 : split 'T' box4765 = some (box4763, box4764) := by decide +kernel
theorem good4765 : RootGood Board11Data.table 11 box4765 := RootGood.of_split cut4765 good4763 good4764

noncomputable def box4766 : Box := ⟨7880704,7884800,28794880,28803072,204800,217088⟩
noncomputable def cert4766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4766 : PieceCert.flat 11 hs vs cert4766 box4766 = true := by decide +kernel
theorem good4766 : RootGood Board11Data.table 11 box4766 := PieceCert.flat_good hsPart vsPart cert4766 box4766 ok4766

noncomputable def box4767 : Box := ⟨7884800,7888896,28794880,28803072,204800,217088⟩
noncomputable def cert4767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4767 : PieceCert.flat 11 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board11Data.table 11 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨7880704,7888896,28794880,28803072,204800,217088⟩
theorem cut4768 : split 'X' box4768 = some (box4766, box4767) := by decide +kernel
theorem good4768 : RootGood Board11Data.table 11 box4768 := RootGood.of_split cut4768 good4766 good4767

noncomputable def box4769 : Box := ⟨7880704,7888896,28794880,28803072,217088,229376⟩
noncomputable def cert4769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4769 : PieceCert.flat 11 hs vs cert4769 box4769 = true := by decide +kernel
theorem good4769 : RootGood Board11Data.table 11 box4769 := PieceCert.flat_good hsPart vsPart cert4769 box4769 ok4769

noncomputable def box4770 : Box := ⟨7880704,7888896,28794880,28803072,204800,229376⟩
theorem cut4770 : split 'T' box4770 = some (box4768, box4769) := by decide +kernel
theorem good4770 : RootGood Board11Data.table 11 box4770 := RootGood.of_split cut4770 good4768 good4769

noncomputable def box4771 : Box := ⟨7880704,7888896,28786688,28803072,204800,229376⟩
theorem cut4771 : split 'Y' box4771 = some (box4765, box4770) := by decide +kernel
theorem good4771 : RootGood Board11Data.table 11 box4771 := RootGood.of_split cut4771 good4765 good4770

noncomputable def box4772 : Box := ⟨7888896,7897088,28786688,28794880,204800,217088⟩
noncomputable def cert4772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4772 : PieceCert.flat 11 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board11Data.table 11 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨7888896,7897088,28786688,28794880,217088,229376⟩
noncomputable def cert4773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok4773 : PieceCert.flat 11 hs vs cert4773 box4773 = true := by decide +kernel
theorem good4773 : RootGood Board11Data.table 11 box4773 := PieceCert.flat_good hsPart vsPart cert4773 box4773 ok4773

noncomputable def box4774 : Box := ⟨7888896,7897088,28786688,28794880,204800,229376⟩
theorem cut4774 : split 'T' box4774 = some (box4772, box4773) := by decide +kernel
theorem good4774 : RootGood Board11Data.table 11 box4774 := RootGood.of_split cut4774 good4772 good4773

noncomputable def box4775 : Box := ⟨7888896,7892992,28794880,28803072,204800,217088⟩
noncomputable def cert4775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok4775 : PieceCert.flat 11 hs vs cert4775 box4775 = true := by decide +kernel
theorem good4775 : RootGood Board11Data.table 11 box4775 := PieceCert.flat_good hsPart vsPart cert4775 box4775 ok4775

noncomputable def box4776 : Box := ⟨7892992,7897088,28794880,28803072,204800,217088⟩
noncomputable def cert4776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4776 : PieceCert.flat 11 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board11Data.table 11 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨7888896,7897088,28794880,28803072,204800,217088⟩
theorem cut4777 : split 'X' box4777 = some (box4775, box4776) := by decide +kernel
theorem good4777 : RootGood Board11Data.table 11 box4777 := RootGood.of_split cut4777 good4775 good4776

noncomputable def box4778 : Box := ⟨7888896,7897088,28794880,28803072,217088,229376⟩
noncomputable def cert4778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok4778 : PieceCert.flat 11 hs vs cert4778 box4778 = true := by decide +kernel
theorem good4778 : RootGood Board11Data.table 11 box4778 := PieceCert.flat_good hsPart vsPart cert4778 box4778 ok4778

noncomputable def box4779 : Box := ⟨7888896,7897088,28794880,28803072,204800,229376⟩
theorem cut4779 : split 'T' box4779 = some (box4777, box4778) := by decide +kernel
theorem good4779 : RootGood Board11Data.table 11 box4779 := RootGood.of_split cut4779 good4777 good4778

noncomputable def box4780 : Box := ⟨7888896,7897088,28786688,28803072,204800,229376⟩
theorem cut4780 : split 'Y' box4780 = some (box4774, box4779) := by decide +kernel
theorem good4780 : RootGood Board11Data.table 11 box4780 := RootGood.of_split cut4780 good4774 good4779

noncomputable def box4781 : Box := ⟨7880704,7897088,28786688,28803072,204800,229376⟩
theorem cut4781 : split 'X' box4781 = some (box4771, box4780) := by decide +kernel
theorem good4781 : RootGood Board11Data.table 11 box4781 := RootGood.of_split cut4781 good4771 good4780

noncomputable def box4782 : Box := ⟨7880704,7897088,28786688,28803072,180224,229376⟩
theorem cut4782 : split 'T' box4782 = some (box4762, box4781) := by decide +kernel
theorem good4782 : RootGood Board11Data.table 11 box4782 := RootGood.of_split cut4782 good4762 good4781

noncomputable def box4783 : Box := ⟨7880704,7897088,28770304,28803072,180224,229376⟩
theorem cut4783 : split 'Y' box4783 = some (box4729, box4782) := by decide +kernel
theorem good4783 : RootGood Board11Data.table 11 box4783 := RootGood.of_split cut4783 good4729 good4782

noncomputable def box4784 : Box := ⟨7864320,7897088,28770304,28803072,180224,229376⟩
theorem cut4784 : split 'X' box4784 = some (box4682, box4783) := by decide +kernel
theorem good4784 : RootGood Board11Data.table 11 box4784 := RootGood.of_split cut4784 good4682 good4783

end SqPack.T2.Roots11.R_15_54_1

namespace SqPack.T2.Roots11.R_34_40_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 12, 0, 0, 0, 11, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 2, 0, 10, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 4, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 9, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)])]
noncomputable def vs : Lines := [(14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 14 27 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 14 33 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,20971520,21233664,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTXLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,18087936,20971520,21233664,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,18087936,20971520,21233664,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17825792,17956864,21233664,21364736,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTXLLLXYLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17825792,17956864,21364736,21495808,4194304,4390912⟩
noncomputable def cert4 : PieceCert := ⟨[4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17825792,17956864,21364736,21495808,4390912,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17825792,17956864,21364736,21495808,4194304,4587520⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨17825792,17956864,21233664,21495808,4194304,4587520⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨17956864,18087936,21233664,21364736,4194304,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17956864,18087936,21364736,21495808,4194304,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17956864,18087936,21233664,21495808,4194304,4587520⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨17825792,18087936,21233664,21495808,4194304,4587520⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨17825792,17956864,21233664,21364736,4587520,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4],
  "TXYLLYLTLLXYLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17825792,17956864,21364736,21495808,4587520,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17825792,17956864,21233664,21495808,4587520,4980736⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17956864,18087936,21233664,21495808,4587520,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  "YTXLYLLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17825792,18087936,21233664,21495808,4587520,4980736⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨17825792,18087936,21233664,21495808,4194304,4980736⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨17825792,18087936,20971520,21495808,4194304,4980736⟩
theorem cut18 : split 'Y' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨18087936,18350080,20971520,21233664,4194304,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18087936,18350080,20971520,21233664,4587520,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18087936,18350080,20971520,21233664,4194304,4980736⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨18087936,18219008,21233664,21364736,4194304,4587520⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18087936,18219008,21364736,21495808,4194304,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18087936,18219008,21233664,21495808,4194304,4587520⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18219008,18350080,21233664,21364736,4194304,4587520⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18219008,18350080,21364736,21495808,4194304,4587520⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18219008,18350080,21233664,21495808,4194304,4587520⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨18087936,18350080,21233664,21495808,4194304,4587520⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨18087936,18219008,21233664,21495808,4587520,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXLYLLLTXYLTLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18219008,18350080,21233664,21495808,4587520,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18087936,18350080,21233664,21495808,4587520,4980736⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18087936,18350080,21233664,21495808,4194304,4980736⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨18087936,18350080,20971520,21495808,4194304,4980736⟩
theorem cut33 : split 'Y' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨17825792,18350080,20971520,21495808,4194304,4980736⟩
theorem cut34 : split 'X' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good18 good33

noncomputable def box35 : Box := ⟨17825792,18087936,20971520,21233664,4980736,5767168⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLLYTLLTXLLLXYLLYLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17825792,17956864,21233664,21495808,4980736,5373952⟩
noncomputable def cert36 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17956864,18087936,21233664,21495808,4980736,5373952⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  "YTLLTXYLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17825792,18087936,21233664,21495808,4980736,5373952⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨17825792,18087936,21233664,21495808,5373952,5767168⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17825792,18087936,21233664,21495808,4980736,5767168⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17825792,18087936,20971520,21495808,4980736,5767168⟩
theorem cut41 : split 'Y' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨18087936,18350080,20971520,21233664,4980736,5767168⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18087936,18350080,21233664,21495808,4980736,5767168⟩
noncomputable def cert43 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTXLLLXYLTLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18087936,18350080,20971520,21495808,4980736,5767168⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨17825792,18350080,20971520,21495808,4980736,5767168⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨17825792,18350080,20971520,21495808,4194304,5767168⟩
theorem cut46 : split 'T' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨17825792,18087936,20971520,21233664,5767168,6553600⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17825792,18087936,21233664,21495808,5767168,6553600⟩
noncomputable def cert48 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLTLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17825792,18087936,20971520,21495808,5767168,6553600⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨18087936,18350080,20971520,21495808,5767168,6553600⟩
noncomputable def cert50 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨17825792,18350080,20971520,21495808,5767168,6553600⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨17825792,18087936,20971520,21495808,6553600,7340032⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18087936,18350080,20971520,21495808,6553600,7340032⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXLYLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17825792,18350080,20971520,21495808,6553600,7340032⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨17825792,18350080,20971520,21495808,5767168,7340032⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨17825792,18350080,20971520,21495808,4194304,7340032⟩
theorem cut56 : split 'T' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good46 good55

theorem top : box56 = rootBox 34 40 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 40 4194304 7340032) := top ▸ good56

#print axioms good

end SqPack.T2.Roots11.R_34_40_4

namespace SqPack.T2.Roots11.R_50_38_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 7, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)])]
noncomputable def vs : Lines := [(23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 12 44 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 12 32 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26476544,19922944,20447232,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26476544,26738688,19922944,20185088,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26476544,26738688,20185088,20447232,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLLYTLLTXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨26476544,26738688,20185088,20447232,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26476544,26738688,20185088,20447232,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨26476544,26738688,19922944,20447232,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨26214400,26738688,19922944,20447232,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨26214400,26476544,19922944,20185088,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26214400,26476544,20185088,20447232,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0],
  "TXYLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨26214400,26476544,19922944,20447232,1310720,2097152⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨26476544,26738688,19922944,20185088,1310720,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨26476544,26738688,20185088,20447232,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨26476544,26738688,19922944,20447232,1310720,2097152⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨26214400,26738688,19922944,20447232,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨26214400,26738688,19922944,20447232,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

theorem top : box14 = rootBox 50 38 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 38 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots11.R_50_38_2

namespace SqPack.T2.Roots11.R_29_32_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 1, 0, 10, 0, 1, 9, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 1, 10, 0]
noncomputable def vGaps : List ℕ := [8, 0, 9, 0, 0, 0, 0, 13, 6, 0, 1, 1, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 3, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 5, 0, 3, 0, 0, 8, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 11, 0, 12]
noncomputable def hs : Lines := [(13631488, [(14680064, 15204352, 43022580)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)])]
noncomputable def vs : Lines := [(12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18874368, [(17301504, 17825792, 101344610)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 14 22 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 14 26 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15466496,16777216,17301504,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15466496,15728640,16777216,17301504,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15728640,16777216,17301504,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15204352,15728640,16777216,17301504,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXLYLTLLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15204352,15728640,16777216,17301504,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨15204352,15728640,16777216,17301504,5767168,7340032⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYTLLTXLYLLXYLLLYLTLLXYLTLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨15204352,15728640,16777216,17301504,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

theorem top : box6 = rootBox 29 32 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 32 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_29_32_4

namespace SqPack.T2.Roots11.R_50_20_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 0, 11, 6, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 2, 11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 12, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 2, 0, 2, 0, 4, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 2, 0, 5, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 7, 0, 0, 0]
noncomputable def hs : Lines := [(7864320, [(25165824, 25690112, 90020580)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11534336, [(23592960, 24117248, 10526690)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)])]
noncomputable def vs : Lines := [(23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12582912, 13107200, 62886950)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 44 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 12 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,10485760,11010048,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLLXYLLYLLTXYLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 50 20 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 20 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_50_20_3
