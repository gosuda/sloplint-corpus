import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_24_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1715 : Box := ⟨12845056,12910592,26476544,26542080,4587520,4685824⟩
noncomputable def cert1715 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨12845056,12910592,26476544,26542080,4685824,4784128⟩
noncomputable def cert1716 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨12845056,12910592,26476544,26542080,4587520,4784128⟩
theorem cut1717 : split 'T' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨12845056,12877824,26542080,26607616,4587520,4685824⟩
noncomputable def cert1718 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLTLLL"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨12877824,12910592,26542080,26607616,4587520,4685824⟩
noncomputable def cert1719 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok1719 : PieceCert.flat 11 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨12845056,12910592,26542080,26607616,4587520,4685824⟩
theorem cut1720 : split 'X' box1720 = some (box1718, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1718 good1719

noncomputable def box1721 : Box := ⟨12845056,12910592,26542080,26607616,4685824,4784128⟩
noncomputable def cert1721 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨12845056,12910592,26542080,26607616,4587520,4784128⟩
theorem cut1722 : split 'T' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨12845056,12910592,26476544,26607616,4587520,4784128⟩
theorem cut1723 : split 'Y' box1723 = some (box1717, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1717 good1722

noncomputable def box1724 : Box := ⟨12910592,12976128,26476544,26542080,4587520,4784128⟩
noncomputable def cert1724 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨12910592,12976128,26542080,26607616,4587520,4685824⟩
noncomputable def cert1725 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨12910592,12976128,26542080,26607616,4685824,4784128⟩
noncomputable def cert1726 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨12910592,12976128,26542080,26607616,4587520,4784128⟩
theorem cut1727 : split 'T' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨12910592,12976128,26476544,26607616,4587520,4784128⟩
theorem cut1728 : split 'Y' box1728 = some (box1724, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1724 good1727

noncomputable def box1729 : Box := ⟨12845056,12976128,26476544,26607616,4587520,4784128⟩
theorem cut1729 : split 'X' box1729 = some (box1723, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1723 good1728

noncomputable def box1730 : Box := ⟨12845056,12910592,26476544,26542080,4784128,4980736⟩
noncomputable def cert1730 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨12845056,12910592,26542080,26607616,4784128,4980736⟩
noncomputable def cert1731 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨12845056,12910592,26476544,26607616,4784128,4980736⟩
theorem cut1732 : split 'Y' box1732 = some (box1730, box1731) := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := RootGood.of_split cut1732 good1730 good1731

noncomputable def box1733 : Box := ⟨12910592,12976128,26476544,26542080,4784128,4980736⟩
noncomputable def cert1733 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨12910592,12976128,26542080,26607616,4784128,4980736⟩
noncomputable def cert1734 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨12910592,12976128,26476544,26607616,4784128,4980736⟩
theorem cut1735 : split 'Y' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨12845056,12976128,26476544,26607616,4784128,4980736⟩
theorem cut1736 : split 'X' box1736 = some (box1732, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1732 good1735

noncomputable def box1737 : Box := ⟨12845056,12976128,26476544,26607616,4587520,4980736⟩
theorem cut1737 : split 'T' box1737 = some (box1729, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1729 good1736

noncomputable def box1738 : Box := ⟨12845056,12877824,26607616,26640384,4587520,4685824⟩
noncomputable def cert1738 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨12845056,12877824,26640384,26673152,4587520,4685824⟩
noncomputable def cert1739 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok1739 : PieceCert.flat 11 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨12845056,12877824,26607616,26673152,4587520,4685824⟩
theorem cut1740 : split 'Y' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨12877824,12910592,26607616,26640384,4587520,4685824⟩
noncomputable def cert1741 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨12877824,12910592,26640384,26673152,4587520,4685824⟩
noncomputable def cert1742 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1742 : PieceCert.flat 11 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨12877824,12910592,26607616,26673152,4587520,4685824⟩
theorem cut1743 : split 'Y' box1743 = some (box1741, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1741 good1742

noncomputable def box1744 : Box := ⟨12845056,12910592,26607616,26673152,4587520,4685824⟩
theorem cut1744 : split 'X' box1744 = some (box1740, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1740 good1743

noncomputable def box1745 : Box := ⟨12845056,12877824,26607616,26673152,4685824,4784128⟩
noncomputable def cert1745 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨12877824,12910592,26607616,26673152,4685824,4784128⟩
noncomputable def cert1746 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨12845056,12910592,26607616,26673152,4685824,4784128⟩
theorem cut1747 : split 'X' box1747 = some (box1745, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1745 good1746

noncomputable def box1748 : Box := ⟨12845056,12910592,26607616,26673152,4587520,4784128⟩
theorem cut1748 : split 'T' box1748 = some (box1744, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1744 good1747

noncomputable def box1749 : Box := ⟨12845056,12877824,26673152,26705920,4587520,4685824⟩
noncomputable def cert1749 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨12845056,12877824,26705920,26738688,4587520,4685824⟩
noncomputable def cert1750 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨12845056,12877824,26673152,26738688,4587520,4685824⟩
theorem cut1751 : split 'Y' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨12877824,12910592,26673152,26705920,4587520,4685824⟩
noncomputable def cert1752 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨12877824,12910592,26705920,26738688,4587520,4685824⟩
noncomputable def cert1753 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨12877824,12910592,26673152,26738688,4587520,4685824⟩
theorem cut1754 : split 'Y' box1754 = some (box1752, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1752 good1753

noncomputable def box1755 : Box := ⟨12845056,12910592,26673152,26738688,4587520,4685824⟩
theorem cut1755 : split 'X' box1755 = some (box1751, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1751 good1754

noncomputable def box1756 : Box := ⟨12845056,12910592,26673152,26738688,4685824,4784128⟩
noncomputable def cert1756 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXYLLYTLLLLTXLYLLXLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨12845056,12910592,26673152,26738688,4587520,4784128⟩
theorem cut1757 : split 'T' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨12845056,12910592,26607616,26738688,4587520,4784128⟩
theorem cut1758 : split 'Y' box1758 = some (box1748, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1748 good1757

noncomputable def box1759 : Box := ⟨12910592,12943360,26607616,26640384,4587520,4685824⟩
noncomputable def cert1759 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨12910592,12943360,26640384,26673152,4587520,4636672⟩
noncomputable def cert1760 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1760 : PieceCert.flat 11 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨12910592,12943360,26640384,26673152,4636672,4685824⟩
noncomputable def cert1761 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1761 : PieceCert.flat 11 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨12910592,12943360,26640384,26673152,4587520,4685824⟩
theorem cut1762 : split 'T' box1762 = some (box1760, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1760 good1761

noncomputable def box1763 : Box := ⟨12910592,12943360,26607616,26673152,4587520,4685824⟩
theorem cut1763 : split 'Y' box1763 = some (box1759, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1759 good1762

noncomputable def box1764 : Box := ⟨12943360,12976128,26607616,26640384,4587520,4685824⟩
noncomputable def cert1764 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨12943360,12976128,26640384,26673152,4587520,4636672⟩
noncomputable def cert1765 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1765 : PieceCert.flat 11 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨12943360,12976128,26640384,26673152,4636672,4685824⟩
noncomputable def cert1766 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨12943360,12976128,26640384,26673152,4587520,4685824⟩
theorem cut1767 : split 'T' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨12943360,12976128,26607616,26673152,4587520,4685824⟩
theorem cut1768 : split 'Y' box1768 = some (box1764, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1764 good1767

noncomputable def box1769 : Box := ⟨12910592,12976128,26607616,26673152,4587520,4685824⟩
theorem cut1769 : split 'X' box1769 = some (box1763, box1768) := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := RootGood.of_split cut1769 good1763 good1768

noncomputable def box1770 : Box := ⟨12910592,12943360,26607616,26640384,4685824,4784128⟩
noncomputable def cert1770 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨12910592,12943360,26640384,26673152,4685824,4784128⟩
noncomputable def cert1771 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨12910592,12943360,26607616,26673152,4685824,4784128⟩
theorem cut1772 : split 'Y' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨12943360,12976128,26607616,26640384,4685824,4784128⟩
noncomputable def cert1773 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1773 : PieceCert.flat 11 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨12943360,12976128,26640384,26673152,4685824,4734976⟩
noncomputable def cert1774 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
theorem ok1774 : PieceCert.flat 11 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨12943360,12976128,26640384,26673152,4734976,4784128⟩
noncomputable def cert1775 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨12943360,12976128,26640384,26673152,4685824,4784128⟩
theorem cut1776 : split 'T' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨12943360,12976128,26607616,26673152,4685824,4784128⟩
theorem cut1777 : split 'Y' box1777 = some (box1773, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1773 good1776

noncomputable def box1778 : Box := ⟨12910592,12976128,26607616,26673152,4685824,4784128⟩
theorem cut1778 : split 'X' box1778 = some (box1772, box1777) := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := RootGood.of_split cut1778 good1772 good1777

noncomputable def box1779 : Box := ⟨12910592,12976128,26607616,26673152,4587520,4784128⟩
theorem cut1779 : split 'T' box1779 = some (box1769, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1769 good1778

noncomputable def box1780 : Box := ⟨12910592,12943360,26673152,26705920,4587520,4685824⟩
noncomputable def cert1780 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨12910592,12943360,26705920,26738688,4587520,4685824⟩
noncomputable def cert1781 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok1781 : PieceCert.flat 11 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨12910592,12943360,26673152,26738688,4587520,4685824⟩
theorem cut1782 : split 'Y' box1782 = some (box1780, box1781) := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := RootGood.of_split cut1782 good1780 good1781

noncomputable def box1783 : Box := ⟨12943360,12976128,26673152,26705920,4587520,4685824⟩
noncomputable def cert1783 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨12943360,12976128,26705920,26738688,4587520,4685824⟩
noncomputable def cert1784 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1784 : PieceCert.flat 11 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨12943360,12976128,26673152,26738688,4587520,4685824⟩
theorem cut1785 : split 'Y' box1785 = some (box1783, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1783 good1784

noncomputable def box1786 : Box := ⟨12910592,12976128,26673152,26738688,4587520,4685824⟩
theorem cut1786 : split 'X' box1786 = some (box1782, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1782 good1785

noncomputable def box1787 : Box := ⟨12910592,12943360,26673152,26705920,4685824,4784128⟩
noncomputable def cert1787 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨12910592,12943360,26705920,26738688,4685824,4784128⟩
noncomputable def cert1788 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨12910592,12943360,26673152,26738688,4685824,4784128⟩
theorem cut1789 : split 'Y' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨12943360,12976128,26673152,26705920,4685824,4784128⟩
noncomputable def cert1790 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨12943360,12976128,26705920,26738688,4685824,4784128⟩
noncomputable def cert1791 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨12943360,12976128,26673152,26738688,4685824,4784128⟩
theorem cut1792 : split 'Y' box1792 = some (box1790, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1790 good1791

noncomputable def box1793 : Box := ⟨12910592,12976128,26673152,26738688,4685824,4784128⟩
theorem cut1793 : split 'X' box1793 = some (box1789, box1792) := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := RootGood.of_split cut1793 good1789 good1792

noncomputable def box1794 : Box := ⟨12910592,12976128,26673152,26738688,4587520,4784128⟩
theorem cut1794 : split 'T' box1794 = some (box1786, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1786 good1793

noncomputable def box1795 : Box := ⟨12910592,12976128,26607616,26738688,4587520,4784128⟩
theorem cut1795 : split 'Y' box1795 = some (box1779, box1794) := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := RootGood.of_split cut1795 good1779 good1794

noncomputable def box1796 : Box := ⟨12845056,12976128,26607616,26738688,4587520,4784128⟩
theorem cut1796 : split 'X' box1796 = some (box1758, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1758 good1795

noncomputable def box1797 : Box := ⟨12845056,12910592,26607616,26673152,4784128,4882432⟩
noncomputable def cert1797 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1797 : PieceCert.flat 11 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨12845056,12910592,26607616,26673152,4882432,4980736⟩
noncomputable def cert1798 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1798 : PieceCert.flat 11 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨12845056,12910592,26607616,26673152,4784128,4980736⟩
theorem cut1799 : split 'T' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨12845056,12910592,26673152,26738688,4784128,4980736⟩
noncomputable def cert1800 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨12845056,12910592,26607616,26738688,4784128,4980736⟩
theorem cut1801 : split 'Y' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨12910592,12943360,26607616,26673152,4784128,4882432⟩
noncomputable def cert1802 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨12943360,12976128,26607616,26640384,4784128,4882432⟩
noncomputable def cert1803 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1803 : PieceCert.flat 11 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨12943360,12976128,26640384,26673152,4784128,4833280⟩
noncomputable def cert1804 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨12943360,12976128,26640384,26673152,4833280,4882432⟩
noncomputable def cert1805 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok1805 : PieceCert.flat 11 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨12943360,12976128,26640384,26673152,4784128,4882432⟩
theorem cut1806 : split 'T' box1806 = some (box1804, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1804 good1805

noncomputable def box1807 : Box := ⟨12943360,12976128,26607616,26673152,4784128,4882432⟩
theorem cut1807 : split 'Y' box1807 = some (box1803, box1806) := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := RootGood.of_split cut1807 good1803 good1806

noncomputable def box1808 : Box := ⟨12910592,12976128,26607616,26673152,4784128,4882432⟩
theorem cut1808 : split 'X' box1808 = some (box1802, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1802 good1807

noncomputable def box1809 : Box := ⟨12910592,12943360,26607616,26673152,4882432,4980736⟩
noncomputable def cert1809 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨12943360,12976128,26607616,26640384,4882432,4980736⟩
noncomputable def cert1810 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨12943360,12976128,26640384,26673152,4882432,4980736⟩
noncomputable def cert1811 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨12943360,12976128,26607616,26673152,4882432,4980736⟩
theorem cut1812 : split 'Y' box1812 = some (box1810, box1811) := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := RootGood.of_split cut1812 good1810 good1811

noncomputable def box1813 : Box := ⟨12910592,12976128,26607616,26673152,4882432,4980736⟩
theorem cut1813 : split 'X' box1813 = some (box1809, box1812) := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := RootGood.of_split cut1813 good1809 good1812

noncomputable def box1814 : Box := ⟨12910592,12976128,26607616,26673152,4784128,4980736⟩
theorem cut1814 : split 'T' box1814 = some (box1808, box1813) := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := RootGood.of_split cut1814 good1808 good1813

noncomputable def box1815 : Box := ⟨12910592,12943360,26673152,26738688,4784128,4882432⟩
noncomputable def cert1815 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨12943360,12976128,26673152,26705920,4784128,4882432⟩
noncomputable def cert1816 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨12943360,12976128,26705920,26738688,4784128,4882432⟩
noncomputable def cert1817 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1817 : PieceCert.flat 11 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨12943360,12976128,26673152,26738688,4784128,4882432⟩
theorem cut1818 : split 'Y' box1818 = some (box1816, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1816 good1817

noncomputable def box1819 : Box := ⟨12910592,12976128,26673152,26738688,4784128,4882432⟩
theorem cut1819 : split 'X' box1819 = some (box1815, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1815 good1818

noncomputable def box1820 : Box := ⟨12910592,12943360,26673152,26738688,4882432,4980736⟩
noncomputable def cert1820 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨12943360,12976128,26673152,26705920,4882432,4980736⟩
noncomputable def cert1821 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨12943360,12976128,26705920,26738688,4882432,4980736⟩
noncomputable def cert1822 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨12943360,12976128,26673152,26738688,4882432,4980736⟩
theorem cut1823 : split 'Y' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨12910592,12976128,26673152,26738688,4882432,4980736⟩
theorem cut1824 : split 'X' box1824 = some (box1820, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1820 good1823

noncomputable def box1825 : Box := ⟨12910592,12976128,26673152,26738688,4784128,4980736⟩
theorem cut1825 : split 'T' box1825 = some (box1819, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1819 good1824

noncomputable def box1826 : Box := ⟨12910592,12976128,26607616,26738688,4784128,4980736⟩
theorem cut1826 : split 'Y' box1826 = some (box1814, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1814 good1825

noncomputable def box1827 : Box := ⟨12845056,12976128,26607616,26738688,4784128,4980736⟩
theorem cut1827 : split 'X' box1827 = some (box1801, box1826) := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := RootGood.of_split cut1827 good1801 good1826

noncomputable def box1828 : Box := ⟨12845056,12976128,26607616,26738688,4587520,4980736⟩
theorem cut1828 : split 'T' box1828 = some (box1796, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1796 good1827

noncomputable def box1829 : Box := ⟨12845056,12976128,26476544,26738688,4587520,4980736⟩
theorem cut1829 : split 'Y' box1829 = some (box1737, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1737 good1828

noncomputable def box1830 : Box := ⟨12976128,13041664,26476544,26542080,4587520,4685824⟩
noncomputable def cert1830 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨12976128,13041664,26476544,26542080,4685824,4784128⟩
noncomputable def cert1831 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨12976128,13041664,26476544,26542080,4587520,4784128⟩
theorem cut1832 : split 'T' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨12976128,13008896,26542080,26607616,4587520,4685824⟩
noncomputable def cert1833 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYTLLTLLXLYLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨13008896,13041664,26542080,26574848,4587520,4685824⟩
noncomputable def cert1834 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨13008896,13041664,26574848,26607616,4587520,4685824⟩
noncomputable def cert1835 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨13008896,13041664,26542080,26607616,4587520,4685824⟩
theorem cut1836 : split 'Y' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨12976128,13041664,26542080,26607616,4587520,4685824⟩
theorem cut1837 : split 'X' box1837 = some (box1833, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1833 good1836

noncomputable def box1838 : Box := ⟨12976128,13008896,26542080,26607616,4685824,4784128⟩
noncomputable def cert1838 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLYLLXYLLYLTLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨13008896,13041664,26542080,26574848,4685824,4784128⟩
noncomputable def cert1839 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨13008896,13041664,26574848,26607616,4685824,4784128⟩
noncomputable def cert1840 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨13008896,13041664,26542080,26607616,4685824,4784128⟩
theorem cut1841 : split 'Y' box1841 = some (box1839, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1839 good1840

noncomputable def box1842 : Box := ⟨12976128,13041664,26542080,26607616,4685824,4784128⟩
theorem cut1842 : split 'X' box1842 = some (box1838, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1838 good1841

noncomputable def box1843 : Box := ⟨12976128,13041664,26542080,26607616,4587520,4784128⟩
theorem cut1843 : split 'T' box1843 = some (box1837, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1837 good1842

noncomputable def box1844 : Box := ⟨12976128,13041664,26476544,26607616,4587520,4784128⟩
theorem cut1844 : split 'Y' box1844 = some (box1832, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1832 good1843

noncomputable def box1845 : Box := ⟨13041664,13107200,26476544,26542080,4587520,4784128⟩
noncomputable def cert1845 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨13041664,13107200,26542080,26607616,4587520,4685824⟩
noncomputable def cert1846 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYTLLTLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨13041664,13074432,26542080,26574848,4685824,4784128⟩
noncomputable def cert1847 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨13041664,13074432,26574848,26607616,4685824,4784128⟩
noncomputable def cert1848 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨13041664,13074432,26542080,26607616,4685824,4784128⟩
theorem cut1849 : split 'Y' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨13074432,13107200,26542080,26607616,4685824,4784128⟩
noncomputable def cert1850 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLLXYTLLLYLTLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨13041664,13107200,26542080,26607616,4685824,4784128⟩
theorem cut1851 : split 'X' box1851 = some (box1849, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1849 good1850

noncomputable def box1852 : Box := ⟨13041664,13107200,26542080,26607616,4587520,4784128⟩
theorem cut1852 : split 'T' box1852 = some (box1846, box1851) := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := RootGood.of_split cut1852 good1846 good1851

noncomputable def box1853 : Box := ⟨13041664,13107200,26476544,26607616,4587520,4784128⟩
theorem cut1853 : split 'Y' box1853 = some (box1845, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1845 good1852

noncomputable def box1854 : Box := ⟨12976128,13107200,26476544,26607616,4587520,4784128⟩
theorem cut1854 : split 'X' box1854 = some (box1844, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1844 good1853

noncomputable def box1855 : Box := ⟨12976128,13041664,26476544,26542080,4784128,4882432⟩
noncomputable def cert1855 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨12976128,13041664,26476544,26542080,4882432,4980736⟩
noncomputable def cert1856 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨12976128,13041664,26476544,26542080,4784128,4980736⟩
theorem cut1857 : split 'T' box1857 = some (box1855, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1855 good1856

noncomputable def box1858 : Box := ⟨12976128,13008896,26542080,26607616,4784128,4882432⟩
noncomputable def cert1858 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨13008896,13041664,26542080,26574848,4784128,4882432⟩
noncomputable def cert1859 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨13008896,13041664,26574848,26607616,4784128,4882432⟩
noncomputable def cert1860 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨13008896,13041664,26542080,26607616,4784128,4882432⟩
theorem cut1861 : split 'Y' box1861 = some (box1859, box1860) := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := RootGood.of_split cut1861 good1859 good1860

noncomputable def box1862 : Box := ⟨12976128,13041664,26542080,26607616,4784128,4882432⟩
theorem cut1862 : split 'X' box1862 = some (box1858, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1858 good1861

noncomputable def box1863 : Box := ⟨12976128,13008896,26542080,26607616,4882432,4980736⟩
noncomputable def cert1863 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok1863 : PieceCert.flat 11 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨13008896,13041664,26542080,26574848,4882432,4980736⟩
noncomputable def cert1864 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨13008896,13041664,26574848,26607616,4882432,4980736⟩
noncomputable def cert1865 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨13008896,13041664,26542080,26607616,4882432,4980736⟩
theorem cut1866 : split 'Y' box1866 = some (box1864, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1864 good1865

noncomputable def box1867 : Box := ⟨12976128,13041664,26542080,26607616,4882432,4980736⟩
theorem cut1867 : split 'X' box1867 = some (box1863, box1866) := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := RootGood.of_split cut1867 good1863 good1866

noncomputable def box1868 : Box := ⟨12976128,13041664,26542080,26607616,4784128,4980736⟩
theorem cut1868 : split 'T' box1868 = some (box1862, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1862 good1867

noncomputable def box1869 : Box := ⟨12976128,13041664,26476544,26607616,4784128,4980736⟩
theorem cut1869 : split 'Y' box1869 = some (box1857, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1857 good1868

noncomputable def box1870 : Box := ⟨13041664,13074432,26476544,26542080,4784128,4882432⟩
noncomputable def cert1870 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYTLLTLLYLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨13074432,13107200,26476544,26542080,4784128,4882432⟩
noncomputable def cert1871 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok1871 : PieceCert.flat 11 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨13041664,13107200,26476544,26542080,4784128,4882432⟩
theorem cut1872 : split 'X' box1872 = some (box1870, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1870 good1871

noncomputable def box1873 : Box := ⟨13041664,13074432,26476544,26509312,4882432,4980736⟩
noncomputable def cert1873 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1873 : PieceCert.flat 11 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨13041664,13074432,26509312,26542080,4882432,4980736⟩
noncomputable def cert1874 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨13041664,13074432,26476544,26542080,4882432,4980736⟩
theorem cut1875 : split 'Y' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨13074432,13107200,26476544,26542080,4882432,4980736⟩
noncomputable def cert1876 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYLTLLL"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨13041664,13107200,26476544,26542080,4882432,4980736⟩
theorem cut1877 : split 'X' box1877 = some (box1875, box1876) := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := RootGood.of_split cut1877 good1875 good1876

noncomputable def box1878 : Box := ⟨13041664,13107200,26476544,26542080,4784128,4980736⟩
theorem cut1878 : split 'T' box1878 = some (box1872, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1872 good1877

noncomputable def box1879 : Box := ⟨13041664,13074432,26542080,26574848,4784128,4882432⟩
noncomputable def cert1879 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1879 : PieceCert.flat 11 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨13041664,13074432,26574848,26607616,4784128,4882432⟩
noncomputable def cert1880 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨13041664,13074432,26542080,26607616,4784128,4882432⟩
theorem cut1881 : split 'Y' box1881 = some (box1879, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1879 good1880

noncomputable def box1882 : Box := ⟨13074432,13107200,26542080,26574848,4784128,4882432⟩
noncomputable def cert1882 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨13074432,13107200,26574848,26607616,4784128,4882432⟩
noncomputable def cert1883 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨13074432,13107200,26542080,26607616,4784128,4882432⟩
theorem cut1884 : split 'Y' box1884 = some (box1882, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1882 good1883

noncomputable def box1885 : Box := ⟨13041664,13107200,26542080,26607616,4784128,4882432⟩
theorem cut1885 : split 'X' box1885 = some (box1881, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1881 good1884

noncomputable def box1886 : Box := ⟨13041664,13074432,26542080,26574848,4882432,4980736⟩
noncomputable def cert1886 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨13041664,13074432,26574848,26607616,4882432,4980736⟩
noncomputable def cert1887 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨13041664,13074432,26542080,26607616,4882432,4980736⟩
theorem cut1888 : split 'Y' box1888 = some (box1886, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1886 good1887

noncomputable def box1889 : Box := ⟨13074432,13107200,26542080,26574848,4882432,4980736⟩
noncomputable def cert1889 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨13074432,13107200,26574848,26607616,4882432,4980736⟩
noncomputable def cert1890 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨13074432,13107200,26542080,26607616,4882432,4980736⟩
theorem cut1891 : split 'Y' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨13041664,13107200,26542080,26607616,4882432,4980736⟩
theorem cut1892 : split 'X' box1892 = some (box1888, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1888 good1891

noncomputable def box1893 : Box := ⟨13041664,13107200,26542080,26607616,4784128,4980736⟩
theorem cut1893 : split 'T' box1893 = some (box1885, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1885 good1892

noncomputable def box1894 : Box := ⟨13041664,13107200,26476544,26607616,4784128,4980736⟩
theorem cut1894 : split 'Y' box1894 = some (box1878, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1878 good1893

noncomputable def box1895 : Box := ⟨12976128,13107200,26476544,26607616,4784128,4980736⟩
theorem cut1895 : split 'X' box1895 = some (box1869, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1869 good1894

noncomputable def box1896 : Box := ⟨12976128,13107200,26476544,26607616,4587520,4980736⟩
theorem cut1896 : split 'T' box1896 = some (box1854, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1854 good1895

noncomputable def box1897 : Box := ⟨12976128,13008896,26607616,26640384,4587520,4685824⟩
noncomputable def cert1897 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1897 : PieceCert.flat 11 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨12976128,13008896,26640384,26673152,4587520,4685824⟩
noncomputable def cert1898 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1898 : PieceCert.flat 11 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨12976128,13008896,26607616,26673152,4587520,4685824⟩
theorem cut1899 : split 'Y' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨13008896,13041664,26607616,26640384,4587520,4685824⟩
noncomputable def cert1900 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨13008896,13041664,26640384,26673152,4587520,4636672⟩
noncomputable def cert1901 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨13008896,13041664,26640384,26673152,4636672,4685824⟩
noncomputable def cert1902 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYTLLLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨13008896,13041664,26640384,26673152,4587520,4685824⟩
theorem cut1903 : split 'T' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨13008896,13041664,26607616,26673152,4587520,4685824⟩
theorem cut1904 : split 'Y' box1904 = some (box1900, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1900 good1903

noncomputable def box1905 : Box := ⟨12976128,13041664,26607616,26673152,4587520,4685824⟩
theorem cut1905 : split 'X' box1905 = some (box1899, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1899 good1904

noncomputable def box1906 : Box := ⟨12976128,13008896,26607616,26640384,4685824,4784128⟩
noncomputable def cert1906 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨12976128,13008896,26640384,26673152,4685824,4784128⟩
noncomputable def cert1907 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1907 : PieceCert.flat 11 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨12976128,13008896,26607616,26673152,4685824,4784128⟩
theorem cut1908 : split 'Y' box1908 = some (box1906, box1907) := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := RootGood.of_split cut1908 good1906 good1907

noncomputable def box1909 : Box := ⟨13008896,13041664,26607616,26640384,4685824,4784128⟩
noncomputable def cert1909 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨13008896,13041664,26640384,26673152,4685824,4734976⟩
noncomputable def cert1910 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLTLLYTXLLLTLXLYLL"⟩
theorem ok1910 : PieceCert.flat 11 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨13008896,13025280,26640384,26673152,4734976,4784128⟩
noncomputable def cert1911 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨13025280,13041664,26640384,26673152,4734976,4784128⟩
noncomputable def cert1912 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨13008896,13041664,26640384,26673152,4734976,4784128⟩
theorem cut1913 : split 'X' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨13008896,13041664,26640384,26673152,4685824,4784128⟩
theorem cut1914 : split 'T' box1914 = some (box1910, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1910 good1913

noncomputable def box1915 : Box := ⟨13008896,13041664,26607616,26673152,4685824,4784128⟩
theorem cut1915 : split 'Y' box1915 = some (box1909, box1914) := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := RootGood.of_split cut1915 good1909 good1914

noncomputable def box1916 : Box := ⟨12976128,13041664,26607616,26673152,4685824,4784128⟩
theorem cut1916 : split 'X' box1916 = some (box1908, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1908 good1915

noncomputable def box1917 : Box := ⟨12976128,13041664,26607616,26673152,4587520,4784128⟩
theorem cut1917 : split 'T' box1917 = some (box1905, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1905 good1916

noncomputable def box1918 : Box := ⟨12976128,13008896,26673152,26705920,4587520,4685824⟩
noncomputable def cert1918 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨12976128,13008896,26705920,26738688,4587520,4685824⟩
noncomputable def cert1919 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1919 : PieceCert.flat 11 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨12976128,13008896,26673152,26738688,4587520,4685824⟩
theorem cut1920 : split 'Y' box1920 = some (box1918, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1918 good1919

noncomputable def box1921 : Box := ⟨13008896,13041664,26673152,26705920,4587520,4685824⟩
noncomputable def cert1921 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1921 : PieceCert.flat 11 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨13008896,13041664,26705920,26738688,4587520,4685824⟩
noncomputable def cert1922 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨13008896,13041664,26673152,26738688,4587520,4685824⟩
theorem cut1923 : split 'Y' box1923 = some (box1921, box1922) := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := RootGood.of_split cut1923 good1921 good1922

noncomputable def box1924 : Box := ⟨12976128,13041664,26673152,26738688,4587520,4685824⟩
theorem cut1924 : split 'X' box1924 = some (box1920, box1923) := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := RootGood.of_split cut1924 good1920 good1923

noncomputable def box1925 : Box := ⟨12976128,13008896,26673152,26705920,4685824,4734976⟩
noncomputable def cert1925 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨12976128,12992512,26673152,26705920,4734976,4784128⟩
noncomputable def cert1926 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨12992512,13008896,26673152,26705920,4734976,4784128⟩
noncomputable def cert1927 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYLTLLTXLLXLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨12976128,13008896,26673152,26705920,4734976,4784128⟩
theorem cut1928 : split 'X' box1928 = some (box1926, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1926 good1927

noncomputable def box1929 : Box := ⟨12976128,13008896,26673152,26705920,4685824,4784128⟩
theorem cut1929 : split 'T' box1929 = some (box1925, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1925 good1928

noncomputable def box1930 : Box := ⟨12976128,13008896,26705920,26738688,4685824,4784128⟩
noncomputable def cert1930 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨12976128,13008896,26673152,26738688,4685824,4784128⟩
theorem cut1931 : split 'Y' box1931 = some (box1929, box1930) := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := RootGood.of_split cut1931 good1929 good1930

noncomputable def box1932 : Box := ⟨13008896,13041664,26673152,26705920,4685824,4734976⟩
noncomputable def cert1932 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok1932 : PieceCert.flat 11 hs vs cert1932 box1932 = true := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := PieceCert.flat_good hsPart vsPart cert1932 box1932 ok1932

noncomputable def box1933 : Box := ⟨13008896,13041664,26673152,26705920,4734976,4784128⟩
noncomputable def cert1933 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLXLYLLYTLLTLL"⟩
theorem ok1933 : PieceCert.flat 11 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨13008896,13041664,26673152,26705920,4685824,4784128⟩
theorem cut1934 : split 'T' box1934 = some (box1932, box1933) := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := RootGood.of_split cut1934 good1932 good1933

noncomputable def box1935 : Box := ⟨13008896,13041664,26705920,26738688,4685824,4784128⟩
noncomputable def cert1935 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨13008896,13041664,26673152,26738688,4685824,4784128⟩
theorem cut1936 : split 'Y' box1936 = some (box1934, box1935) := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := RootGood.of_split cut1936 good1934 good1935

noncomputable def box1937 : Box := ⟨12976128,13041664,26673152,26738688,4685824,4784128⟩
theorem cut1937 : split 'X' box1937 = some (box1931, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1931 good1936

noncomputable def box1938 : Box := ⟨12976128,13041664,26673152,26738688,4587520,4784128⟩
theorem cut1938 : split 'T' box1938 = some (box1924, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1924 good1937

noncomputable def box1939 : Box := ⟨12976128,13041664,26607616,26738688,4587520,4784128⟩
theorem cut1939 : split 'Y' box1939 = some (box1917, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1917 good1938

noncomputable def box1940 : Box := ⟨13041664,13074432,26607616,26640384,4587520,4685824⟩
noncomputable def cert1940 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨13041664,13074432,26640384,26673152,4587520,4685824⟩
noncomputable def cert1941 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨13041664,13074432,26607616,26673152,4587520,4685824⟩
theorem cut1942 : split 'Y' box1942 = some (box1940, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1940 good1941

noncomputable def box1943 : Box := ⟨13074432,13107200,26607616,26640384,4587520,4685824⟩
noncomputable def cert1943 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨13074432,13107200,26640384,26673152,4587520,4685824⟩
noncomputable def cert1944 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1944 : PieceCert.flat 11 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨13074432,13107200,26607616,26673152,4587520,4685824⟩
theorem cut1945 : split 'Y' box1945 = some (box1943, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1943 good1944

noncomputable def box1946 : Box := ⟨13041664,13107200,26607616,26673152,4587520,4685824⟩
theorem cut1946 : split 'X' box1946 = some (box1942, box1945) := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := RootGood.of_split cut1946 good1942 good1945

noncomputable def box1947 : Box := ⟨13041664,13074432,26607616,26640384,4685824,4784128⟩
noncomputable def cert1947 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨13041664,13074432,26640384,26673152,4685824,4734976⟩
noncomputable def cert1948 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨13041664,13074432,26640384,26673152,4734976,4784128⟩
noncomputable def cert1949 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1949 : PieceCert.flat 11 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨13041664,13074432,26640384,26673152,4685824,4784128⟩
theorem cut1950 : split 'T' box1950 = some (box1948, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1948 good1949

noncomputable def box1951 : Box := ⟨13041664,13074432,26607616,26673152,4685824,4784128⟩
theorem cut1951 : split 'Y' box1951 = some (box1947, box1950) := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := RootGood.of_split cut1951 good1947 good1950

noncomputable def box1952 : Box := ⟨13074432,13107200,26607616,26640384,4685824,4784128⟩
noncomputable def cert1952 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨13074432,13107200,26640384,26673152,4685824,4734976⟩
noncomputable def cert1953 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨13074432,13107200,26640384,26673152,4734976,4784128⟩
noncomputable def cert1954 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨13074432,13107200,26640384,26673152,4685824,4784128⟩
theorem cut1955 : split 'T' box1955 = some (box1953, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1953 good1954

noncomputable def box1956 : Box := ⟨13074432,13107200,26607616,26673152,4685824,4784128⟩
theorem cut1956 : split 'Y' box1956 = some (box1952, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1952 good1955

noncomputable def box1957 : Box := ⟨13041664,13107200,26607616,26673152,4685824,4784128⟩
theorem cut1957 : split 'X' box1957 = some (box1951, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1951 good1956

noncomputable def box1958 : Box := ⟨13041664,13107200,26607616,26673152,4587520,4784128⟩
theorem cut1958 : split 'T' box1958 = some (box1946, box1957) := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := RootGood.of_split cut1958 good1946 good1957

noncomputable def box1959 : Box := ⟨13041664,13074432,26673152,26705920,4587520,4685824⟩
noncomputable def cert1959 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨13041664,13074432,26705920,26738688,4587520,4685824⟩
noncomputable def cert1960 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨13041664,13074432,26673152,26738688,4587520,4685824⟩
theorem cut1961 : split 'Y' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨13074432,13107200,26673152,26705920,4587520,4685824⟩
noncomputable def cert1962 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨13074432,13107200,26705920,26738688,4587520,4685824⟩
noncomputable def cert1963 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨13074432,13107200,26673152,26738688,4587520,4685824⟩
theorem cut1964 : split 'Y' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨13041664,13107200,26673152,26738688,4587520,4685824⟩
theorem cut1965 : split 'X' box1965 = some (box1961, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1961 good1964

noncomputable def box1966 : Box := ⟨13041664,13074432,26673152,26705920,4685824,4784128⟩
noncomputable def cert1966 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨13041664,13074432,26705920,26738688,4685824,4784128⟩
noncomputable def cert1967 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨13041664,13074432,26673152,26738688,4685824,4784128⟩
theorem cut1968 : split 'Y' box1968 = some (box1966, box1967) := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := RootGood.of_split cut1968 good1966 good1967

noncomputable def box1969 : Box := ⟨13074432,13107200,26673152,26705920,4685824,4784128⟩
noncomputable def cert1969 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨13074432,13107200,26705920,26738688,4685824,4784128⟩
noncomputable def cert1970 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨13074432,13107200,26673152,26738688,4685824,4784128⟩
theorem cut1971 : split 'Y' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨13041664,13107200,26673152,26738688,4685824,4784128⟩
theorem cut1972 : split 'X' box1972 = some (box1968, box1971) := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := RootGood.of_split cut1972 good1968 good1971

noncomputable def box1973 : Box := ⟨13041664,13107200,26673152,26738688,4587520,4784128⟩
theorem cut1973 : split 'T' box1973 = some (box1965, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1965 good1972

noncomputable def box1974 : Box := ⟨13041664,13107200,26607616,26738688,4587520,4784128⟩
theorem cut1974 : split 'Y' box1974 = some (box1958, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1958 good1973

noncomputable def box1975 : Box := ⟨12976128,13107200,26607616,26738688,4587520,4784128⟩
theorem cut1975 : split 'X' box1975 = some (box1939, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1939 good1974

noncomputable def box1976 : Box := ⟨12976128,13008896,26607616,26640384,4784128,4882432⟩
noncomputable def cert1976 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨12976128,13008896,26640384,26673152,4784128,4833280⟩
noncomputable def cert1977 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨12976128,13008896,26640384,26673152,4833280,4882432⟩
noncomputable def cert1978 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨12976128,13008896,26640384,26673152,4784128,4882432⟩
theorem cut1979 : split 'T' box1979 = some (box1977, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1977 good1978

noncomputable def box1980 : Box := ⟨12976128,13008896,26607616,26673152,4784128,4882432⟩
theorem cut1980 : split 'Y' box1980 = some (box1976, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1976 good1979

noncomputable def box1981 : Box := ⟨13008896,13041664,26607616,26640384,4784128,4882432⟩
noncomputable def cert1981 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨13008896,13041664,26640384,26673152,4784128,4833280⟩
noncomputable def cert1982 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨13008896,13041664,26640384,26673152,4833280,4882432⟩
noncomputable def cert1983 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨13008896,13041664,26640384,26673152,4784128,4882432⟩
theorem cut1984 : split 'T' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨13008896,13041664,26607616,26673152,4784128,4882432⟩
theorem cut1985 : split 'Y' box1985 = some (box1981, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1981 good1984

noncomputable def box1986 : Box := ⟨12976128,13041664,26607616,26673152,4784128,4882432⟩
theorem cut1986 : split 'X' box1986 = some (box1980, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1980 good1985

noncomputable def box1987 : Box := ⟨12976128,13008896,26607616,26640384,4882432,4980736⟩
noncomputable def cert1987 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨12976128,13008896,26640384,26673152,4882432,4931584⟩
noncomputable def cert1988 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨12976128,13008896,26640384,26673152,4931584,4980736⟩
noncomputable def cert1989 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨12976128,13008896,26640384,26673152,4882432,4980736⟩
theorem cut1990 : split 'T' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨12976128,13008896,26607616,26673152,4882432,4980736⟩
theorem cut1991 : split 'Y' box1991 = some (box1987, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1987 good1990

noncomputable def box1992 : Box := ⟨13008896,13041664,26607616,26640384,4882432,4980736⟩
noncomputable def cert1992 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨13008896,13041664,26640384,26673152,4882432,4980736⟩
noncomputable def cert1993 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨13008896,13041664,26607616,26673152,4882432,4980736⟩
theorem cut1994 : split 'Y' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨12976128,13041664,26607616,26673152,4882432,4980736⟩
theorem cut1995 : split 'X' box1995 = some (box1991, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1991 good1994

noncomputable def box1996 : Box := ⟨12976128,13041664,26607616,26673152,4784128,4980736⟩
theorem cut1996 : split 'T' box1996 = some (box1986, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1986 good1995

noncomputable def box1997 : Box := ⟨12976128,12992512,26673152,26705920,4784128,4833280⟩
noncomputable def cert1997 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok1997 : PieceCert.flat 11 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨12992512,13008896,26673152,26705920,4784128,4833280⟩
noncomputable def cert1998 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨12976128,13008896,26673152,26705920,4784128,4833280⟩
theorem cut1999 : split 'X' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨12976128,12992512,26673152,26705920,4833280,4882432⟩
noncomputable def cert2000 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨12992512,13008896,26673152,26705920,4833280,4882432⟩
noncomputable def cert2001 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYLTLLXYTLLLYLTLLTLL"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨12976128,13008896,26673152,26705920,4833280,4882432⟩
theorem cut2002 : split 'X' box2002 = some (box2000, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good2000 good2001

noncomputable def box2003 : Box := ⟨12976128,13008896,26673152,26705920,4784128,4882432⟩
theorem cut2003 : split 'T' box2003 = some (box1999, box2002) := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := RootGood.of_split cut2003 good1999 good2002

noncomputable def box2004 : Box := ⟨12976128,13008896,26705920,26738688,4784128,4882432⟩
noncomputable def cert2004 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨12976128,13008896,26673152,26738688,4784128,4882432⟩
theorem cut2005 : split 'Y' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨13008896,13025280,26673152,26705920,4784128,4833280⟩
noncomputable def cert2006 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨13025280,13041664,26673152,26705920,4784128,4833280⟩
noncomputable def cert2007 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨13008896,13041664,26673152,26705920,4784128,4833280⟩
theorem cut2008 : split 'X' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨13008896,13025280,26673152,26705920,4833280,4882432⟩
noncomputable def cert2009 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLYLLXLYTLLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨13025280,13041664,26673152,26705920,4833280,4882432⟩
noncomputable def cert2010 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨13008896,13041664,26673152,26705920,4833280,4882432⟩
theorem cut2011 : split 'X' box2011 = some (box2009, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2009 good2010

noncomputable def box2012 : Box := ⟨13008896,13041664,26673152,26705920,4784128,4882432⟩
theorem cut2012 : split 'T' box2012 = some (box2008, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good2008 good2011

noncomputable def box2013 : Box := ⟨13008896,13041664,26705920,26738688,4784128,4882432⟩
noncomputable def cert2013 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨13008896,13041664,26673152,26738688,4784128,4882432⟩
theorem cut2014 : split 'Y' box2014 = some (box2012, box2013) := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := RootGood.of_split cut2014 good2012 good2013

noncomputable def box2015 : Box := ⟨12976128,13041664,26673152,26738688,4784128,4882432⟩
theorem cut2015 : split 'X' box2015 = some (box2005, box2014) := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := RootGood.of_split cut2015 good2005 good2014

noncomputable def box2016 : Box := ⟨12976128,13008896,26673152,26705920,4882432,4931584⟩
noncomputable def cert2016 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTXLYLTLLLTLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨12976128,13008896,26673152,26705920,4931584,4980736⟩
noncomputable def cert2017 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨12976128,13008896,26673152,26705920,4882432,4980736⟩
theorem cut2018 : split 'T' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨12976128,13008896,26705920,26738688,4882432,4980736⟩
noncomputable def cert2019 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨12976128,13008896,26673152,26738688,4882432,4980736⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨13008896,13025280,26673152,26689536,4882432,4931584⟩
noncomputable def cert2021 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨13008896,13025280,26689536,26705920,4882432,4931584⟩
noncomputable def cert2022 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨13008896,13025280,26673152,26705920,4882432,4931584⟩
theorem cut2023 : split 'Y' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨13025280,13041664,26673152,26705920,4882432,4931584⟩
noncomputable def cert2024 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨13008896,13041664,26673152,26705920,4882432,4931584⟩
theorem cut2025 : split 'X' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨13008896,13041664,26673152,26705920,4931584,4980736⟩
noncomputable def cert2026 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLXYLLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨13008896,13041664,26673152,26705920,4882432,4980736⟩
theorem cut2027 : split 'T' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨13008896,13041664,26705920,26738688,4882432,4980736⟩
noncomputable def cert2028 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨13008896,13041664,26673152,26738688,4882432,4980736⟩
theorem cut2029 : split 'Y' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨12976128,13041664,26673152,26738688,4882432,4980736⟩
theorem cut2030 : split 'X' box2030 = some (box2020, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2020 good2029

noncomputable def box2031 : Box := ⟨12976128,13041664,26673152,26738688,4784128,4980736⟩
theorem cut2031 : split 'T' box2031 = some (box2015, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2015 good2030

noncomputable def box2032 : Box := ⟨12976128,13041664,26607616,26738688,4784128,4980736⟩
theorem cut2032 : split 'Y' box2032 = some (box1996, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good1996 good2031

noncomputable def box2033 : Box := ⟨13041664,13074432,26607616,26640384,4784128,4882432⟩
noncomputable def cert2033 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨13041664,13074432,26640384,26673152,4784128,4833280⟩
noncomputable def cert2034 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨13041664,13074432,26640384,26673152,4833280,4882432⟩
noncomputable def cert2035 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨13041664,13074432,26640384,26673152,4784128,4882432⟩
theorem cut2036 : split 'T' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨13041664,13074432,26607616,26673152,4784128,4882432⟩
theorem cut2037 : split 'Y' box2037 = some (box2033, box2036) := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := RootGood.of_split cut2037 good2033 good2036

noncomputable def box2038 : Box := ⟨13074432,13107200,26607616,26640384,4784128,4882432⟩
noncomputable def cert2038 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2038 : PieceCert.flat 11 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨13074432,13107200,26640384,26673152,4784128,4882432⟩
noncomputable def cert2039 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨13074432,13107200,26607616,26673152,4784128,4882432⟩
theorem cut2040 : split 'Y' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨13041664,13107200,26607616,26673152,4784128,4882432⟩
theorem cut2041 : split 'X' box2041 = some (box2037, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good2037 good2040

noncomputable def box2042 : Box := ⟨13041664,13074432,26607616,26640384,4882432,4980736⟩
noncomputable def cert2042 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨13041664,13074432,26640384,26673152,4882432,4980736⟩
noncomputable def cert2043 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨13041664,13074432,26607616,26673152,4882432,4980736⟩
theorem cut2044 : split 'Y' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨13074432,13107200,26607616,26640384,4882432,4980736⟩
noncomputable def cert2045 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨13074432,13107200,26640384,26673152,4882432,4980736⟩
noncomputable def cert2046 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨13074432,13107200,26607616,26673152,4882432,4980736⟩
theorem cut2047 : split 'Y' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨13041664,13107200,26607616,26673152,4882432,4980736⟩
theorem cut2048 : split 'X' box2048 = some (box2044, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2044 good2047

noncomputable def box2049 : Box := ⟨13041664,13107200,26607616,26673152,4784128,4980736⟩
theorem cut2049 : split 'T' box2049 = some (box2041, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good2041 good2048

noncomputable def box2050 : Box := ⟨13041664,13058048,26673152,26705920,4784128,4833280⟩
noncomputable def cert2050 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨13058048,13074432,26673152,26705920,4784128,4833280⟩
noncomputable def cert2051 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨13041664,13074432,26673152,26705920,4784128,4833280⟩
theorem cut2052 : split 'X' box2052 = some (box2050, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2050 good2051

noncomputable def box2053 : Box := ⟨13041664,13058048,26673152,26689536,4833280,4882432⟩
noncomputable def cert2053 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨13041664,13058048,26689536,26705920,4833280,4882432⟩
noncomputable def cert2054 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨13041664,13058048,26673152,26705920,4833280,4882432⟩
theorem cut2055 : split 'Y' box2055 = some (box2053, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2053 good2054

noncomputable def box2056 : Box := ⟨13058048,13074432,26673152,26705920,4833280,4882432⟩
noncomputable def cert2056 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨13041664,13074432,26673152,26705920,4833280,4882432⟩
theorem cut2057 : split 'X' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨13041664,13074432,26673152,26705920,4784128,4882432⟩
theorem cut2058 : split 'T' box2058 = some (box2052, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2052 good2057

noncomputable def box2059 : Box := ⟨13041664,13074432,26705920,26738688,4784128,4833280⟩
noncomputable def cert2059 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨13041664,13074432,26705920,26738688,4833280,4882432⟩
noncomputable def cert2060 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨13041664,13074432,26705920,26738688,4784128,4882432⟩
theorem cut2061 : split 'T' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨13041664,13074432,26673152,26738688,4784128,4882432⟩
theorem cut2062 : split 'Y' box2062 = some (box2058, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2058 good2061

noncomputable def box2063 : Box := ⟨13074432,13107200,26673152,26705920,4784128,4833280⟩
noncomputable def cert2063 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨13074432,13107200,26673152,26705920,4833280,4882432⟩
noncomputable def cert2064 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨13074432,13107200,26673152,26705920,4784128,4882432⟩
theorem cut2065 : split 'T' box2065 = some (box2063, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2063 good2064

noncomputable def box2066 : Box := ⟨13074432,13107200,26705920,26738688,4784128,4882432⟩
noncomputable def cert2066 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨13074432,13107200,26673152,26738688,4784128,4882432⟩
theorem cut2067 : split 'Y' box2067 = some (box2065, box2066) := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := RootGood.of_split cut2067 good2065 good2066

noncomputable def box2068 : Box := ⟨13041664,13107200,26673152,26738688,4784128,4882432⟩
theorem cut2068 : split 'X' box2068 = some (box2062, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2062 good2067

noncomputable def box2069 : Box := ⟨13041664,13058048,26673152,26689536,4882432,4931584⟩
noncomputable def cert2069 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨13041664,13058048,26689536,26705920,4882432,4931584⟩
noncomputable def cert2070 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨13041664,13058048,26673152,26705920,4882432,4931584⟩
theorem cut2071 : split 'Y' box2071 = some (box2069, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2069 good2070

noncomputable def box2072 : Box := ⟨13058048,13074432,26673152,26705920,4882432,4931584⟩
noncomputable def cert2072 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLTLLLTLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨13041664,13074432,26673152,26705920,4882432,4931584⟩
theorem cut2073 : split 'X' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨13041664,13058048,26673152,26689536,4931584,4980736⟩
noncomputable def cert2074 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨13041664,13058048,26689536,26705920,4931584,4980736⟩
noncomputable def cert2075 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨13041664,13058048,26673152,26705920,4931584,4980736⟩
theorem cut2076 : split 'Y' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨13058048,13074432,26673152,26689536,4931584,4980736⟩
noncomputable def cert2077 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨13058048,13074432,26689536,26705920,4931584,4980736⟩
noncomputable def cert2078 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨13058048,13074432,26673152,26705920,4931584,4980736⟩
theorem cut2079 : split 'Y' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨13041664,13074432,26673152,26705920,4931584,4980736⟩
theorem cut2080 : split 'X' box2080 = some (box2076, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2076 good2079

noncomputable def box2081 : Box := ⟨13041664,13074432,26673152,26705920,4882432,4980736⟩
theorem cut2081 : split 'T' box2081 = some (box2073, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2073 good2080

noncomputable def box2082 : Box := ⟨13041664,13074432,26705920,26738688,4882432,4931584⟩
noncomputable def cert2082 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨13041664,13074432,26705920,26738688,4931584,4980736⟩
noncomputable def cert2083 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨13041664,13074432,26705920,26738688,4882432,4980736⟩
theorem cut2084 : split 'T' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨13041664,13074432,26673152,26738688,4882432,4980736⟩
theorem cut2085 : split 'Y' box2085 = some (box2081, box2084) := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := RootGood.of_split cut2085 good2081 good2084

noncomputable def box2086 : Box := ⟨13074432,13107200,26673152,26705920,4882432,4931584⟩
noncomputable def cert2086 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨13074432,13107200,26673152,26705920,4931584,4980736⟩
noncomputable def cert2087 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨13074432,13107200,26673152,26705920,4882432,4980736⟩
theorem cut2088 : split 'T' box2088 = some (box2086, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2086 good2087

noncomputable def box2089 : Box := ⟨13074432,13107200,26705920,26738688,4882432,4980736⟩
noncomputable def cert2089 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨13074432,13107200,26673152,26738688,4882432,4980736⟩
theorem cut2090 : split 'Y' box2090 = some (box2088, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2088 good2089

noncomputable def box2091 : Box := ⟨13041664,13107200,26673152,26738688,4882432,4980736⟩
theorem cut2091 : split 'X' box2091 = some (box2085, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2085 good2090

noncomputable def box2092 : Box := ⟨13041664,13107200,26673152,26738688,4784128,4980736⟩
theorem cut2092 : split 'T' box2092 = some (box2068, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2068 good2091

noncomputable def box2093 : Box := ⟨13041664,13107200,26607616,26738688,4784128,4980736⟩
theorem cut2093 : split 'Y' box2093 = some (box2049, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2049 good2092

noncomputable def box2094 : Box := ⟨12976128,13107200,26607616,26738688,4784128,4980736⟩
theorem cut2094 : split 'X' box2094 = some (box2032, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2032 good2093

noncomputable def box2095 : Box := ⟨12976128,13107200,26607616,26738688,4587520,4980736⟩
theorem cut2095 : split 'T' box2095 = some (box1975, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good1975 good2094

noncomputable def box2096 : Box := ⟨12976128,13107200,26476544,26738688,4587520,4980736⟩
theorem cut2096 : split 'Y' box2096 = some (box1896, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good1896 good2095

noncomputable def box2097 : Box := ⟨12845056,13107200,26476544,26738688,4587520,4980736⟩
theorem cut2097 : split 'X' box2097 = some (box1829, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good1829 good2096

end SqPack.T2.Roots11.R_24_50_4

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box24076 : Box := ⟨3047424,3063808,18284544,18300928,131072,180224⟩
noncomputable def cert24076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24076 : PieceCert.flat 11 hs vs cert24076 box24076 = true := by decide +kernel
theorem good24076 : RootGood Board11Data.table 11 box24076 := PieceCert.flat_good hsPart vsPart cert24076 box24076 ok24076

noncomputable def box24077 : Box := ⟨3047424,3055616,18300928,18309120,131072,155648⟩
noncomputable def cert24077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24077 : PieceCert.flat 11 hs vs cert24077 box24077 = true := by decide +kernel
theorem good24077 : RootGood Board11Data.table 11 box24077 := PieceCert.flat_good hsPart vsPart cert24077 box24077 ok24077

noncomputable def box24078 : Box := ⟨3047424,3051520,18309120,18313216,131072,143360⟩
noncomputable def cert24078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24078 : PieceCert.flat 11 hs vs cert24078 box24078 = true := by decide +kernel
theorem good24078 : RootGood Board11Data.table 11 box24078 := PieceCert.flat_good hsPart vsPart cert24078 box24078 ok24078

noncomputable def box24079 : Box := ⟨3047424,3049472,18313216,18317312,131072,137216⟩
noncomputable def cert24079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok24079 : PieceCert.flat 11 hs vs cert24079 box24079 = true := by decide +kernel
theorem good24079 : RootGood Board11Data.table 11 box24079 := PieceCert.flat_good hsPart vsPart cert24079 box24079 ok24079

noncomputable def box24080 : Box := ⟨3049472,3051520,18313216,18317312,131072,137216⟩
noncomputable def cert24080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok24080 : PieceCert.flat 11 hs vs cert24080 box24080 = true := by decide +kernel
theorem good24080 : RootGood Board11Data.table 11 box24080 := PieceCert.flat_good hsPart vsPart cert24080 box24080 ok24080

noncomputable def box24081 : Box := ⟨3047424,3051520,18313216,18317312,131072,137216⟩
theorem cut24081 : split 'X' box24081 = some (box24079, box24080) := by decide +kernel
theorem good24081 : RootGood Board11Data.table 11 box24081 := RootGood.of_split cut24081 good24079 good24080

noncomputable def box24082 : Box := ⟨3047424,3049472,18313216,18317312,137216,143360⟩
noncomputable def cert24082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok24082 : PieceCert.flat 11 hs vs cert24082 box24082 = true := by decide +kernel
theorem good24082 : RootGood Board11Data.table 11 box24082 := PieceCert.flat_good hsPart vsPart cert24082 box24082 ok24082

noncomputable def box24083 : Box := ⟨3049472,3051520,18313216,18317312,137216,143360⟩
noncomputable def cert24083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok24083 : PieceCert.flat 11 hs vs cert24083 box24083 = true := by decide +kernel
theorem good24083 : RootGood Board11Data.table 11 box24083 := PieceCert.flat_good hsPart vsPart cert24083 box24083 ok24083

noncomputable def box24084 : Box := ⟨3047424,3051520,18313216,18317312,137216,143360⟩
theorem cut24084 : split 'X' box24084 = some (box24082, box24083) := by decide +kernel
theorem good24084 : RootGood Board11Data.table 11 box24084 := RootGood.of_split cut24084 good24082 good24083

noncomputable def box24085 : Box := ⟨3047424,3051520,18313216,18317312,131072,143360⟩
theorem cut24085 : split 'T' box24085 = some (box24081, box24084) := by decide +kernel
theorem good24085 : RootGood Board11Data.table 11 box24085 := RootGood.of_split cut24085 good24081 good24084

noncomputable def box24086 : Box := ⟨3047424,3051520,18309120,18317312,131072,143360⟩
theorem cut24086 : split 'Y' box24086 = some (box24078, box24085) := by decide +kernel
theorem good24086 : RootGood Board11Data.table 11 box24086 := RootGood.of_split cut24086 good24078 good24085

noncomputable def box24087 : Box := ⟨3051520,3055616,18309120,18313216,131072,143360⟩
noncomputable def cert24087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24087 : PieceCert.flat 11 hs vs cert24087 box24087 = true := by decide +kernel
theorem good24087 : RootGood Board11Data.table 11 box24087 := PieceCert.flat_good hsPart vsPart cert24087 box24087 ok24087

noncomputable def box24088 : Box := ⟨3051520,3053568,18313216,18317312,131072,137216⟩
noncomputable def cert24088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok24088 : PieceCert.flat 11 hs vs cert24088 box24088 = true := by decide +kernel
theorem good24088 : RootGood Board11Data.table 11 box24088 := PieceCert.flat_good hsPart vsPart cert24088 box24088 ok24088

noncomputable def box24089 : Box := ⟨3053568,3055616,18313216,18317312,131072,137216⟩
noncomputable def cert24089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok24089 : PieceCert.flat 11 hs vs cert24089 box24089 = true := by decide +kernel
theorem good24089 : RootGood Board11Data.table 11 box24089 := PieceCert.flat_good hsPart vsPart cert24089 box24089 ok24089

noncomputable def box24090 : Box := ⟨3051520,3055616,18313216,18317312,131072,137216⟩
theorem cut24090 : split 'X' box24090 = some (box24088, box24089) := by decide +kernel
theorem good24090 : RootGood Board11Data.table 11 box24090 := RootGood.of_split cut24090 good24088 good24089

noncomputable def box24091 : Box := ⟨3051520,3053568,18313216,18317312,137216,143360⟩
noncomputable def cert24091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok24091 : PieceCert.flat 11 hs vs cert24091 box24091 = true := by decide +kernel
theorem good24091 : RootGood Board11Data.table 11 box24091 := PieceCert.flat_good hsPart vsPart cert24091 box24091 ok24091

noncomputable def box24092 : Box := ⟨3053568,3055616,18313216,18317312,137216,143360⟩
noncomputable def cert24092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok24092 : PieceCert.flat 11 hs vs cert24092 box24092 = true := by decide +kernel
theorem good24092 : RootGood Board11Data.table 11 box24092 := PieceCert.flat_good hsPart vsPart cert24092 box24092 ok24092

noncomputable def box24093 : Box := ⟨3051520,3055616,18313216,18317312,137216,143360⟩
theorem cut24093 : split 'X' box24093 = some (box24091, box24092) := by decide +kernel
theorem good24093 : RootGood Board11Data.table 11 box24093 := RootGood.of_split cut24093 good24091 good24092

noncomputable def box24094 : Box := ⟨3051520,3055616,18313216,18317312,131072,143360⟩
theorem cut24094 : split 'T' box24094 = some (box24090, box24093) := by decide +kernel
theorem good24094 : RootGood Board11Data.table 11 box24094 := RootGood.of_split cut24094 good24090 good24093

noncomputable def box24095 : Box := ⟨3051520,3055616,18309120,18317312,131072,143360⟩
theorem cut24095 : split 'Y' box24095 = some (box24087, box24094) := by decide +kernel
theorem good24095 : RootGood Board11Data.table 11 box24095 := RootGood.of_split cut24095 good24087 good24094

noncomputable def box24096 : Box := ⟨3047424,3055616,18309120,18317312,131072,143360⟩
theorem cut24096 : split 'X' box24096 = some (box24086, box24095) := by decide +kernel
theorem good24096 : RootGood Board11Data.table 11 box24096 := RootGood.of_split cut24096 good24086 good24095

noncomputable def box24097 : Box := ⟨3047424,3051520,18309120,18313216,143360,149504⟩
noncomputable def cert24097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24097 : PieceCert.flat 11 hs vs cert24097 box24097 = true := by decide +kernel
theorem good24097 : RootGood Board11Data.table 11 box24097 := PieceCert.flat_good hsPart vsPart cert24097 box24097 ok24097

noncomputable def box24098 : Box := ⟨3047424,3049472,18309120,18313216,149504,155648⟩
noncomputable def cert24098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok24098 : PieceCert.flat 11 hs vs cert24098 box24098 = true := by decide +kernel
theorem good24098 : RootGood Board11Data.table 11 box24098 := PieceCert.flat_good hsPart vsPart cert24098 box24098 ok24098

noncomputable def box24099 : Box := ⟨3049472,3051520,18309120,18311168,149504,155648⟩
noncomputable def cert24099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24099 : PieceCert.flat 11 hs vs cert24099 box24099 = true := by decide +kernel
theorem good24099 : RootGood Board11Data.table 11 box24099 := PieceCert.flat_good hsPart vsPart cert24099 box24099 ok24099

noncomputable def box24100 : Box := ⟨3049472,3051520,18311168,18313216,149504,155648⟩
noncomputable def cert24100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24100 : PieceCert.flat 11 hs vs cert24100 box24100 = true := by decide +kernel
theorem good24100 : RootGood Board11Data.table 11 box24100 := PieceCert.flat_good hsPart vsPart cert24100 box24100 ok24100

noncomputable def box24101 : Box := ⟨3049472,3051520,18309120,18313216,149504,155648⟩
theorem cut24101 : split 'Y' box24101 = some (box24099, box24100) := by decide +kernel
theorem good24101 : RootGood Board11Data.table 11 box24101 := RootGood.of_split cut24101 good24099 good24100

noncomputable def box24102 : Box := ⟨3047424,3051520,18309120,18313216,149504,155648⟩
theorem cut24102 : split 'X' box24102 = some (box24098, box24101) := by decide +kernel
theorem good24102 : RootGood Board11Data.table 11 box24102 := RootGood.of_split cut24102 good24098 good24101

noncomputable def box24103 : Box := ⟨3047424,3051520,18309120,18313216,143360,155648⟩
theorem cut24103 : split 'T' box24103 = some (box24097, box24102) := by decide +kernel
theorem good24103 : RootGood Board11Data.table 11 box24103 := RootGood.of_split cut24103 good24097 good24102

noncomputable def box24104 : Box := ⟨3047424,3051520,18313216,18317312,143360,155648⟩
noncomputable def cert24104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24104 : PieceCert.flat 11 hs vs cert24104 box24104 = true := by decide +kernel
theorem good24104 : RootGood Board11Data.table 11 box24104 := PieceCert.flat_good hsPart vsPart cert24104 box24104 ok24104

noncomputable def box24105 : Box := ⟨3047424,3051520,18309120,18317312,143360,155648⟩
theorem cut24105 : split 'Y' box24105 = some (box24103, box24104) := by decide +kernel
theorem good24105 : RootGood Board11Data.table 11 box24105 := RootGood.of_split cut24105 good24103 good24104

noncomputable def box24106 : Box := ⟨3051520,3055616,18309120,18313216,143360,149504⟩
noncomputable def cert24106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24106 : PieceCert.flat 11 hs vs cert24106 box24106 = true := by decide +kernel
theorem good24106 : RootGood Board11Data.table 11 box24106 := PieceCert.flat_good hsPart vsPart cert24106 box24106 ok24106

noncomputable def box24107 : Box := ⟨3051520,3053568,18309120,18311168,149504,155648⟩
noncomputable def cert24107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24107 : PieceCert.flat 11 hs vs cert24107 box24107 = true := by decide +kernel
theorem good24107 : RootGood Board11Data.table 11 box24107 := PieceCert.flat_good hsPart vsPart cert24107 box24107 ok24107

noncomputable def box24108 : Box := ⟨3051520,3053568,18311168,18313216,149504,155648⟩
noncomputable def cert24108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24108 : PieceCert.flat 11 hs vs cert24108 box24108 = true := by decide +kernel
theorem good24108 : RootGood Board11Data.table 11 box24108 := PieceCert.flat_good hsPart vsPart cert24108 box24108 ok24108

noncomputable def box24109 : Box := ⟨3051520,3053568,18309120,18313216,149504,155648⟩
theorem cut24109 : split 'Y' box24109 = some (box24107, box24108) := by decide +kernel
theorem good24109 : RootGood Board11Data.table 11 box24109 := RootGood.of_split cut24109 good24107 good24108

noncomputable def box24110 : Box := ⟨3053568,3055616,18309120,18313216,149504,155648⟩
noncomputable def cert24110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok24110 : PieceCert.flat 11 hs vs cert24110 box24110 = true := by decide +kernel
theorem good24110 : RootGood Board11Data.table 11 box24110 := PieceCert.flat_good hsPart vsPart cert24110 box24110 ok24110

noncomputable def box24111 : Box := ⟨3051520,3055616,18309120,18313216,149504,155648⟩
theorem cut24111 : split 'X' box24111 = some (box24109, box24110) := by decide +kernel
theorem good24111 : RootGood Board11Data.table 11 box24111 := RootGood.of_split cut24111 good24109 good24110

noncomputable def box24112 : Box := ⟨3051520,3055616,18309120,18313216,143360,155648⟩
theorem cut24112 : split 'T' box24112 = some (box24106, box24111) := by decide +kernel
theorem good24112 : RootGood Board11Data.table 11 box24112 := RootGood.of_split cut24112 good24106 good24111

noncomputable def box24113 : Box := ⟨3051520,3055616,18313216,18317312,143360,155648⟩
noncomputable def cert24113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24113 : PieceCert.flat 11 hs vs cert24113 box24113 = true := by decide +kernel
theorem good24113 : RootGood Board11Data.table 11 box24113 := PieceCert.flat_good hsPart vsPart cert24113 box24113 ok24113

noncomputable def box24114 : Box := ⟨3051520,3055616,18309120,18317312,143360,155648⟩
theorem cut24114 : split 'Y' box24114 = some (box24112, box24113) := by decide +kernel
theorem good24114 : RootGood Board11Data.table 11 box24114 := RootGood.of_split cut24114 good24112 good24113

noncomputable def box24115 : Box := ⟨3047424,3055616,18309120,18317312,143360,155648⟩
theorem cut24115 : split 'X' box24115 = some (box24105, box24114) := by decide +kernel
theorem good24115 : RootGood Board11Data.table 11 box24115 := RootGood.of_split cut24115 good24105 good24114

noncomputable def box24116 : Box := ⟨3047424,3055616,18309120,18317312,131072,155648⟩
theorem cut24116 : split 'T' box24116 = some (box24096, box24115) := by decide +kernel
theorem good24116 : RootGood Board11Data.table 11 box24116 := RootGood.of_split cut24116 good24096 good24115

noncomputable def box24117 : Box := ⟨3047424,3055616,18300928,18317312,131072,155648⟩
theorem cut24117 : split 'Y' box24117 = some (box24077, box24116) := by decide +kernel
theorem good24117 : RootGood Board11Data.table 11 box24117 := RootGood.of_split cut24117 good24077 good24116

noncomputable def box24118 : Box := ⟨3055616,3063808,18300928,18309120,131072,155648⟩
noncomputable def cert24118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24118 : PieceCert.flat 11 hs vs cert24118 box24118 = true := by decide +kernel
theorem good24118 : RootGood Board11Data.table 11 box24118 := PieceCert.flat_good hsPart vsPart cert24118 box24118 ok24118

noncomputable def box24119 : Box := ⟨3055616,3059712,18309120,18313216,131072,143360⟩
noncomputable def cert24119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24119 : PieceCert.flat 11 hs vs cert24119 box24119 = true := by decide +kernel
theorem good24119 : RootGood Board11Data.table 11 box24119 := PieceCert.flat_good hsPart vsPart cert24119 box24119 ok24119

noncomputable def box24120 : Box := ⟨3055616,3057664,18313216,18317312,131072,137216⟩
noncomputable def cert24120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok24120 : PieceCert.flat 11 hs vs cert24120 box24120 = true := by decide +kernel
theorem good24120 : RootGood Board11Data.table 11 box24120 := PieceCert.flat_good hsPart vsPart cert24120 box24120 ok24120

noncomputable def box24121 : Box := ⟨3057664,3059712,18313216,18317312,131072,137216⟩
noncomputable def cert24121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok24121 : PieceCert.flat 11 hs vs cert24121 box24121 = true := by decide +kernel
theorem good24121 : RootGood Board11Data.table 11 box24121 := PieceCert.flat_good hsPart vsPart cert24121 box24121 ok24121

noncomputable def box24122 : Box := ⟨3055616,3059712,18313216,18317312,131072,137216⟩
theorem cut24122 : split 'X' box24122 = some (box24120, box24121) := by decide +kernel
theorem good24122 : RootGood Board11Data.table 11 box24122 := RootGood.of_split cut24122 good24120 good24121

noncomputable def box24123 : Box := ⟨3055616,3059712,18313216,18317312,137216,143360⟩
noncomputable def cert24123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24123 : PieceCert.flat 11 hs vs cert24123 box24123 = true := by decide +kernel
theorem good24123 : RootGood Board11Data.table 11 box24123 := PieceCert.flat_good hsPart vsPart cert24123 box24123 ok24123

noncomputable def box24124 : Box := ⟨3055616,3059712,18313216,18317312,131072,143360⟩
theorem cut24124 : split 'T' box24124 = some (box24122, box24123) := by decide +kernel
theorem good24124 : RootGood Board11Data.table 11 box24124 := RootGood.of_split cut24124 good24122 good24123

noncomputable def box24125 : Box := ⟨3055616,3059712,18309120,18317312,131072,143360⟩
theorem cut24125 : split 'Y' box24125 = some (box24119, box24124) := by decide +kernel
theorem good24125 : RootGood Board11Data.table 11 box24125 := RootGood.of_split cut24125 good24119 good24124

noncomputable def box24126 : Box := ⟨3059712,3063808,18309120,18313216,131072,143360⟩
noncomputable def cert24126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24126 : PieceCert.flat 11 hs vs cert24126 box24126 = true := by decide +kernel
theorem good24126 : RootGood Board11Data.table 11 box24126 := PieceCert.flat_good hsPart vsPart cert24126 box24126 ok24126

noncomputable def box24127 : Box := ⟨3059712,3061760,18313216,18315264,131072,137216⟩
noncomputable def cert24127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24127 : PieceCert.flat 11 hs vs cert24127 box24127 = true := by decide +kernel
theorem good24127 : RootGood Board11Data.table 11 box24127 := PieceCert.flat_good hsPart vsPart cert24127 box24127 ok24127

noncomputable def box24128 : Box := ⟨3059712,3061760,18315264,18317312,131072,137216⟩
noncomputable def cert24128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24128 : PieceCert.flat 11 hs vs cert24128 box24128 = true := by decide +kernel
theorem good24128 : RootGood Board11Data.table 11 box24128 := PieceCert.flat_good hsPart vsPart cert24128 box24128 ok24128

noncomputable def box24129 : Box := ⟨3059712,3061760,18313216,18317312,131072,137216⟩
theorem cut24129 : split 'Y' box24129 = some (box24127, box24128) := by decide +kernel
theorem good24129 : RootGood Board11Data.table 11 box24129 := RootGood.of_split cut24129 good24127 good24128

noncomputable def box24130 : Box := ⟨3061760,3063808,18313216,18315264,131072,137216⟩
noncomputable def cert24130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24130 : PieceCert.flat 11 hs vs cert24130 box24130 = true := by decide +kernel
theorem good24130 : RootGood Board11Data.table 11 box24130 := PieceCert.flat_good hsPart vsPart cert24130 box24130 ok24130

noncomputable def box24131 : Box := ⟨3061760,3063808,18315264,18317312,131072,137216⟩
noncomputable def cert24131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24131 : PieceCert.flat 11 hs vs cert24131 box24131 = true := by decide +kernel
theorem good24131 : RootGood Board11Data.table 11 box24131 := PieceCert.flat_good hsPart vsPart cert24131 box24131 ok24131

noncomputable def box24132 : Box := ⟨3061760,3063808,18313216,18317312,131072,137216⟩
theorem cut24132 : split 'Y' box24132 = some (box24130, box24131) := by decide +kernel
theorem good24132 : RootGood Board11Data.table 11 box24132 := RootGood.of_split cut24132 good24130 good24131

noncomputable def box24133 : Box := ⟨3059712,3063808,18313216,18317312,131072,137216⟩
theorem cut24133 : split 'X' box24133 = some (box24129, box24132) := by decide +kernel
theorem good24133 : RootGood Board11Data.table 11 box24133 := RootGood.of_split cut24133 good24129 good24132

noncomputable def box24134 : Box := ⟨3059712,3063808,18313216,18317312,137216,143360⟩
noncomputable def cert24134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24134 : PieceCert.flat 11 hs vs cert24134 box24134 = true := by decide +kernel
theorem good24134 : RootGood Board11Data.table 11 box24134 := PieceCert.flat_good hsPart vsPart cert24134 box24134 ok24134

noncomputable def box24135 : Box := ⟨3059712,3063808,18313216,18317312,131072,143360⟩
theorem cut24135 : split 'T' box24135 = some (box24133, box24134) := by decide +kernel
theorem good24135 : RootGood Board11Data.table 11 box24135 := RootGood.of_split cut24135 good24133 good24134

noncomputable def box24136 : Box := ⟨3059712,3063808,18309120,18317312,131072,143360⟩
theorem cut24136 : split 'Y' box24136 = some (box24126, box24135) := by decide +kernel
theorem good24136 : RootGood Board11Data.table 11 box24136 := RootGood.of_split cut24136 good24126 good24135

noncomputable def box24137 : Box := ⟨3055616,3063808,18309120,18317312,131072,143360⟩
theorem cut24137 : split 'X' box24137 = some (box24125, box24136) := by decide +kernel
theorem good24137 : RootGood Board11Data.table 11 box24137 := RootGood.of_split cut24137 good24125 good24136

noncomputable def box24138 : Box := ⟨3055616,3059712,18309120,18313216,143360,149504⟩
noncomputable def cert24138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24138 : PieceCert.flat 11 hs vs cert24138 box24138 = true := by decide +kernel
theorem good24138 : RootGood Board11Data.table 11 box24138 := PieceCert.flat_good hsPart vsPart cert24138 box24138 ok24138

noncomputable def box24139 : Box := ⟨3055616,3057664,18309120,18313216,149504,155648⟩
noncomputable def cert24139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok24139 : PieceCert.flat 11 hs vs cert24139 box24139 = true := by decide +kernel
theorem good24139 : RootGood Board11Data.table 11 box24139 := PieceCert.flat_good hsPart vsPart cert24139 box24139 ok24139

noncomputable def box24140 : Box := ⟨3057664,3059712,18309120,18313216,149504,155648⟩
noncomputable def cert24140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok24140 : PieceCert.flat 11 hs vs cert24140 box24140 = true := by decide +kernel
theorem good24140 : RootGood Board11Data.table 11 box24140 := PieceCert.flat_good hsPart vsPart cert24140 box24140 ok24140

noncomputable def box24141 : Box := ⟨3055616,3059712,18309120,18313216,149504,155648⟩
theorem cut24141 : split 'X' box24141 = some (box24139, box24140) := by decide +kernel
theorem good24141 : RootGood Board11Data.table 11 box24141 := RootGood.of_split cut24141 good24139 good24140

noncomputable def box24142 : Box := ⟨3055616,3059712,18309120,18313216,143360,155648⟩
theorem cut24142 : split 'T' box24142 = some (box24138, box24141) := by decide +kernel
theorem good24142 : RootGood Board11Data.table 11 box24142 := RootGood.of_split cut24142 good24138 good24141

noncomputable def box24143 : Box := ⟨3055616,3059712,18313216,18317312,143360,155648⟩
noncomputable def cert24143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24143 : PieceCert.flat 11 hs vs cert24143 box24143 = true := by decide +kernel
theorem good24143 : RootGood Board11Data.table 11 box24143 := PieceCert.flat_good hsPart vsPart cert24143 box24143 ok24143

noncomputable def box24144 : Box := ⟨3055616,3059712,18309120,18317312,143360,155648⟩
theorem cut24144 : split 'Y' box24144 = some (box24142, box24143) := by decide +kernel
theorem good24144 : RootGood Board11Data.table 11 box24144 := RootGood.of_split cut24144 good24142 good24143

noncomputable def box24145 : Box := ⟨3059712,3061760,18309120,18313216,143360,149504⟩
noncomputable def cert24145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok24145 : PieceCert.flat 11 hs vs cert24145 box24145 = true := by decide +kernel
theorem good24145 : RootGood Board11Data.table 11 box24145 := PieceCert.flat_good hsPart vsPart cert24145 box24145 ok24145

noncomputable def box24146 : Box := ⟨3061760,3063808,18309120,18311168,143360,149504⟩
noncomputable def cert24146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24146 : PieceCert.flat 11 hs vs cert24146 box24146 = true := by decide +kernel
theorem good24146 : RootGood Board11Data.table 11 box24146 := PieceCert.flat_good hsPart vsPart cert24146 box24146 ok24146

noncomputable def box24147 : Box := ⟨3061760,3063808,18311168,18313216,143360,149504⟩
noncomputable def cert24147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24147 : PieceCert.flat 11 hs vs cert24147 box24147 = true := by decide +kernel
theorem good24147 : RootGood Board11Data.table 11 box24147 := PieceCert.flat_good hsPart vsPart cert24147 box24147 ok24147

noncomputable def box24148 : Box := ⟨3061760,3063808,18309120,18313216,143360,149504⟩
theorem cut24148 : split 'Y' box24148 = some (box24146, box24147) := by decide +kernel
theorem good24148 : RootGood Board11Data.table 11 box24148 := RootGood.of_split cut24148 good24146 good24147

noncomputable def box24149 : Box := ⟨3059712,3063808,18309120,18313216,143360,149504⟩
theorem cut24149 : split 'X' box24149 = some (box24145, box24148) := by decide +kernel
theorem good24149 : RootGood Board11Data.table 11 box24149 := RootGood.of_split cut24149 good24145 good24148

noncomputable def box24150 : Box := ⟨3059712,3063808,18309120,18313216,149504,155648⟩
noncomputable def cert24150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24150 : PieceCert.flat 11 hs vs cert24150 box24150 = true := by decide +kernel
theorem good24150 : RootGood Board11Data.table 11 box24150 := PieceCert.flat_good hsPart vsPart cert24150 box24150 ok24150

noncomputable def box24151 : Box := ⟨3059712,3063808,18309120,18313216,143360,155648⟩
theorem cut24151 : split 'T' box24151 = some (box24149, box24150) := by decide +kernel
theorem good24151 : RootGood Board11Data.table 11 box24151 := RootGood.of_split cut24151 good24149 good24150

noncomputable def box24152 : Box := ⟨3059712,3063808,18313216,18317312,143360,155648⟩
noncomputable def cert24152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24152 : PieceCert.flat 11 hs vs cert24152 box24152 = true := by decide +kernel
theorem good24152 : RootGood Board11Data.table 11 box24152 := PieceCert.flat_good hsPart vsPart cert24152 box24152 ok24152

noncomputable def box24153 : Box := ⟨3059712,3063808,18309120,18317312,143360,155648⟩
theorem cut24153 : split 'Y' box24153 = some (box24151, box24152) := by decide +kernel
theorem good24153 : RootGood Board11Data.table 11 box24153 := RootGood.of_split cut24153 good24151 good24152

noncomputable def box24154 : Box := ⟨3055616,3063808,18309120,18317312,143360,155648⟩
theorem cut24154 : split 'X' box24154 = some (box24144, box24153) := by decide +kernel
theorem good24154 : RootGood Board11Data.table 11 box24154 := RootGood.of_split cut24154 good24144 good24153

noncomputable def box24155 : Box := ⟨3055616,3063808,18309120,18317312,131072,155648⟩
theorem cut24155 : split 'T' box24155 = some (box24137, box24154) := by decide +kernel
theorem good24155 : RootGood Board11Data.table 11 box24155 := RootGood.of_split cut24155 good24137 good24154

noncomputable def box24156 : Box := ⟨3055616,3063808,18300928,18317312,131072,155648⟩
theorem cut24156 : split 'Y' box24156 = some (box24118, box24155) := by decide +kernel
theorem good24156 : RootGood Board11Data.table 11 box24156 := RootGood.of_split cut24156 good24118 good24155

noncomputable def box24157 : Box := ⟨3047424,3063808,18300928,18317312,131072,155648⟩
theorem cut24157 : split 'X' box24157 = some (box24117, box24156) := by decide +kernel
theorem good24157 : RootGood Board11Data.table 11 box24157 := RootGood.of_split cut24157 good24117 good24156

noncomputable def box24158 : Box := ⟨3047424,3051520,18300928,18305024,155648,167936⟩
noncomputable def cert24158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24158 : PieceCert.flat 11 hs vs cert24158 box24158 = true := by decide +kernel
theorem good24158 : RootGood Board11Data.table 11 box24158 := PieceCert.flat_good hsPart vsPart cert24158 box24158 ok24158

noncomputable def box24159 : Box := ⟨3047424,3051520,18305024,18309120,155648,161792⟩
noncomputable def cert24159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24159 : PieceCert.flat 11 hs vs cert24159 box24159 = true := by decide +kernel
theorem good24159 : RootGood Board11Data.table 11 box24159 := PieceCert.flat_good hsPart vsPart cert24159 box24159 ok24159

noncomputable def box24160 : Box := ⟨3047424,3051520,18305024,18309120,161792,167936⟩
noncomputable def cert24160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok24160 : PieceCert.flat 11 hs vs cert24160 box24160 = true := by decide +kernel
theorem good24160 : RootGood Board11Data.table 11 box24160 := PieceCert.flat_good hsPart vsPart cert24160 box24160 ok24160

noncomputable def box24161 : Box := ⟨3047424,3051520,18305024,18309120,155648,167936⟩
theorem cut24161 : split 'T' box24161 = some (box24159, box24160) := by decide +kernel
theorem good24161 : RootGood Board11Data.table 11 box24161 := RootGood.of_split cut24161 good24159 good24160

noncomputable def box24162 : Box := ⟨3047424,3051520,18300928,18309120,155648,167936⟩
theorem cut24162 : split 'Y' box24162 = some (box24158, box24161) := by decide +kernel
theorem good24162 : RootGood Board11Data.table 11 box24162 := RootGood.of_split cut24162 good24158 good24161

noncomputable def box24163 : Box := ⟨3051520,3055616,18300928,18305024,155648,167936⟩
noncomputable def cert24163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24163 : PieceCert.flat 11 hs vs cert24163 box24163 = true := by decide +kernel
theorem good24163 : RootGood Board11Data.table 11 box24163 := PieceCert.flat_good hsPart vsPart cert24163 box24163 ok24163

noncomputable def box24164 : Box := ⟨3051520,3055616,18305024,18309120,155648,161792⟩
noncomputable def cert24164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24164 : PieceCert.flat 11 hs vs cert24164 box24164 = true := by decide +kernel
theorem good24164 : RootGood Board11Data.table 11 box24164 := PieceCert.flat_good hsPart vsPart cert24164 box24164 ok24164

noncomputable def box24165 : Box := ⟨3051520,3055616,18305024,18309120,161792,167936⟩
noncomputable def cert24165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok24165 : PieceCert.flat 11 hs vs cert24165 box24165 = true := by decide +kernel
theorem good24165 : RootGood Board11Data.table 11 box24165 := PieceCert.flat_good hsPart vsPart cert24165 box24165 ok24165

noncomputable def box24166 : Box := ⟨3051520,3055616,18305024,18309120,155648,167936⟩
theorem cut24166 : split 'T' box24166 = some (box24164, box24165) := by decide +kernel
theorem good24166 : RootGood Board11Data.table 11 box24166 := RootGood.of_split cut24166 good24164 good24165

noncomputable def box24167 : Box := ⟨3051520,3055616,18300928,18309120,155648,167936⟩
theorem cut24167 : split 'Y' box24167 = some (box24163, box24166) := by decide +kernel
theorem good24167 : RootGood Board11Data.table 11 box24167 := RootGood.of_split cut24167 good24163 good24166

noncomputable def box24168 : Box := ⟨3047424,3055616,18300928,18309120,155648,167936⟩
theorem cut24168 : split 'X' box24168 = some (box24162, box24167) := by decide +kernel
theorem good24168 : RootGood Board11Data.table 11 box24168 := RootGood.of_split cut24168 good24162 good24167

noncomputable def box24169 : Box := ⟨3047424,3051520,18300928,18305024,167936,180224⟩
noncomputable def cert24169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24169 : PieceCert.flat 11 hs vs cert24169 box24169 = true := by decide +kernel
theorem good24169 : RootGood Board11Data.table 11 box24169 := PieceCert.flat_good hsPart vsPart cert24169 box24169 ok24169

noncomputable def box24170 : Box := ⟨3047424,3051520,18305024,18309120,167936,180224⟩
noncomputable def cert24170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24170 : PieceCert.flat 11 hs vs cert24170 box24170 = true := by decide +kernel
theorem good24170 : RootGood Board11Data.table 11 box24170 := PieceCert.flat_good hsPart vsPart cert24170 box24170 ok24170

noncomputable def box24171 : Box := ⟨3047424,3051520,18300928,18309120,167936,180224⟩
theorem cut24171 : split 'Y' box24171 = some (box24169, box24170) := by decide +kernel
theorem good24171 : RootGood Board11Data.table 11 box24171 := RootGood.of_split cut24171 good24169 good24170

noncomputable def box24172 : Box := ⟨3051520,3055616,18300928,18305024,167936,180224⟩
noncomputable def cert24172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24172 : PieceCert.flat 11 hs vs cert24172 box24172 = true := by decide +kernel
theorem good24172 : RootGood Board11Data.table 11 box24172 := PieceCert.flat_good hsPart vsPart cert24172 box24172 ok24172

noncomputable def box24173 : Box := ⟨3051520,3055616,18305024,18309120,167936,180224⟩
noncomputable def cert24173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24173 : PieceCert.flat 11 hs vs cert24173 box24173 = true := by decide +kernel
theorem good24173 : RootGood Board11Data.table 11 box24173 := PieceCert.flat_good hsPart vsPart cert24173 box24173 ok24173

noncomputable def box24174 : Box := ⟨3051520,3055616,18300928,18309120,167936,180224⟩
theorem cut24174 : split 'Y' box24174 = some (box24172, box24173) := by decide +kernel
theorem good24174 : RootGood Board11Data.table 11 box24174 := RootGood.of_split cut24174 good24172 good24173

noncomputable def box24175 : Box := ⟨3047424,3055616,18300928,18309120,167936,180224⟩
theorem cut24175 : split 'X' box24175 = some (box24171, box24174) := by decide +kernel
theorem good24175 : RootGood Board11Data.table 11 box24175 := RootGood.of_split cut24175 good24171 good24174

noncomputable def box24176 : Box := ⟨3047424,3055616,18300928,18309120,155648,180224⟩
theorem cut24176 : split 'T' box24176 = some (box24168, box24175) := by decide +kernel
theorem good24176 : RootGood Board11Data.table 11 box24176 := RootGood.of_split cut24176 good24168 good24175

noncomputable def box24177 : Box := ⟨3047424,3051520,18309120,18313216,155648,167936⟩
noncomputable def cert24177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24177 : PieceCert.flat 11 hs vs cert24177 box24177 = true := by decide +kernel
theorem good24177 : RootGood Board11Data.table 11 box24177 := PieceCert.flat_good hsPart vsPart cert24177 box24177 ok24177

noncomputable def box24178 : Box := ⟨3047424,3051520,18313216,18317312,155648,167936⟩
noncomputable def cert24178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24178 : PieceCert.flat 11 hs vs cert24178 box24178 = true := by decide +kernel
theorem good24178 : RootGood Board11Data.table 11 box24178 := PieceCert.flat_good hsPart vsPart cert24178 box24178 ok24178

noncomputable def box24179 : Box := ⟨3047424,3051520,18309120,18317312,155648,167936⟩
theorem cut24179 : split 'Y' box24179 = some (box24177, box24178) := by decide +kernel
theorem good24179 : RootGood Board11Data.table 11 box24179 := RootGood.of_split cut24179 good24177 good24178

noncomputable def box24180 : Box := ⟨3051520,3055616,18309120,18313216,155648,167936⟩
noncomputable def cert24180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24180 : PieceCert.flat 11 hs vs cert24180 box24180 = true := by decide +kernel
theorem good24180 : RootGood Board11Data.table 11 box24180 := PieceCert.flat_good hsPart vsPart cert24180 box24180 ok24180

noncomputable def box24181 : Box := ⟨3051520,3055616,18313216,18317312,155648,167936⟩
noncomputable def cert24181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24181 : PieceCert.flat 11 hs vs cert24181 box24181 = true := by decide +kernel
theorem good24181 : RootGood Board11Data.table 11 box24181 := PieceCert.flat_good hsPart vsPart cert24181 box24181 ok24181

noncomputable def box24182 : Box := ⟨3051520,3055616,18309120,18317312,155648,167936⟩
theorem cut24182 : split 'Y' box24182 = some (box24180, box24181) := by decide +kernel
theorem good24182 : RootGood Board11Data.table 11 box24182 := RootGood.of_split cut24182 good24180 good24181

noncomputable def box24183 : Box := ⟨3047424,3055616,18309120,18317312,155648,167936⟩
theorem cut24183 : split 'X' box24183 = some (box24179, box24182) := by decide +kernel
theorem good24183 : RootGood Board11Data.table 11 box24183 := RootGood.of_split cut24183 good24179 good24182

noncomputable def box24184 : Box := ⟨3047424,3051520,18309120,18313216,167936,180224⟩
noncomputable def cert24184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24184 : PieceCert.flat 11 hs vs cert24184 box24184 = true := by decide +kernel
theorem good24184 : RootGood Board11Data.table 11 box24184 := PieceCert.flat_good hsPart vsPart cert24184 box24184 ok24184

noncomputable def box24185 : Box := ⟨3047424,3051520,18313216,18317312,167936,174080⟩
noncomputable def cert24185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok24185 : PieceCert.flat 11 hs vs cert24185 box24185 = true := by decide +kernel
theorem good24185 : RootGood Board11Data.table 11 box24185 := PieceCert.flat_good hsPart vsPart cert24185 box24185 ok24185

noncomputable def box24186 : Box := ⟨3047424,3051520,18313216,18317312,174080,180224⟩
noncomputable def cert24186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok24186 : PieceCert.flat 11 hs vs cert24186 box24186 = true := by decide +kernel
theorem good24186 : RootGood Board11Data.table 11 box24186 := PieceCert.flat_good hsPart vsPart cert24186 box24186 ok24186

noncomputable def box24187 : Box := ⟨3047424,3051520,18313216,18317312,167936,180224⟩
theorem cut24187 : split 'T' box24187 = some (box24185, box24186) := by decide +kernel
theorem good24187 : RootGood Board11Data.table 11 box24187 := RootGood.of_split cut24187 good24185 good24186

noncomputable def box24188 : Box := ⟨3047424,3051520,18309120,18317312,167936,180224⟩
theorem cut24188 : split 'Y' box24188 = some (box24184, box24187) := by decide +kernel
theorem good24188 : RootGood Board11Data.table 11 box24188 := RootGood.of_split cut24188 good24184 good24187

noncomputable def box24189 : Box := ⟨3051520,3055616,18309120,18313216,167936,180224⟩
noncomputable def cert24189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24189 : PieceCert.flat 11 hs vs cert24189 box24189 = true := by decide +kernel
theorem good24189 : RootGood Board11Data.table 11 box24189 := PieceCert.flat_good hsPart vsPart cert24189 box24189 ok24189

noncomputable def box24190 : Box := ⟨3051520,3055616,18313216,18317312,167936,180224⟩
noncomputable def cert24190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYTLXYLLYLLLYLL"⟩
theorem ok24190 : PieceCert.flat 11 hs vs cert24190 box24190 = true := by decide +kernel
theorem good24190 : RootGood Board11Data.table 11 box24190 := PieceCert.flat_good hsPart vsPart cert24190 box24190 ok24190

noncomputable def box24191 : Box := ⟨3051520,3055616,18309120,18317312,167936,180224⟩
theorem cut24191 : split 'Y' box24191 = some (box24189, box24190) := by decide +kernel
theorem good24191 : RootGood Board11Data.table 11 box24191 := RootGood.of_split cut24191 good24189 good24190

noncomputable def box24192 : Box := ⟨3047424,3055616,18309120,18317312,167936,180224⟩
theorem cut24192 : split 'X' box24192 = some (box24188, box24191) := by decide +kernel
theorem good24192 : RootGood Board11Data.table 11 box24192 := RootGood.of_split cut24192 good24188 good24191

noncomputable def box24193 : Box := ⟨3047424,3055616,18309120,18317312,155648,180224⟩
theorem cut24193 : split 'T' box24193 = some (box24183, box24192) := by decide +kernel
theorem good24193 : RootGood Board11Data.table 11 box24193 := RootGood.of_split cut24193 good24183 good24192

noncomputable def box24194 : Box := ⟨3047424,3055616,18300928,18317312,155648,180224⟩
theorem cut24194 : split 'Y' box24194 = some (box24176, box24193) := by decide +kernel
theorem good24194 : RootGood Board11Data.table 11 box24194 := RootGood.of_split cut24194 good24176 good24193

noncomputable def box24195 : Box := ⟨3055616,3059712,18300928,18305024,155648,167936⟩
noncomputable def cert24195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24195 : PieceCert.flat 11 hs vs cert24195 box24195 = true := by decide +kernel
theorem good24195 : RootGood Board11Data.table 11 box24195 := PieceCert.flat_good hsPart vsPart cert24195 box24195 ok24195

noncomputable def box24196 : Box := ⟨3055616,3059712,18305024,18309120,155648,161792⟩
noncomputable def cert24196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24196 : PieceCert.flat 11 hs vs cert24196 box24196 = true := by decide +kernel
theorem good24196 : RootGood Board11Data.table 11 box24196 := PieceCert.flat_good hsPart vsPart cert24196 box24196 ok24196

noncomputable def box24197 : Box := ⟨3055616,3059712,18305024,18309120,161792,167936⟩
noncomputable def cert24197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok24197 : PieceCert.flat 11 hs vs cert24197 box24197 = true := by decide +kernel
theorem good24197 : RootGood Board11Data.table 11 box24197 := PieceCert.flat_good hsPart vsPart cert24197 box24197 ok24197

noncomputable def box24198 : Box := ⟨3055616,3059712,18305024,18309120,155648,167936⟩
theorem cut24198 : split 'T' box24198 = some (box24196, box24197) := by decide +kernel
theorem good24198 : RootGood Board11Data.table 11 box24198 := RootGood.of_split cut24198 good24196 good24197

noncomputable def box24199 : Box := ⟨3055616,3059712,18300928,18309120,155648,167936⟩
theorem cut24199 : split 'Y' box24199 = some (box24195, box24198) := by decide +kernel
theorem good24199 : RootGood Board11Data.table 11 box24199 := RootGood.of_split cut24199 good24195 good24198

noncomputable def box24200 : Box := ⟨3059712,3063808,18300928,18305024,155648,167936⟩
noncomputable def cert24200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24200 : PieceCert.flat 11 hs vs cert24200 box24200 = true := by decide +kernel
theorem good24200 : RootGood Board11Data.table 11 box24200 := PieceCert.flat_good hsPart vsPart cert24200 box24200 ok24200

noncomputable def box24201 : Box := ⟨3059712,3063808,18305024,18309120,155648,161792⟩
noncomputable def cert24201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24201 : PieceCert.flat 11 hs vs cert24201 box24201 = true := by decide +kernel
theorem good24201 : RootGood Board11Data.table 11 box24201 := PieceCert.flat_good hsPart vsPart cert24201 box24201 ok24201

noncomputable def box24202 : Box := ⟨3059712,3063808,18305024,18309120,161792,167936⟩
noncomputable def cert24202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYTXLYLLLLL"⟩
theorem ok24202 : PieceCert.flat 11 hs vs cert24202 box24202 = true := by decide +kernel
theorem good24202 : RootGood Board11Data.table 11 box24202 := PieceCert.flat_good hsPart vsPart cert24202 box24202 ok24202

noncomputable def box24203 : Box := ⟨3059712,3063808,18305024,18309120,155648,167936⟩
theorem cut24203 : split 'T' box24203 = some (box24201, box24202) := by decide +kernel
theorem good24203 : RootGood Board11Data.table 11 box24203 := RootGood.of_split cut24203 good24201 good24202

noncomputable def box24204 : Box := ⟨3059712,3063808,18300928,18309120,155648,167936⟩
theorem cut24204 : split 'Y' box24204 = some (box24200, box24203) := by decide +kernel
theorem good24204 : RootGood Board11Data.table 11 box24204 := RootGood.of_split cut24204 good24200 good24203

noncomputable def box24205 : Box := ⟨3055616,3063808,18300928,18309120,155648,167936⟩
theorem cut24205 : split 'X' box24205 = some (box24199, box24204) := by decide +kernel
theorem good24205 : RootGood Board11Data.table 11 box24205 := RootGood.of_split cut24205 good24199 good24204

noncomputable def box24206 : Box := ⟨3055616,3059712,18300928,18305024,167936,180224⟩
noncomputable def cert24206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok24206 : PieceCert.flat 11 hs vs cert24206 box24206 = true := by decide +kernel
theorem good24206 : RootGood Board11Data.table 11 box24206 := PieceCert.flat_good hsPart vsPart cert24206 box24206 ok24206

noncomputable def box24207 : Box := ⟨3055616,3059712,18305024,18309120,167936,180224⟩
noncomputable def cert24207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24207 : PieceCert.flat 11 hs vs cert24207 box24207 = true := by decide +kernel
theorem good24207 : RootGood Board11Data.table 11 box24207 := PieceCert.flat_good hsPart vsPart cert24207 box24207 ok24207

noncomputable def box24208 : Box := ⟨3055616,3059712,18300928,18309120,167936,180224⟩
theorem cut24208 : split 'Y' box24208 = some (box24206, box24207) := by decide +kernel
theorem good24208 : RootGood Board11Data.table 11 box24208 := RootGood.of_split cut24208 good24206 good24207

noncomputable def box24209 : Box := ⟨3059712,3063808,18300928,18305024,167936,180224⟩
noncomputable def cert24209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24209 : PieceCert.flat 11 hs vs cert24209 box24209 = true := by decide +kernel
theorem good24209 : RootGood Board11Data.table 11 box24209 := PieceCert.flat_good hsPart vsPart cert24209 box24209 ok24209

noncomputable def box24210 : Box := ⟨3059712,3063808,18305024,18309120,167936,180224⟩
noncomputable def cert24210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24210 : PieceCert.flat 11 hs vs cert24210 box24210 = true := by decide +kernel
theorem good24210 : RootGood Board11Data.table 11 box24210 := PieceCert.flat_good hsPart vsPart cert24210 box24210 ok24210

noncomputable def box24211 : Box := ⟨3059712,3063808,18300928,18309120,167936,180224⟩
theorem cut24211 : split 'Y' box24211 = some (box24209, box24210) := by decide +kernel
theorem good24211 : RootGood Board11Data.table 11 box24211 := RootGood.of_split cut24211 good24209 good24210

noncomputable def box24212 : Box := ⟨3055616,3063808,18300928,18309120,167936,180224⟩
theorem cut24212 : split 'X' box24212 = some (box24208, box24211) := by decide +kernel
theorem good24212 : RootGood Board11Data.table 11 box24212 := RootGood.of_split cut24212 good24208 good24211

noncomputable def box24213 : Box := ⟨3055616,3063808,18300928,18309120,155648,180224⟩
theorem cut24213 : split 'T' box24213 = some (box24205, box24212) := by decide +kernel
theorem good24213 : RootGood Board11Data.table 11 box24213 := RootGood.of_split cut24213 good24205 good24212

noncomputable def box24214 : Box := ⟨3055616,3059712,18309120,18313216,155648,167936⟩
noncomputable def cert24214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24214 : PieceCert.flat 11 hs vs cert24214 box24214 = true := by decide +kernel
theorem good24214 : RootGood Board11Data.table 11 box24214 := PieceCert.flat_good hsPart vsPart cert24214 box24214 ok24214

noncomputable def box24215 : Box := ⟨3055616,3059712,18313216,18317312,155648,167936⟩
noncomputable def cert24215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24215 : PieceCert.flat 11 hs vs cert24215 box24215 = true := by decide +kernel
theorem good24215 : RootGood Board11Data.table 11 box24215 := PieceCert.flat_good hsPart vsPart cert24215 box24215 ok24215

noncomputable def box24216 : Box := ⟨3055616,3059712,18309120,18317312,155648,167936⟩
theorem cut24216 : split 'Y' box24216 = some (box24214, box24215) := by decide +kernel
theorem good24216 : RootGood Board11Data.table 11 box24216 := RootGood.of_split cut24216 good24214 good24215

noncomputable def box24217 : Box := ⟨3059712,3063808,18309120,18313216,155648,167936⟩
noncomputable def cert24217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24217 : PieceCert.flat 11 hs vs cert24217 box24217 = true := by decide +kernel
theorem good24217 : RootGood Board11Data.table 11 box24217 := PieceCert.flat_good hsPart vsPart cert24217 box24217 ok24217

noncomputable def box24218 : Box := ⟨3059712,3063808,18313216,18317312,155648,167936⟩
noncomputable def cert24218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24218 : PieceCert.flat 11 hs vs cert24218 box24218 = true := by decide +kernel
theorem good24218 : RootGood Board11Data.table 11 box24218 := PieceCert.flat_good hsPart vsPart cert24218 box24218 ok24218

noncomputable def box24219 : Box := ⟨3059712,3063808,18309120,18317312,155648,167936⟩
theorem cut24219 : split 'Y' box24219 = some (box24217, box24218) := by decide +kernel
theorem good24219 : RootGood Board11Data.table 11 box24219 := RootGood.of_split cut24219 good24217 good24218

noncomputable def box24220 : Box := ⟨3055616,3063808,18309120,18317312,155648,167936⟩
theorem cut24220 : split 'X' box24220 = some (box24216, box24219) := by decide +kernel
theorem good24220 : RootGood Board11Data.table 11 box24220 := RootGood.of_split cut24220 good24216 good24219

noncomputable def box24221 : Box := ⟨3055616,3059712,18309120,18313216,167936,180224⟩
noncomputable def cert24221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24221 : PieceCert.flat 11 hs vs cert24221 box24221 = true := by decide +kernel
theorem good24221 : RootGood Board11Data.table 11 box24221 := PieceCert.flat_good hsPart vsPart cert24221 box24221 ok24221

noncomputable def box24222 : Box := ⟨3055616,3059712,18313216,18317312,167936,174080⟩
noncomputable def cert24222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok24222 : PieceCert.flat 11 hs vs cert24222 box24222 = true := by decide +kernel
theorem good24222 : RootGood Board11Data.table 11 box24222 := PieceCert.flat_good hsPart vsPart cert24222 box24222 ok24222

noncomputable def box24223 : Box := ⟨3055616,3059712,18313216,18317312,174080,180224⟩
noncomputable def cert24223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24223 : PieceCert.flat 11 hs vs cert24223 box24223 = true := by decide +kernel
theorem good24223 : RootGood Board11Data.table 11 box24223 := PieceCert.flat_good hsPart vsPart cert24223 box24223 ok24223

noncomputable def box24224 : Box := ⟨3055616,3059712,18313216,18317312,167936,180224⟩
theorem cut24224 : split 'T' box24224 = some (box24222, box24223) := by decide +kernel
theorem good24224 : RootGood Board11Data.table 11 box24224 := RootGood.of_split cut24224 good24222 good24223

noncomputable def box24225 : Box := ⟨3055616,3059712,18309120,18317312,167936,180224⟩
theorem cut24225 : split 'Y' box24225 = some (box24221, box24224) := by decide +kernel
theorem good24225 : RootGood Board11Data.table 11 box24225 := RootGood.of_split cut24225 good24221 good24224

noncomputable def box24226 : Box := ⟨3059712,3063808,18309120,18313216,167936,180224⟩
noncomputable def cert24226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24226 : PieceCert.flat 11 hs vs cert24226 box24226 = true := by decide +kernel
theorem good24226 : RootGood Board11Data.table 11 box24226 := PieceCert.flat_good hsPart vsPart cert24226 box24226 ok24226

noncomputable def box24227 : Box := ⟨3059712,3061760,18313216,18317312,167936,174080⟩
noncomputable def cert24227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24227 : PieceCert.flat 11 hs vs cert24227 box24227 = true := by decide +kernel
theorem good24227 : RootGood Board11Data.table 11 box24227 := PieceCert.flat_good hsPart vsPart cert24227 box24227 ok24227

noncomputable def box24228 : Box := ⟨3061760,3063808,18313216,18317312,167936,174080⟩
noncomputable def cert24228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24228 : PieceCert.flat 11 hs vs cert24228 box24228 = true := by decide +kernel
theorem good24228 : RootGood Board11Data.table 11 box24228 := PieceCert.flat_good hsPart vsPart cert24228 box24228 ok24228

noncomputable def box24229 : Box := ⟨3059712,3063808,18313216,18317312,167936,174080⟩
theorem cut24229 : split 'X' box24229 = some (box24227, box24228) := by decide +kernel
theorem good24229 : RootGood Board11Data.table 11 box24229 := RootGood.of_split cut24229 good24227 good24228

noncomputable def box24230 : Box := ⟨3059712,3063808,18313216,18317312,174080,180224⟩
noncomputable def cert24230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24230 : PieceCert.flat 11 hs vs cert24230 box24230 = true := by decide +kernel
theorem good24230 : RootGood Board11Data.table 11 box24230 := PieceCert.flat_good hsPart vsPart cert24230 box24230 ok24230

noncomputable def box24231 : Box := ⟨3059712,3063808,18313216,18317312,167936,180224⟩
theorem cut24231 : split 'T' box24231 = some (box24229, box24230) := by decide +kernel
theorem good24231 : RootGood Board11Data.table 11 box24231 := RootGood.of_split cut24231 good24229 good24230

noncomputable def box24232 : Box := ⟨3059712,3063808,18309120,18317312,167936,180224⟩
theorem cut24232 : split 'Y' box24232 = some (box24226, box24231) := by decide +kernel
theorem good24232 : RootGood Board11Data.table 11 box24232 := RootGood.of_split cut24232 good24226 good24231

noncomputable def box24233 : Box := ⟨3055616,3063808,18309120,18317312,167936,180224⟩
theorem cut24233 : split 'X' box24233 = some (box24225, box24232) := by decide +kernel
theorem good24233 : RootGood Board11Data.table 11 box24233 := RootGood.of_split cut24233 good24225 good24232

noncomputable def box24234 : Box := ⟨3055616,3063808,18309120,18317312,155648,180224⟩
theorem cut24234 : split 'T' box24234 = some (box24220, box24233) := by decide +kernel
theorem good24234 : RootGood Board11Data.table 11 box24234 := RootGood.of_split cut24234 good24220 good24233

noncomputable def box24235 : Box := ⟨3055616,3063808,18300928,18317312,155648,180224⟩
theorem cut24235 : split 'Y' box24235 = some (box24213, box24234) := by decide +kernel
theorem good24235 : RootGood Board11Data.table 11 box24235 := RootGood.of_split cut24235 good24213 good24234

noncomputable def box24236 : Box := ⟨3047424,3063808,18300928,18317312,155648,180224⟩
theorem cut24236 : split 'X' box24236 = some (box24194, box24235) := by decide +kernel
theorem good24236 : RootGood Board11Data.table 11 box24236 := RootGood.of_split cut24236 good24194 good24235

noncomputable def box24237 : Box := ⟨3047424,3063808,18300928,18317312,131072,180224⟩
theorem cut24237 : split 'T' box24237 = some (box24157, box24236) := by decide +kernel
theorem good24237 : RootGood Board11Data.table 11 box24237 := RootGood.of_split cut24237 good24157 good24236

noncomputable def box24238 : Box := ⟨3047424,3063808,18284544,18317312,131072,180224⟩
theorem cut24238 : split 'Y' box24238 = some (box24076, box24237) := by decide +kernel
theorem good24238 : RootGood Board11Data.table 11 box24238 := RootGood.of_split cut24238 good24076 good24237

noncomputable def box24239 : Box := ⟨3063808,3080192,18284544,18300928,131072,180224⟩
noncomputable def cert24239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24239 : PieceCert.flat 11 hs vs cert24239 box24239 = true := by decide +kernel
theorem good24239 : RootGood Board11Data.table 11 box24239 := PieceCert.flat_good hsPart vsPart cert24239 box24239 ok24239

noncomputable def box24240 : Box := ⟨3063808,3072000,18300928,18309120,131072,155648⟩
noncomputable def cert24240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24240 : PieceCert.flat 11 hs vs cert24240 box24240 = true := by decide +kernel
theorem good24240 : RootGood Board11Data.table 11 box24240 := PieceCert.flat_good hsPart vsPart cert24240 box24240 ok24240

noncomputable def box24241 : Box := ⟨3063808,3067904,18309120,18313216,131072,143360⟩
noncomputable def cert24241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24241 : PieceCert.flat 11 hs vs cert24241 box24241 = true := by decide +kernel
theorem good24241 : RootGood Board11Data.table 11 box24241 := PieceCert.flat_good hsPart vsPart cert24241 box24241 ok24241

noncomputable def box24242 : Box := ⟨3063808,3065856,18313216,18315264,131072,137216⟩
noncomputable def cert24242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24242 : PieceCert.flat 11 hs vs cert24242 box24242 = true := by decide +kernel
theorem good24242 : RootGood Board11Data.table 11 box24242 := PieceCert.flat_good hsPart vsPart cert24242 box24242 ok24242

noncomputable def box24243 : Box := ⟨3063808,3065856,18315264,18317312,131072,137216⟩
noncomputable def cert24243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24243 : PieceCert.flat 11 hs vs cert24243 box24243 = true := by decide +kernel
theorem good24243 : RootGood Board11Data.table 11 box24243 := PieceCert.flat_good hsPart vsPart cert24243 box24243 ok24243

noncomputable def box24244 : Box := ⟨3063808,3065856,18313216,18317312,131072,137216⟩
theorem cut24244 : split 'Y' box24244 = some (box24242, box24243) := by decide +kernel
theorem good24244 : RootGood Board11Data.table 11 box24244 := RootGood.of_split cut24244 good24242 good24243

noncomputable def box24245 : Box := ⟨3065856,3067904,18313216,18315264,131072,137216⟩
noncomputable def cert24245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24245 : PieceCert.flat 11 hs vs cert24245 box24245 = true := by decide +kernel
theorem good24245 : RootGood Board11Data.table 11 box24245 := PieceCert.flat_good hsPart vsPart cert24245 box24245 ok24245

noncomputable def box24246 : Box := ⟨3065856,3067904,18315264,18317312,131072,137216⟩
noncomputable def cert24246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24246 : PieceCert.flat 11 hs vs cert24246 box24246 = true := by decide +kernel
theorem good24246 : RootGood Board11Data.table 11 box24246 := PieceCert.flat_good hsPart vsPart cert24246 box24246 ok24246

noncomputable def box24247 : Box := ⟨3065856,3067904,18313216,18317312,131072,137216⟩
theorem cut24247 : split 'Y' box24247 = some (box24245, box24246) := by decide +kernel
theorem good24247 : RootGood Board11Data.table 11 box24247 := RootGood.of_split cut24247 good24245 good24246

noncomputable def box24248 : Box := ⟨3063808,3067904,18313216,18317312,131072,137216⟩
theorem cut24248 : split 'X' box24248 = some (box24244, box24247) := by decide +kernel
theorem good24248 : RootGood Board11Data.table 11 box24248 := RootGood.of_split cut24248 good24244 good24247

noncomputable def box24249 : Box := ⟨3063808,3067904,18313216,18317312,137216,143360⟩
noncomputable def cert24249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24249 : PieceCert.flat 11 hs vs cert24249 box24249 = true := by decide +kernel
theorem good24249 : RootGood Board11Data.table 11 box24249 := PieceCert.flat_good hsPart vsPart cert24249 box24249 ok24249

noncomputable def box24250 : Box := ⟨3063808,3067904,18313216,18317312,131072,143360⟩
theorem cut24250 : split 'T' box24250 = some (box24248, box24249) := by decide +kernel
theorem good24250 : RootGood Board11Data.table 11 box24250 := RootGood.of_split cut24250 good24248 good24249

noncomputable def box24251 : Box := ⟨3063808,3067904,18309120,18317312,131072,143360⟩
theorem cut24251 : split 'Y' box24251 = some (box24241, box24250) := by decide +kernel
theorem good24251 : RootGood Board11Data.table 11 box24251 := RootGood.of_split cut24251 good24241 good24250

noncomputable def box24252 : Box := ⟨3067904,3072000,18309120,18313216,131072,143360⟩
noncomputable def cert24252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24252 : PieceCert.flat 11 hs vs cert24252 box24252 = true := by decide +kernel
theorem good24252 : RootGood Board11Data.table 11 box24252 := PieceCert.flat_good hsPart vsPart cert24252 box24252 ok24252

noncomputable def box24253 : Box := ⟨3067904,3069952,18313216,18317312,131072,137216⟩
noncomputable def cert24253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok24253 : PieceCert.flat 11 hs vs cert24253 box24253 = true := by decide +kernel
theorem good24253 : RootGood Board11Data.table 11 box24253 := PieceCert.flat_good hsPart vsPart cert24253 box24253 ok24253

noncomputable def box24254 : Box := ⟨3069952,3072000,18313216,18317312,131072,137216⟩
noncomputable def cert24254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok24254 : PieceCert.flat 11 hs vs cert24254 box24254 = true := by decide +kernel
theorem good24254 : RootGood Board11Data.table 11 box24254 := PieceCert.flat_good hsPart vsPart cert24254 box24254 ok24254

noncomputable def box24255 : Box := ⟨3067904,3072000,18313216,18317312,131072,137216⟩
theorem cut24255 : split 'X' box24255 = some (box24253, box24254) := by decide +kernel
theorem good24255 : RootGood Board11Data.table 11 box24255 := RootGood.of_split cut24255 good24253 good24254

noncomputable def box24256 : Box := ⟨3067904,3072000,18313216,18317312,137216,143360⟩
noncomputable def cert24256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24256 : PieceCert.flat 11 hs vs cert24256 box24256 = true := by decide +kernel
theorem good24256 : RootGood Board11Data.table 11 box24256 := PieceCert.flat_good hsPart vsPart cert24256 box24256 ok24256

noncomputable def box24257 : Box := ⟨3067904,3072000,18313216,18317312,131072,143360⟩
theorem cut24257 : split 'T' box24257 = some (box24255, box24256) := by decide +kernel
theorem good24257 : RootGood Board11Data.table 11 box24257 := RootGood.of_split cut24257 good24255 good24256

noncomputable def box24258 : Box := ⟨3067904,3072000,18309120,18317312,131072,143360⟩
theorem cut24258 : split 'Y' box24258 = some (box24252, box24257) := by decide +kernel
theorem good24258 : RootGood Board11Data.table 11 box24258 := RootGood.of_split cut24258 good24252 good24257

noncomputable def box24259 : Box := ⟨3063808,3072000,18309120,18317312,131072,143360⟩
theorem cut24259 : split 'X' box24259 = some (box24251, box24258) := by decide +kernel
theorem good24259 : RootGood Board11Data.table 11 box24259 := RootGood.of_split cut24259 good24251 good24258

noncomputable def box24260 : Box := ⟨3063808,3065856,18309120,18311168,143360,149504⟩
noncomputable def cert24260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24260 : PieceCert.flat 11 hs vs cert24260 box24260 = true := by decide +kernel
theorem good24260 : RootGood Board11Data.table 11 box24260 := PieceCert.flat_good hsPart vsPart cert24260 box24260 ok24260

noncomputable def box24261 : Box := ⟨3063808,3065856,18311168,18313216,143360,149504⟩
noncomputable def cert24261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24261 : PieceCert.flat 11 hs vs cert24261 box24261 = true := by decide +kernel
theorem good24261 : RootGood Board11Data.table 11 box24261 := PieceCert.flat_good hsPart vsPart cert24261 box24261 ok24261

noncomputable def box24262 : Box := ⟨3063808,3065856,18309120,18313216,143360,149504⟩
theorem cut24262 : split 'Y' box24262 = some (box24260, box24261) := by decide +kernel
theorem good24262 : RootGood Board11Data.table 11 box24262 := RootGood.of_split cut24262 good24260 good24261

noncomputable def box24263 : Box := ⟨3065856,3067904,18309120,18313216,143360,149504⟩
noncomputable def cert24263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24263 : PieceCert.flat 11 hs vs cert24263 box24263 = true := by decide +kernel
theorem good24263 : RootGood Board11Data.table 11 box24263 := PieceCert.flat_good hsPart vsPart cert24263 box24263 ok24263

noncomputable def box24264 : Box := ⟨3063808,3067904,18309120,18313216,143360,149504⟩
theorem cut24264 : split 'X' box24264 = some (box24262, box24263) := by decide +kernel
theorem good24264 : RootGood Board11Data.table 11 box24264 := RootGood.of_split cut24264 good24262 good24263

noncomputable def box24265 : Box := ⟨3063808,3067904,18309120,18313216,149504,155648⟩
noncomputable def cert24265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24265 : PieceCert.flat 11 hs vs cert24265 box24265 = true := by decide +kernel
theorem good24265 : RootGood Board11Data.table 11 box24265 := PieceCert.flat_good hsPart vsPart cert24265 box24265 ok24265

noncomputable def box24266 : Box := ⟨3063808,3067904,18309120,18313216,143360,155648⟩
theorem cut24266 : split 'T' box24266 = some (box24264, box24265) := by decide +kernel
theorem good24266 : RootGood Board11Data.table 11 box24266 := RootGood.of_split cut24266 good24264 good24265

noncomputable def box24267 : Box := ⟨3063808,3067904,18313216,18317312,143360,155648⟩
noncomputable def cert24267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24267 : PieceCert.flat 11 hs vs cert24267 box24267 = true := by decide +kernel
theorem good24267 : RootGood Board11Data.table 11 box24267 := PieceCert.flat_good hsPart vsPart cert24267 box24267 ok24267

noncomputable def box24268 : Box := ⟨3063808,3067904,18309120,18317312,143360,155648⟩
theorem cut24268 : split 'Y' box24268 = some (box24266, box24267) := by decide +kernel
theorem good24268 : RootGood Board11Data.table 11 box24268 := RootGood.of_split cut24268 good24266 good24267

noncomputable def box24269 : Box := ⟨3067904,3069952,18309120,18313216,143360,149504⟩
noncomputable def cert24269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24269 : PieceCert.flat 11 hs vs cert24269 box24269 = true := by decide +kernel
theorem good24269 : RootGood Board11Data.table 11 box24269 := PieceCert.flat_good hsPart vsPart cert24269 box24269 ok24269

noncomputable def box24270 : Box := ⟨3069952,3072000,18309120,18313216,143360,149504⟩
noncomputable def cert24270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24270 : PieceCert.flat 11 hs vs cert24270 box24270 = true := by decide +kernel
theorem good24270 : RootGood Board11Data.table 11 box24270 := PieceCert.flat_good hsPart vsPart cert24270 box24270 ok24270

noncomputable def box24271 : Box := ⟨3067904,3072000,18309120,18313216,143360,149504⟩
theorem cut24271 : split 'X' box24271 = some (box24269, box24270) := by decide +kernel
theorem good24271 : RootGood Board11Data.table 11 box24271 := RootGood.of_split cut24271 good24269 good24270

noncomputable def box24272 : Box := ⟨3067904,3072000,18309120,18313216,149504,155648⟩
noncomputable def cert24272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24272 : PieceCert.flat 11 hs vs cert24272 box24272 = true := by decide +kernel
theorem good24272 : RootGood Board11Data.table 11 box24272 := PieceCert.flat_good hsPart vsPart cert24272 box24272 ok24272

noncomputable def box24273 : Box := ⟨3067904,3072000,18309120,18313216,143360,155648⟩
theorem cut24273 : split 'T' box24273 = some (box24271, box24272) := by decide +kernel
theorem good24273 : RootGood Board11Data.table 11 box24273 := RootGood.of_split cut24273 good24271 good24272

noncomputable def box24274 : Box := ⟨3067904,3072000,18313216,18317312,143360,155648⟩
noncomputable def cert24274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24274 : PieceCert.flat 11 hs vs cert24274 box24274 = true := by decide +kernel
theorem good24274 : RootGood Board11Data.table 11 box24274 := PieceCert.flat_good hsPart vsPart cert24274 box24274 ok24274

noncomputable def box24275 : Box := ⟨3067904,3072000,18309120,18317312,143360,155648⟩
theorem cut24275 : split 'Y' box24275 = some (box24273, box24274) := by decide +kernel
theorem good24275 : RootGood Board11Data.table 11 box24275 := RootGood.of_split cut24275 good24273 good24274

noncomputable def box24276 : Box := ⟨3063808,3072000,18309120,18317312,143360,155648⟩
theorem cut24276 : split 'X' box24276 = some (box24268, box24275) := by decide +kernel
theorem good24276 : RootGood Board11Data.table 11 box24276 := RootGood.of_split cut24276 good24268 good24275

noncomputable def box24277 : Box := ⟨3063808,3072000,18309120,18317312,131072,155648⟩
theorem cut24277 : split 'T' box24277 = some (box24259, box24276) := by decide +kernel
theorem good24277 : RootGood Board11Data.table 11 box24277 := RootGood.of_split cut24277 good24259 good24276

noncomputable def box24278 : Box := ⟨3063808,3072000,18300928,18317312,131072,155648⟩
theorem cut24278 : split 'Y' box24278 = some (box24240, box24277) := by decide +kernel
theorem good24278 : RootGood Board11Data.table 11 box24278 := RootGood.of_split cut24278 good24240 good24277

noncomputable def box24279 : Box := ⟨3072000,3080192,18300928,18309120,131072,155648⟩
noncomputable def cert24279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24279 : PieceCert.flat 11 hs vs cert24279 box24279 = true := by decide +kernel
theorem good24279 : RootGood Board11Data.table 11 box24279 := PieceCert.flat_good hsPart vsPart cert24279 box24279 ok24279

noncomputable def box24280 : Box := ⟨3072000,3076096,18309120,18313216,131072,143360⟩
noncomputable def cert24280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24280 : PieceCert.flat 11 hs vs cert24280 box24280 = true := by decide +kernel
theorem good24280 : RootGood Board11Data.table 11 box24280 := PieceCert.flat_good hsPart vsPart cert24280 box24280 ok24280

noncomputable def box24281 : Box := ⟨3072000,3076096,18313216,18317312,131072,137216⟩
noncomputable def cert24281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok24281 : PieceCert.flat 11 hs vs cert24281 box24281 = true := by decide +kernel
theorem good24281 : RootGood Board11Data.table 11 box24281 := PieceCert.flat_good hsPart vsPart cert24281 box24281 ok24281

noncomputable def box24282 : Box := ⟨3072000,3076096,18313216,18317312,137216,143360⟩
noncomputable def cert24282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24282 : PieceCert.flat 11 hs vs cert24282 box24282 = true := by decide +kernel
theorem good24282 : RootGood Board11Data.table 11 box24282 := PieceCert.flat_good hsPart vsPart cert24282 box24282 ok24282

noncomputable def box24283 : Box := ⟨3072000,3076096,18313216,18317312,131072,143360⟩
theorem cut24283 : split 'T' box24283 = some (box24281, box24282) := by decide +kernel
theorem good24283 : RootGood Board11Data.table 11 box24283 := RootGood.of_split cut24283 good24281 good24282

noncomputable def box24284 : Box := ⟨3072000,3076096,18309120,18317312,131072,143360⟩
theorem cut24284 : split 'Y' box24284 = some (box24280, box24283) := by decide +kernel
theorem good24284 : RootGood Board11Data.table 11 box24284 := RootGood.of_split cut24284 good24280 good24283

noncomputable def box24285 : Box := ⟨3076096,3080192,18309120,18313216,131072,143360⟩
noncomputable def cert24285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24285 : PieceCert.flat 11 hs vs cert24285 box24285 = true := by decide +kernel
theorem good24285 : RootGood Board11Data.table 11 box24285 := PieceCert.flat_good hsPart vsPart cert24285 box24285 ok24285

noncomputable def box24286 : Box := ⟨3076096,3080192,18313216,18317312,131072,137216⟩
noncomputable def cert24286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok24286 : PieceCert.flat 11 hs vs cert24286 box24286 = true := by decide +kernel
theorem good24286 : RootGood Board11Data.table 11 box24286 := PieceCert.flat_good hsPart vsPart cert24286 box24286 ok24286

noncomputable def box24287 : Box := ⟨3076096,3080192,18313216,18317312,137216,143360⟩
noncomputable def cert24287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24287 : PieceCert.flat 11 hs vs cert24287 box24287 = true := by decide +kernel
theorem good24287 : RootGood Board11Data.table 11 box24287 := PieceCert.flat_good hsPart vsPart cert24287 box24287 ok24287

noncomputable def box24288 : Box := ⟨3076096,3080192,18313216,18317312,131072,143360⟩
theorem cut24288 : split 'T' box24288 = some (box24286, box24287) := by decide +kernel
theorem good24288 : RootGood Board11Data.table 11 box24288 := RootGood.of_split cut24288 good24286 good24287

noncomputable def box24289 : Box := ⟨3076096,3080192,18309120,18317312,131072,143360⟩
theorem cut24289 : split 'Y' box24289 = some (box24285, box24288) := by decide +kernel
theorem good24289 : RootGood Board11Data.table 11 box24289 := RootGood.of_split cut24289 good24285 good24288

noncomputable def box24290 : Box := ⟨3072000,3080192,18309120,18317312,131072,143360⟩
theorem cut24290 : split 'X' box24290 = some (box24284, box24289) := by decide +kernel
theorem good24290 : RootGood Board11Data.table 11 box24290 := RootGood.of_split cut24290 good24284 good24289

noncomputable def box24291 : Box := ⟨3072000,3074048,18309120,18313216,143360,149504⟩
noncomputable def cert24291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok24291 : PieceCert.flat 11 hs vs cert24291 box24291 = true := by decide +kernel
theorem good24291 : RootGood Board11Data.table 11 box24291 := PieceCert.flat_good hsPart vsPart cert24291 box24291 ok24291

noncomputable def box24292 : Box := ⟨3074048,3076096,18309120,18311168,143360,149504⟩
noncomputable def cert24292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24292 : PieceCert.flat 11 hs vs cert24292 box24292 = true := by decide +kernel
theorem good24292 : RootGood Board11Data.table 11 box24292 := PieceCert.flat_good hsPart vsPart cert24292 box24292 ok24292

noncomputable def box24293 : Box := ⟨3074048,3076096,18311168,18313216,143360,149504⟩
noncomputable def cert24293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24293 : PieceCert.flat 11 hs vs cert24293 box24293 = true := by decide +kernel
theorem good24293 : RootGood Board11Data.table 11 box24293 := PieceCert.flat_good hsPart vsPart cert24293 box24293 ok24293

noncomputable def box24294 : Box := ⟨3074048,3076096,18309120,18313216,143360,149504⟩
theorem cut24294 : split 'Y' box24294 = some (box24292, box24293) := by decide +kernel
theorem good24294 : RootGood Board11Data.table 11 box24294 := RootGood.of_split cut24294 good24292 good24293

noncomputable def box24295 : Box := ⟨3072000,3076096,18309120,18313216,143360,149504⟩
theorem cut24295 : split 'X' box24295 = some (box24291, box24294) := by decide +kernel
theorem good24295 : RootGood Board11Data.table 11 box24295 := RootGood.of_split cut24295 good24291 good24294

noncomputable def box24296 : Box := ⟨3072000,3076096,18309120,18313216,149504,155648⟩
noncomputable def cert24296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24296 : PieceCert.flat 11 hs vs cert24296 box24296 = true := by decide +kernel
theorem good24296 : RootGood Board11Data.table 11 box24296 := PieceCert.flat_good hsPart vsPart cert24296 box24296 ok24296

noncomputable def box24297 : Box := ⟨3072000,3076096,18309120,18313216,143360,155648⟩
theorem cut24297 : split 'T' box24297 = some (box24295, box24296) := by decide +kernel
theorem good24297 : RootGood Board11Data.table 11 box24297 := RootGood.of_split cut24297 good24295 good24296

noncomputable def box24298 : Box := ⟨3072000,3076096,18313216,18317312,143360,155648⟩
noncomputable def cert24298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24298 : PieceCert.flat 11 hs vs cert24298 box24298 = true := by decide +kernel
theorem good24298 : RootGood Board11Data.table 11 box24298 := PieceCert.flat_good hsPart vsPart cert24298 box24298 ok24298

noncomputable def box24299 : Box := ⟨3072000,3076096,18309120,18317312,143360,155648⟩
theorem cut24299 : split 'Y' box24299 = some (box24297, box24298) := by decide +kernel
theorem good24299 : RootGood Board11Data.table 11 box24299 := RootGood.of_split cut24299 good24297 good24298

noncomputable def box24300 : Box := ⟨3076096,3078144,18309120,18311168,143360,149504⟩
noncomputable def cert24300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24300 : PieceCert.flat 11 hs vs cert24300 box24300 = true := by decide +kernel
theorem good24300 : RootGood Board11Data.table 11 box24300 := PieceCert.flat_good hsPart vsPart cert24300 box24300 ok24300

noncomputable def box24301 : Box := ⟨3076096,3078144,18311168,18313216,143360,149504⟩
noncomputable def cert24301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24301 : PieceCert.flat 11 hs vs cert24301 box24301 = true := by decide +kernel
theorem good24301 : RootGood Board11Data.table 11 box24301 := PieceCert.flat_good hsPart vsPart cert24301 box24301 ok24301

noncomputable def box24302 : Box := ⟨3076096,3078144,18309120,18313216,143360,149504⟩
theorem cut24302 : split 'Y' box24302 = some (box24300, box24301) := by decide +kernel
theorem good24302 : RootGood Board11Data.table 11 box24302 := RootGood.of_split cut24302 good24300 good24301

noncomputable def box24303 : Box := ⟨3078144,3080192,18309120,18313216,143360,149504⟩
noncomputable def cert24303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok24303 : PieceCert.flat 11 hs vs cert24303 box24303 = true := by decide +kernel
theorem good24303 : RootGood Board11Data.table 11 box24303 := PieceCert.flat_good hsPart vsPart cert24303 box24303 ok24303

noncomputable def box24304 : Box := ⟨3076096,3080192,18309120,18313216,143360,149504⟩
theorem cut24304 : split 'X' box24304 = some (box24302, box24303) := by decide +kernel
theorem good24304 : RootGood Board11Data.table 11 box24304 := RootGood.of_split cut24304 good24302 good24303

noncomputable def box24305 : Box := ⟨3076096,3080192,18309120,18313216,149504,155648⟩
noncomputable def cert24305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24305 : PieceCert.flat 11 hs vs cert24305 box24305 = true := by decide +kernel
theorem good24305 : RootGood Board11Data.table 11 box24305 := PieceCert.flat_good hsPart vsPart cert24305 box24305 ok24305

noncomputable def box24306 : Box := ⟨3076096,3080192,18309120,18313216,143360,155648⟩
theorem cut24306 : split 'T' box24306 = some (box24304, box24305) := by decide +kernel
theorem good24306 : RootGood Board11Data.table 11 box24306 := RootGood.of_split cut24306 good24304 good24305

noncomputable def box24307 : Box := ⟨3076096,3080192,18313216,18317312,143360,155648⟩
noncomputable def cert24307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24307 : PieceCert.flat 11 hs vs cert24307 box24307 = true := by decide +kernel
theorem good24307 : RootGood Board11Data.table 11 box24307 := PieceCert.flat_good hsPart vsPart cert24307 box24307 ok24307

noncomputable def box24308 : Box := ⟨3076096,3080192,18309120,18317312,143360,155648⟩
theorem cut24308 : split 'Y' box24308 = some (box24306, box24307) := by decide +kernel
theorem good24308 : RootGood Board11Data.table 11 box24308 := RootGood.of_split cut24308 good24306 good24307

noncomputable def box24309 : Box := ⟨3072000,3080192,18309120,18317312,143360,155648⟩
theorem cut24309 : split 'X' box24309 = some (box24299, box24308) := by decide +kernel
theorem good24309 : RootGood Board11Data.table 11 box24309 := RootGood.of_split cut24309 good24299 good24308

noncomputable def box24310 : Box := ⟨3072000,3080192,18309120,18317312,131072,155648⟩
theorem cut24310 : split 'T' box24310 = some (box24290, box24309) := by decide +kernel
theorem good24310 : RootGood Board11Data.table 11 box24310 := RootGood.of_split cut24310 good24290 good24309

noncomputable def box24311 : Box := ⟨3072000,3080192,18300928,18317312,131072,155648⟩
theorem cut24311 : split 'Y' box24311 = some (box24279, box24310) := by decide +kernel
theorem good24311 : RootGood Board11Data.table 11 box24311 := RootGood.of_split cut24311 good24279 good24310

noncomputable def box24312 : Box := ⟨3063808,3080192,18300928,18317312,131072,155648⟩
theorem cut24312 : split 'X' box24312 = some (box24278, box24311) := by decide +kernel
theorem good24312 : RootGood Board11Data.table 11 box24312 := RootGood.of_split cut24312 good24278 good24311

noncomputable def box24313 : Box := ⟨3063808,3067904,18300928,18305024,155648,167936⟩
noncomputable def cert24313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24313 : PieceCert.flat 11 hs vs cert24313 box24313 = true := by decide +kernel
theorem good24313 : RootGood Board11Data.table 11 box24313 := PieceCert.flat_good hsPart vsPart cert24313 box24313 ok24313

noncomputable def box24314 : Box := ⟨3063808,3067904,18305024,18309120,155648,161792⟩
noncomputable def cert24314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24314 : PieceCert.flat 11 hs vs cert24314 box24314 = true := by decide +kernel
theorem good24314 : RootGood Board11Data.table 11 box24314 := PieceCert.flat_good hsPart vsPart cert24314 box24314 ok24314

noncomputable def box24315 : Box := ⟨3063808,3067904,18305024,18309120,161792,167936⟩
noncomputable def cert24315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok24315 : PieceCert.flat 11 hs vs cert24315 box24315 = true := by decide +kernel
theorem good24315 : RootGood Board11Data.table 11 box24315 := PieceCert.flat_good hsPart vsPart cert24315 box24315 ok24315

noncomputable def box24316 : Box := ⟨3063808,3067904,18305024,18309120,155648,167936⟩
theorem cut24316 : split 'T' box24316 = some (box24314, box24315) := by decide +kernel
theorem good24316 : RootGood Board11Data.table 11 box24316 := RootGood.of_split cut24316 good24314 good24315

noncomputable def box24317 : Box := ⟨3063808,3067904,18300928,18309120,155648,167936⟩
theorem cut24317 : split 'Y' box24317 = some (box24313, box24316) := by decide +kernel
theorem good24317 : RootGood Board11Data.table 11 box24317 := RootGood.of_split cut24317 good24313 good24316

noncomputable def box24318 : Box := ⟨3067904,3072000,18300928,18305024,155648,167936⟩
noncomputable def cert24318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24318 : PieceCert.flat 11 hs vs cert24318 box24318 = true := by decide +kernel
theorem good24318 : RootGood Board11Data.table 11 box24318 := PieceCert.flat_good hsPart vsPart cert24318 box24318 ok24318

noncomputable def box24319 : Box := ⟨3067904,3072000,18305024,18309120,155648,161792⟩
noncomputable def cert24319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok24319 : PieceCert.flat 11 hs vs cert24319 box24319 = true := by decide +kernel
theorem good24319 : RootGood Board11Data.table 11 box24319 := PieceCert.flat_good hsPart vsPart cert24319 box24319 ok24319

noncomputable def box24320 : Box := ⟨3067904,3072000,18305024,18309120,161792,167936⟩
noncomputable def cert24320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24320 : PieceCert.flat 11 hs vs cert24320 box24320 = true := by decide +kernel
theorem good24320 : RootGood Board11Data.table 11 box24320 := PieceCert.flat_good hsPart vsPart cert24320 box24320 ok24320

noncomputable def box24321 : Box := ⟨3067904,3072000,18305024,18309120,155648,167936⟩
theorem cut24321 : split 'T' box24321 = some (box24319, box24320) := by decide +kernel
theorem good24321 : RootGood Board11Data.table 11 box24321 := RootGood.of_split cut24321 good24319 good24320

noncomputable def box24322 : Box := ⟨3067904,3072000,18300928,18309120,155648,167936⟩
theorem cut24322 : split 'Y' box24322 = some (box24318, box24321) := by decide +kernel
theorem good24322 : RootGood Board11Data.table 11 box24322 := RootGood.of_split cut24322 good24318 good24321

noncomputable def box24323 : Box := ⟨3063808,3072000,18300928,18309120,155648,167936⟩
theorem cut24323 : split 'X' box24323 = some (box24317, box24322) := by decide +kernel
theorem good24323 : RootGood Board11Data.table 11 box24323 := RootGood.of_split cut24323 good24317 good24322

noncomputable def box24324 : Box := ⟨3063808,3067904,18300928,18305024,167936,180224⟩
noncomputable def cert24324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24324 : PieceCert.flat 11 hs vs cert24324 box24324 = true := by decide +kernel
theorem good24324 : RootGood Board11Data.table 11 box24324 := PieceCert.flat_good hsPart vsPart cert24324 box24324 ok24324

noncomputable def box24325 : Box := ⟨3063808,3067904,18305024,18309120,167936,180224⟩
noncomputable def cert24325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24325 : PieceCert.flat 11 hs vs cert24325 box24325 = true := by decide +kernel
theorem good24325 : RootGood Board11Data.table 11 box24325 := PieceCert.flat_good hsPart vsPart cert24325 box24325 ok24325

noncomputable def box24326 : Box := ⟨3063808,3067904,18300928,18309120,167936,180224⟩
theorem cut24326 : split 'Y' box24326 = some (box24324, box24325) := by decide +kernel
theorem good24326 : RootGood Board11Data.table 11 box24326 := RootGood.of_split cut24326 good24324 good24325

noncomputable def box24327 : Box := ⟨3067904,3072000,18300928,18305024,167936,180224⟩
noncomputable def cert24327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24327 : PieceCert.flat 11 hs vs cert24327 box24327 = true := by decide +kernel
theorem good24327 : RootGood Board11Data.table 11 box24327 := PieceCert.flat_good hsPart vsPart cert24327 box24327 ok24327

noncomputable def box24328 : Box := ⟨3067904,3072000,18305024,18309120,167936,180224⟩
noncomputable def cert24328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24328 : PieceCert.flat 11 hs vs cert24328 box24328 = true := by decide +kernel
theorem good24328 : RootGood Board11Data.table 11 box24328 := PieceCert.flat_good hsPart vsPart cert24328 box24328 ok24328

noncomputable def box24329 : Box := ⟨3067904,3072000,18300928,18309120,167936,180224⟩
theorem cut24329 : split 'Y' box24329 = some (box24327, box24328) := by decide +kernel
theorem good24329 : RootGood Board11Data.table 11 box24329 := RootGood.of_split cut24329 good24327 good24328

noncomputable def box24330 : Box := ⟨3063808,3072000,18300928,18309120,167936,180224⟩
theorem cut24330 : split 'X' box24330 = some (box24326, box24329) := by decide +kernel
theorem good24330 : RootGood Board11Data.table 11 box24330 := RootGood.of_split cut24330 good24326 good24329

noncomputable def box24331 : Box := ⟨3063808,3072000,18300928,18309120,155648,180224⟩
theorem cut24331 : split 'T' box24331 = some (box24323, box24330) := by decide +kernel
theorem good24331 : RootGood Board11Data.table 11 box24331 := RootGood.of_split cut24331 good24323 good24330

noncomputable def box24332 : Box := ⟨3063808,3067904,18309120,18313216,155648,167936⟩
noncomputable def cert24332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24332 : PieceCert.flat 11 hs vs cert24332 box24332 = true := by decide +kernel
theorem good24332 : RootGood Board11Data.table 11 box24332 := PieceCert.flat_good hsPart vsPart cert24332 box24332 ok24332

noncomputable def box24333 : Box := ⟨3063808,3067904,18313216,18317312,155648,167936⟩
noncomputable def cert24333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24333 : PieceCert.flat 11 hs vs cert24333 box24333 = true := by decide +kernel
theorem good24333 : RootGood Board11Data.table 11 box24333 := PieceCert.flat_good hsPart vsPart cert24333 box24333 ok24333

noncomputable def box24334 : Box := ⟨3063808,3067904,18309120,18317312,155648,167936⟩
theorem cut24334 : split 'Y' box24334 = some (box24332, box24333) := by decide +kernel
theorem good24334 : RootGood Board11Data.table 11 box24334 := RootGood.of_split cut24334 good24332 good24333

noncomputable def box24335 : Box := ⟨3067904,3072000,18309120,18313216,155648,167936⟩
noncomputable def cert24335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24335 : PieceCert.flat 11 hs vs cert24335 box24335 = true := by decide +kernel
theorem good24335 : RootGood Board11Data.table 11 box24335 := PieceCert.flat_good hsPart vsPart cert24335 box24335 ok24335

noncomputable def box24336 : Box := ⟨3067904,3072000,18313216,18317312,155648,167936⟩
noncomputable def cert24336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24336 : PieceCert.flat 11 hs vs cert24336 box24336 = true := by decide +kernel
theorem good24336 : RootGood Board11Data.table 11 box24336 := PieceCert.flat_good hsPart vsPart cert24336 box24336 ok24336

noncomputable def box24337 : Box := ⟨3067904,3072000,18309120,18317312,155648,167936⟩
theorem cut24337 : split 'Y' box24337 = some (box24335, box24336) := by decide +kernel
theorem good24337 : RootGood Board11Data.table 11 box24337 := RootGood.of_split cut24337 good24335 good24336

noncomputable def box24338 : Box := ⟨3063808,3072000,18309120,18317312,155648,167936⟩
theorem cut24338 : split 'X' box24338 = some (box24334, box24337) := by decide +kernel
theorem good24338 : RootGood Board11Data.table 11 box24338 := RootGood.of_split cut24338 good24334 good24337

noncomputable def box24339 : Box := ⟨3063808,3067904,18309120,18313216,167936,180224⟩
noncomputable def cert24339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24339 : PieceCert.flat 11 hs vs cert24339 box24339 = true := by decide +kernel
theorem good24339 : RootGood Board11Data.table 11 box24339 := PieceCert.flat_good hsPart vsPart cert24339 box24339 ok24339

noncomputable def box24340 : Box := ⟨3063808,3065856,18313216,18317312,167936,174080⟩
noncomputable def cert24340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24340 : PieceCert.flat 11 hs vs cert24340 box24340 = true := by decide +kernel
theorem good24340 : RootGood Board11Data.table 11 box24340 := PieceCert.flat_good hsPart vsPart cert24340 box24340 ok24340

noncomputable def box24341 : Box := ⟨3065856,3067904,18313216,18317312,167936,174080⟩
noncomputable def cert24341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24341 : PieceCert.flat 11 hs vs cert24341 box24341 = true := by decide +kernel
theorem good24341 : RootGood Board11Data.table 11 box24341 := PieceCert.flat_good hsPart vsPart cert24341 box24341 ok24341

noncomputable def box24342 : Box := ⟨3063808,3067904,18313216,18317312,167936,174080⟩
theorem cut24342 : split 'X' box24342 = some (box24340, box24341) := by decide +kernel
theorem good24342 : RootGood Board11Data.table 11 box24342 := RootGood.of_split cut24342 good24340 good24341

noncomputable def box24343 : Box := ⟨3063808,3067904,18313216,18317312,174080,180224⟩
noncomputable def cert24343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24343 : PieceCert.flat 11 hs vs cert24343 box24343 = true := by decide +kernel
theorem good24343 : RootGood Board11Data.table 11 box24343 := PieceCert.flat_good hsPart vsPart cert24343 box24343 ok24343

noncomputable def box24344 : Box := ⟨3063808,3067904,18313216,18317312,167936,180224⟩
theorem cut24344 : split 'T' box24344 = some (box24342, box24343) := by decide +kernel
theorem good24344 : RootGood Board11Data.table 11 box24344 := RootGood.of_split cut24344 good24342 good24343

noncomputable def box24345 : Box := ⟨3063808,3067904,18309120,18317312,167936,180224⟩
theorem cut24345 : split 'Y' box24345 = some (box24339, box24344) := by decide +kernel
theorem good24345 : RootGood Board11Data.table 11 box24345 := RootGood.of_split cut24345 good24339 good24344

noncomputable def box24346 : Box := ⟨3067904,3072000,18309120,18313216,167936,180224⟩
noncomputable def cert24346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24346 : PieceCert.flat 11 hs vs cert24346 box24346 = true := by decide +kernel
theorem good24346 : RootGood Board11Data.table 11 box24346 := PieceCert.flat_good hsPart vsPart cert24346 box24346 ok24346

noncomputable def box24347 : Box := ⟨3067904,3072000,18313216,18317312,167936,180224⟩
noncomputable def cert24347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok24347 : PieceCert.flat 11 hs vs cert24347 box24347 = true := by decide +kernel
theorem good24347 : RootGood Board11Data.table 11 box24347 := PieceCert.flat_good hsPart vsPart cert24347 box24347 ok24347

noncomputable def box24348 : Box := ⟨3067904,3072000,18309120,18317312,167936,180224⟩
theorem cut24348 : split 'Y' box24348 = some (box24346, box24347) := by decide +kernel
theorem good24348 : RootGood Board11Data.table 11 box24348 := RootGood.of_split cut24348 good24346 good24347

noncomputable def box24349 : Box := ⟨3063808,3072000,18309120,18317312,167936,180224⟩
theorem cut24349 : split 'X' box24349 = some (box24345, box24348) := by decide +kernel
theorem good24349 : RootGood Board11Data.table 11 box24349 := RootGood.of_split cut24349 good24345 good24348

noncomputable def box24350 : Box := ⟨3063808,3072000,18309120,18317312,155648,180224⟩
theorem cut24350 : split 'T' box24350 = some (box24338, box24349) := by decide +kernel
theorem good24350 : RootGood Board11Data.table 11 box24350 := RootGood.of_split cut24350 good24338 good24349

noncomputable def box24351 : Box := ⟨3063808,3072000,18300928,18317312,155648,180224⟩
theorem cut24351 : split 'Y' box24351 = some (box24331, box24350) := by decide +kernel
theorem good24351 : RootGood Board11Data.table 11 box24351 := RootGood.of_split cut24351 good24331 good24350

noncomputable def box24352 : Box := ⟨3072000,3076096,18300928,18309120,155648,167936⟩
noncomputable def cert24352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24352 : PieceCert.flat 11 hs vs cert24352 box24352 = true := by decide +kernel
theorem good24352 : RootGood Board11Data.table 11 box24352 := PieceCert.flat_good hsPart vsPart cert24352 box24352 ok24352

noncomputable def box24353 : Box := ⟨3076096,3080192,18300928,18309120,155648,167936⟩
noncomputable def cert24353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24353 : PieceCert.flat 11 hs vs cert24353 box24353 = true := by decide +kernel
theorem good24353 : RootGood Board11Data.table 11 box24353 := PieceCert.flat_good hsPart vsPart cert24353 box24353 ok24353

noncomputable def box24354 : Box := ⟨3072000,3080192,18300928,18309120,155648,167936⟩
theorem cut24354 : split 'X' box24354 = some (box24352, box24353) := by decide +kernel
theorem good24354 : RootGood Board11Data.table 11 box24354 := RootGood.of_split cut24354 good24352 good24353

noncomputable def box24355 : Box := ⟨3072000,3076096,18300928,18305024,167936,180224⟩
noncomputable def cert24355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24355 : PieceCert.flat 11 hs vs cert24355 box24355 = true := by decide +kernel
theorem good24355 : RootGood Board11Data.table 11 box24355 := PieceCert.flat_good hsPart vsPart cert24355 box24355 ok24355

noncomputable def box24356 : Box := ⟨3072000,3076096,18305024,18309120,167936,180224⟩
noncomputable def cert24356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24356 : PieceCert.flat 11 hs vs cert24356 box24356 = true := by decide +kernel
theorem good24356 : RootGood Board11Data.table 11 box24356 := PieceCert.flat_good hsPart vsPart cert24356 box24356 ok24356

noncomputable def box24357 : Box := ⟨3072000,3076096,18300928,18309120,167936,180224⟩
theorem cut24357 : split 'Y' box24357 = some (box24355, box24356) := by decide +kernel
theorem good24357 : RootGood Board11Data.table 11 box24357 := RootGood.of_split cut24357 good24355 good24356

noncomputable def box24358 : Box := ⟨3076096,3080192,18300928,18305024,167936,180224⟩
noncomputable def cert24358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24358 : PieceCert.flat 11 hs vs cert24358 box24358 = true := by decide +kernel
theorem good24358 : RootGood Board11Data.table 11 box24358 := PieceCert.flat_good hsPart vsPart cert24358 box24358 ok24358

noncomputable def box24359 : Box := ⟨3076096,3080192,18305024,18309120,167936,180224⟩
noncomputable def cert24359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24359 : PieceCert.flat 11 hs vs cert24359 box24359 = true := by decide +kernel
theorem good24359 : RootGood Board11Data.table 11 box24359 := PieceCert.flat_good hsPart vsPart cert24359 box24359 ok24359

noncomputable def box24360 : Box := ⟨3076096,3080192,18300928,18309120,167936,180224⟩
theorem cut24360 : split 'Y' box24360 = some (box24358, box24359) := by decide +kernel
theorem good24360 : RootGood Board11Data.table 11 box24360 := RootGood.of_split cut24360 good24358 good24359

noncomputable def box24361 : Box := ⟨3072000,3080192,18300928,18309120,167936,180224⟩
theorem cut24361 : split 'X' box24361 = some (box24357, box24360) := by decide +kernel
theorem good24361 : RootGood Board11Data.table 11 box24361 := RootGood.of_split cut24361 good24357 good24360

noncomputable def box24362 : Box := ⟨3072000,3080192,18300928,18309120,155648,180224⟩
theorem cut24362 : split 'T' box24362 = some (box24354, box24361) := by decide +kernel
theorem good24362 : RootGood Board11Data.table 11 box24362 := RootGood.of_split cut24362 good24354 good24361

noncomputable def box24363 : Box := ⟨3072000,3076096,18309120,18313216,155648,167936⟩
noncomputable def cert24363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24363 : PieceCert.flat 11 hs vs cert24363 box24363 = true := by decide +kernel
theorem good24363 : RootGood Board11Data.table 11 box24363 := PieceCert.flat_good hsPart vsPart cert24363 box24363 ok24363

noncomputable def box24364 : Box := ⟨3072000,3076096,18313216,18317312,155648,167936⟩
noncomputable def cert24364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24364 : PieceCert.flat 11 hs vs cert24364 box24364 = true := by decide +kernel
theorem good24364 : RootGood Board11Data.table 11 box24364 := PieceCert.flat_good hsPart vsPart cert24364 box24364 ok24364

noncomputable def box24365 : Box := ⟨3072000,3076096,18309120,18317312,155648,167936⟩
theorem cut24365 : split 'Y' box24365 = some (box24363, box24364) := by decide +kernel
theorem good24365 : RootGood Board11Data.table 11 box24365 := RootGood.of_split cut24365 good24363 good24364

noncomputable def box24366 : Box := ⟨3076096,3080192,18309120,18313216,155648,167936⟩
noncomputable def cert24366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24366 : PieceCert.flat 11 hs vs cert24366 box24366 = true := by decide +kernel
theorem good24366 : RootGood Board11Data.table 11 box24366 := PieceCert.flat_good hsPart vsPart cert24366 box24366 ok24366

noncomputable def box24367 : Box := ⟨3076096,3080192,18313216,18317312,155648,167936⟩
noncomputable def cert24367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24367 : PieceCert.flat 11 hs vs cert24367 box24367 = true := by decide +kernel
theorem good24367 : RootGood Board11Data.table 11 box24367 := PieceCert.flat_good hsPart vsPart cert24367 box24367 ok24367

noncomputable def box24368 : Box := ⟨3076096,3080192,18309120,18317312,155648,167936⟩
theorem cut24368 : split 'Y' box24368 = some (box24366, box24367) := by decide +kernel
theorem good24368 : RootGood Board11Data.table 11 box24368 := RootGood.of_split cut24368 good24366 good24367

noncomputable def box24369 : Box := ⟨3072000,3080192,18309120,18317312,155648,167936⟩
theorem cut24369 : split 'X' box24369 = some (box24365, box24368) := by decide +kernel
theorem good24369 : RootGood Board11Data.table 11 box24369 := RootGood.of_split cut24369 good24365 good24368

noncomputable def box24370 : Box := ⟨3072000,3076096,18309120,18313216,167936,180224⟩
noncomputable def cert24370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24370 : PieceCert.flat 11 hs vs cert24370 box24370 = true := by decide +kernel
theorem good24370 : RootGood Board11Data.table 11 box24370 := PieceCert.flat_good hsPart vsPart cert24370 box24370 ok24370

noncomputable def box24371 : Box := ⟨3072000,3076096,18313216,18317312,167936,180224⟩
noncomputable def cert24371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok24371 : PieceCert.flat 11 hs vs cert24371 box24371 = true := by decide +kernel
theorem good24371 : RootGood Board11Data.table 11 box24371 := PieceCert.flat_good hsPart vsPart cert24371 box24371 ok24371

noncomputable def box24372 : Box := ⟨3072000,3076096,18309120,18317312,167936,180224⟩
theorem cut24372 : split 'Y' box24372 = some (box24370, box24371) := by decide +kernel
theorem good24372 : RootGood Board11Data.table 11 box24372 := RootGood.of_split cut24372 good24370 good24371

noncomputable def box24373 : Box := ⟨3076096,3080192,18309120,18317312,167936,180224⟩
noncomputable def cert24373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok24373 : PieceCert.flat 11 hs vs cert24373 box24373 = true := by decide +kernel
theorem good24373 : RootGood Board11Data.table 11 box24373 := PieceCert.flat_good hsPart vsPart cert24373 box24373 ok24373

noncomputable def box24374 : Box := ⟨3072000,3080192,18309120,18317312,167936,180224⟩
theorem cut24374 : split 'X' box24374 = some (box24372, box24373) := by decide +kernel
theorem good24374 : RootGood Board11Data.table 11 box24374 := RootGood.of_split cut24374 good24372 good24373

noncomputable def box24375 : Box := ⟨3072000,3080192,18309120,18317312,155648,180224⟩
theorem cut24375 : split 'T' box24375 = some (box24369, box24374) := by decide +kernel
theorem good24375 : RootGood Board11Data.table 11 box24375 := RootGood.of_split cut24375 good24369 good24374

noncomputable def box24376 : Box := ⟨3072000,3080192,18300928,18317312,155648,180224⟩
theorem cut24376 : split 'Y' box24376 = some (box24362, box24375) := by decide +kernel
theorem good24376 : RootGood Board11Data.table 11 box24376 := RootGood.of_split cut24376 good24362 good24375

noncomputable def box24377 : Box := ⟨3063808,3080192,18300928,18317312,155648,180224⟩
theorem cut24377 : split 'X' box24377 = some (box24351, box24376) := by decide +kernel
theorem good24377 : RootGood Board11Data.table 11 box24377 := RootGood.of_split cut24377 good24351 good24376

noncomputable def box24378 : Box := ⟨3063808,3080192,18300928,18317312,131072,180224⟩
theorem cut24378 : split 'T' box24378 = some (box24312, box24377) := by decide +kernel
theorem good24378 : RootGood Board11Data.table 11 box24378 := RootGood.of_split cut24378 good24312 good24377

noncomputable def box24379 : Box := ⟨3063808,3080192,18284544,18317312,131072,180224⟩
theorem cut24379 : split 'Y' box24379 = some (box24239, box24378) := by decide +kernel
theorem good24379 : RootGood Board11Data.table 11 box24379 := RootGood.of_split cut24379 good24239 good24378

noncomputable def box24380 : Box := ⟨3047424,3080192,18284544,18317312,131072,180224⟩
theorem cut24380 : split 'X' box24380 = some (box24238, box24379) := by decide +kernel
theorem good24380 : RootGood Board11Data.table 11 box24380 := RootGood.of_split cut24380 good24238 good24379

noncomputable def box24381 : Box := ⟨3047424,3055616,18284544,18292736,180224,204800⟩
noncomputable def cert24381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24381 : PieceCert.flat 11 hs vs cert24381 box24381 = true := by decide +kernel
theorem good24381 : RootGood Board11Data.table 11 box24381 := PieceCert.flat_good hsPart vsPart cert24381 box24381 ok24381

noncomputable def box24382 : Box := ⟨3047424,3055616,18292736,18300928,180224,192512⟩
noncomputable def cert24382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok24382 : PieceCert.flat 11 hs vs cert24382 box24382 = true := by decide +kernel
theorem good24382 : RootGood Board11Data.table 11 box24382 := PieceCert.flat_good hsPart vsPart cert24382 box24382 ok24382

noncomputable def box24383 : Box := ⟨3047424,3051520,18292736,18300928,192512,204800⟩
noncomputable def cert24383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok24383 : PieceCert.flat 11 hs vs cert24383 box24383 = true := by decide +kernel
theorem good24383 : RootGood Board11Data.table 11 box24383 := PieceCert.flat_good hsPart vsPart cert24383 box24383 ok24383

noncomputable def box24384 : Box := ⟨3051520,3055616,18292736,18296832,192512,204800⟩
noncomputable def cert24384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24384 : PieceCert.flat 11 hs vs cert24384 box24384 = true := by decide +kernel
theorem good24384 : RootGood Board11Data.table 11 box24384 := PieceCert.flat_good hsPart vsPart cert24384 box24384 ok24384

noncomputable def box24385 : Box := ⟨3051520,3055616,18296832,18300928,192512,204800⟩
noncomputable def cert24385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24385 : PieceCert.flat 11 hs vs cert24385 box24385 = true := by decide +kernel
theorem good24385 : RootGood Board11Data.table 11 box24385 := PieceCert.flat_good hsPart vsPart cert24385 box24385 ok24385

noncomputable def box24386 : Box := ⟨3051520,3055616,18292736,18300928,192512,204800⟩
theorem cut24386 : split 'Y' box24386 = some (box24384, box24385) := by decide +kernel
theorem good24386 : RootGood Board11Data.table 11 box24386 := RootGood.of_split cut24386 good24384 good24385

noncomputable def box24387 : Box := ⟨3047424,3055616,18292736,18300928,192512,204800⟩
theorem cut24387 : split 'X' box24387 = some (box24383, box24386) := by decide +kernel
theorem good24387 : RootGood Board11Data.table 11 box24387 := RootGood.of_split cut24387 good24383 good24386

noncomputable def box24388 : Box := ⟨3047424,3055616,18292736,18300928,180224,204800⟩
theorem cut24388 : split 'T' box24388 = some (box24382, box24387) := by decide +kernel
theorem good24388 : RootGood Board11Data.table 11 box24388 := RootGood.of_split cut24388 good24382 good24387

noncomputable def box24389 : Box := ⟨3047424,3055616,18284544,18300928,180224,204800⟩
theorem cut24389 : split 'Y' box24389 = some (box24381, box24388) := by decide +kernel
theorem good24389 : RootGood Board11Data.table 11 box24389 := RootGood.of_split cut24389 good24381 good24388

noncomputable def box24390 : Box := ⟨3055616,3063808,18284544,18292736,180224,204800⟩
noncomputable def cert24390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24390 : PieceCert.flat 11 hs vs cert24390 box24390 = true := by decide +kernel
theorem good24390 : RootGood Board11Data.table 11 box24390 := PieceCert.flat_good hsPart vsPart cert24390 box24390 ok24390

noncomputable def box24391 : Box := ⟨3055616,3063808,18292736,18300928,180224,192512⟩
noncomputable def cert24391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24391 : PieceCert.flat 11 hs vs cert24391 box24391 = true := by decide +kernel
theorem good24391 : RootGood Board11Data.table 11 box24391 := PieceCert.flat_good hsPart vsPart cert24391 box24391 ok24391

noncomputable def box24392 : Box := ⟨3055616,3059712,18292736,18296832,192512,204800⟩
noncomputable def cert24392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24392 : PieceCert.flat 11 hs vs cert24392 box24392 = true := by decide +kernel
theorem good24392 : RootGood Board11Data.table 11 box24392 := PieceCert.flat_good hsPart vsPart cert24392 box24392 ok24392

noncomputable def box24393 : Box := ⟨3055616,3059712,18296832,18300928,192512,204800⟩
noncomputable def cert24393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24393 : PieceCert.flat 11 hs vs cert24393 box24393 = true := by decide +kernel
theorem good24393 : RootGood Board11Data.table 11 box24393 := PieceCert.flat_good hsPart vsPart cert24393 box24393 ok24393

noncomputable def box24394 : Box := ⟨3055616,3059712,18292736,18300928,192512,204800⟩
theorem cut24394 : split 'Y' box24394 = some (box24392, box24393) := by decide +kernel
theorem good24394 : RootGood Board11Data.table 11 box24394 := RootGood.of_split cut24394 good24392 good24393

noncomputable def box24395 : Box := ⟨3059712,3063808,18292736,18296832,192512,204800⟩
noncomputable def cert24395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24395 : PieceCert.flat 11 hs vs cert24395 box24395 = true := by decide +kernel
theorem good24395 : RootGood Board11Data.table 11 box24395 := PieceCert.flat_good hsPart vsPart cert24395 box24395 ok24395

noncomputable def box24396 : Box := ⟨3059712,3063808,18296832,18300928,192512,204800⟩
noncomputable def cert24396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24396 : PieceCert.flat 11 hs vs cert24396 box24396 = true := by decide +kernel
theorem good24396 : RootGood Board11Data.table 11 box24396 := PieceCert.flat_good hsPart vsPart cert24396 box24396 ok24396

noncomputable def box24397 : Box := ⟨3059712,3063808,18292736,18300928,192512,204800⟩
theorem cut24397 : split 'Y' box24397 = some (box24395, box24396) := by decide +kernel
theorem good24397 : RootGood Board11Data.table 11 box24397 := RootGood.of_split cut24397 good24395 good24396

noncomputable def box24398 : Box := ⟨3055616,3063808,18292736,18300928,192512,204800⟩
theorem cut24398 : split 'X' box24398 = some (box24394, box24397) := by decide +kernel
theorem good24398 : RootGood Board11Data.table 11 box24398 := RootGood.of_split cut24398 good24394 good24397

noncomputable def box24399 : Box := ⟨3055616,3063808,18292736,18300928,180224,204800⟩
theorem cut24399 : split 'T' box24399 = some (box24391, box24398) := by decide +kernel
theorem good24399 : RootGood Board11Data.table 11 box24399 := RootGood.of_split cut24399 good24391 good24398

noncomputable def box24400 : Box := ⟨3055616,3063808,18284544,18300928,180224,204800⟩
theorem cut24400 : split 'Y' box24400 = some (box24390, box24399) := by decide +kernel
theorem good24400 : RootGood Board11Data.table 11 box24400 := RootGood.of_split cut24400 good24390 good24399

noncomputable def box24401 : Box := ⟨3047424,3063808,18284544,18300928,180224,204800⟩
theorem cut24401 : split 'X' box24401 = some (box24389, box24400) := by decide +kernel
theorem good24401 : RootGood Board11Data.table 11 box24401 := RootGood.of_split cut24401 good24389 good24400

noncomputable def box24402 : Box := ⟨3047424,3055616,18284544,18292736,204800,229376⟩
noncomputable def cert24402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24402 : PieceCert.flat 11 hs vs cert24402 box24402 = true := by decide +kernel
theorem good24402 : RootGood Board11Data.table 11 box24402 := PieceCert.flat_good hsPart vsPart cert24402 box24402 ok24402

noncomputable def box24403 : Box := ⟨3047424,3051520,18292736,18296832,204800,210944⟩
noncomputable def cert24403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24403 : PieceCert.flat 11 hs vs cert24403 box24403 = true := by decide +kernel
theorem good24403 : RootGood Board11Data.table 11 box24403 := PieceCert.flat_good hsPart vsPart cert24403 box24403 ok24403

noncomputable def box24404 : Box := ⟨3047424,3051520,18292736,18296832,210944,217088⟩
noncomputable def cert24404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24404 : PieceCert.flat 11 hs vs cert24404 box24404 = true := by decide +kernel
theorem good24404 : RootGood Board11Data.table 11 box24404 := PieceCert.flat_good hsPart vsPart cert24404 box24404 ok24404

noncomputable def box24405 : Box := ⟨3047424,3051520,18292736,18296832,204800,217088⟩
theorem cut24405 : split 'T' box24405 = some (box24403, box24404) := by decide +kernel
theorem good24405 : RootGood Board11Data.table 11 box24405 := RootGood.of_split cut24405 good24403 good24404

noncomputable def box24406 : Box := ⟨3047424,3051520,18296832,18300928,204800,217088⟩
noncomputable def cert24406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24406 : PieceCert.flat 11 hs vs cert24406 box24406 = true := by decide +kernel
theorem good24406 : RootGood Board11Data.table 11 box24406 := PieceCert.flat_good hsPart vsPart cert24406 box24406 ok24406

noncomputable def box24407 : Box := ⟨3047424,3051520,18292736,18300928,204800,217088⟩
theorem cut24407 : split 'Y' box24407 = some (box24405, box24406) := by decide +kernel
theorem good24407 : RootGood Board11Data.table 11 box24407 := RootGood.of_split cut24407 good24405 good24406

noncomputable def box24408 : Box := ⟨3051520,3055616,18292736,18300928,204800,217088⟩
noncomputable def cert24408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok24408 : PieceCert.flat 11 hs vs cert24408 box24408 = true := by decide +kernel
theorem good24408 : RootGood Board11Data.table 11 box24408 := PieceCert.flat_good hsPart vsPart cert24408 box24408 ok24408

noncomputable def box24409 : Box := ⟨3047424,3055616,18292736,18300928,204800,217088⟩
theorem cut24409 : split 'X' box24409 = some (box24407, box24408) := by decide +kernel
theorem good24409 : RootGood Board11Data.table 11 box24409 := RootGood.of_split cut24409 good24407 good24408

noncomputable def box24410 : Box := ⟨3047424,3055616,18292736,18300928,217088,229376⟩
noncomputable def cert24410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24410 : PieceCert.flat 11 hs vs cert24410 box24410 = true := by decide +kernel
theorem good24410 : RootGood Board11Data.table 11 box24410 := PieceCert.flat_good hsPart vsPart cert24410 box24410 ok24410

noncomputable def box24411 : Box := ⟨3047424,3055616,18292736,18300928,204800,229376⟩
theorem cut24411 : split 'T' box24411 = some (box24409, box24410) := by decide +kernel
theorem good24411 : RootGood Board11Data.table 11 box24411 := RootGood.of_split cut24411 good24409 good24410

noncomputable def box24412 : Box := ⟨3047424,3055616,18284544,18300928,204800,229376⟩
theorem cut24412 : split 'Y' box24412 = some (box24402, box24411) := by decide +kernel
theorem good24412 : RootGood Board11Data.table 11 box24412 := RootGood.of_split cut24412 good24402 good24411

noncomputable def box24413 : Box := ⟨3055616,3063808,18284544,18292736,204800,229376⟩
noncomputable def cert24413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24413 : PieceCert.flat 11 hs vs cert24413 box24413 = true := by decide +kernel
theorem good24413 : RootGood Board11Data.table 11 box24413 := PieceCert.flat_good hsPart vsPart cert24413 box24413 ok24413

noncomputable def box24414 : Box := ⟨3055616,3059712,18292736,18300928,204800,217088⟩
noncomputable def cert24414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok24414 : PieceCert.flat 11 hs vs cert24414 box24414 = true := by decide +kernel
theorem good24414 : RootGood Board11Data.table 11 box24414 := PieceCert.flat_good hsPart vsPart cert24414 box24414 ok24414

noncomputable def box24415 : Box := ⟨3059712,3063808,18292736,18300928,204800,217088⟩
noncomputable def cert24415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok24415 : PieceCert.flat 11 hs vs cert24415 box24415 = true := by decide +kernel
theorem good24415 : RootGood Board11Data.table 11 box24415 := PieceCert.flat_good hsPart vsPart cert24415 box24415 ok24415

noncomputable def box24416 : Box := ⟨3055616,3063808,18292736,18300928,204800,217088⟩
theorem cut24416 : split 'X' box24416 = some (box24414, box24415) := by decide +kernel
theorem good24416 : RootGood Board11Data.table 11 box24416 := RootGood.of_split cut24416 good24414 good24415

noncomputable def box24417 : Box := ⟨3055616,3063808,18292736,18300928,217088,229376⟩
noncomputable def cert24417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24417 : PieceCert.flat 11 hs vs cert24417 box24417 = true := by decide +kernel
theorem good24417 : RootGood Board11Data.table 11 box24417 := PieceCert.flat_good hsPart vsPart cert24417 box24417 ok24417

noncomputable def box24418 : Box := ⟨3055616,3063808,18292736,18300928,204800,229376⟩
theorem cut24418 : split 'T' box24418 = some (box24416, box24417) := by decide +kernel
theorem good24418 : RootGood Board11Data.table 11 box24418 := RootGood.of_split cut24418 good24416 good24417

noncomputable def box24419 : Box := ⟨3055616,3063808,18284544,18300928,204800,229376⟩
theorem cut24419 : split 'Y' box24419 = some (box24413, box24418) := by decide +kernel
theorem good24419 : RootGood Board11Data.table 11 box24419 := RootGood.of_split cut24419 good24413 good24418

noncomputable def box24420 : Box := ⟨3047424,3063808,18284544,18300928,204800,229376⟩
theorem cut24420 : split 'X' box24420 = some (box24412, box24419) := by decide +kernel
theorem good24420 : RootGood Board11Data.table 11 box24420 := RootGood.of_split cut24420 good24412 good24419

noncomputable def box24421 : Box := ⟨3047424,3063808,18284544,18300928,180224,229376⟩
theorem cut24421 : split 'T' box24421 = some (box24401, box24420) := by decide +kernel
theorem good24421 : RootGood Board11Data.table 11 box24421 := RootGood.of_split cut24421 good24401 good24420

noncomputable def box24422 : Box := ⟨3047424,3051520,18300928,18309120,180224,192512⟩
noncomputable def cert24422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok24422 : PieceCert.flat 11 hs vs cert24422 box24422 = true := by decide +kernel
theorem good24422 : RootGood Board11Data.table 11 box24422 := PieceCert.flat_good hsPart vsPart cert24422 box24422 ok24422

noncomputable def box24423 : Box := ⟨3051520,3055616,18300928,18309120,180224,192512⟩
noncomputable def cert24423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok24423 : PieceCert.flat 11 hs vs cert24423 box24423 = true := by decide +kernel
theorem good24423 : RootGood Board11Data.table 11 box24423 := PieceCert.flat_good hsPart vsPart cert24423 box24423 ok24423

noncomputable def box24424 : Box := ⟨3047424,3055616,18300928,18309120,180224,192512⟩
theorem cut24424 : split 'X' box24424 = some (box24422, box24423) := by decide +kernel
theorem good24424 : RootGood Board11Data.table 11 box24424 := RootGood.of_split cut24424 good24422 good24423

noncomputable def box24425 : Box := ⟨3047424,3055616,18300928,18309120,192512,204800⟩
noncomputable def cert24425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24425 : PieceCert.flat 11 hs vs cert24425 box24425 = true := by decide +kernel
theorem good24425 : RootGood Board11Data.table 11 box24425 := PieceCert.flat_good hsPart vsPart cert24425 box24425 ok24425

noncomputable def box24426 : Box := ⟨3047424,3055616,18300928,18309120,180224,204800⟩
theorem cut24426 : split 'T' box24426 = some (box24424, box24425) := by decide +kernel
theorem good24426 : RootGood Board11Data.table 11 box24426 := RootGood.of_split cut24426 good24424 good24425

noncomputable def box24427 : Box := ⟨3047424,3051520,18309120,18313216,180224,192512⟩
noncomputable def cert24427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24427 : PieceCert.flat 11 hs vs cert24427 box24427 = true := by decide +kernel
theorem good24427 : RootGood Board11Data.table 11 box24427 := PieceCert.flat_good hsPart vsPart cert24427 box24427 ok24427

noncomputable def box24428 : Box := ⟨3047424,3051520,18313216,18317312,180224,192512⟩
noncomputable def cert24428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24428 : PieceCert.flat 11 hs vs cert24428 box24428 = true := by decide +kernel
theorem good24428 : RootGood Board11Data.table 11 box24428 := PieceCert.flat_good hsPart vsPart cert24428 box24428 ok24428

noncomputable def box24429 : Box := ⟨3047424,3051520,18309120,18317312,180224,192512⟩
theorem cut24429 : split 'Y' box24429 = some (box24427, box24428) := by decide +kernel
theorem good24429 : RootGood Board11Data.table 11 box24429 := RootGood.of_split cut24429 good24427 good24428

noncomputable def box24430 : Box := ⟨3051520,3055616,18309120,18313216,180224,192512⟩
noncomputable def cert24430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24430 : PieceCert.flat 11 hs vs cert24430 box24430 = true := by decide +kernel
theorem good24430 : RootGood Board11Data.table 11 box24430 := PieceCert.flat_good hsPart vsPart cert24430 box24430 ok24430

noncomputable def box24431 : Box := ⟨3051520,3055616,18313216,18317312,180224,192512⟩
noncomputable def cert24431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24431 : PieceCert.flat 11 hs vs cert24431 box24431 = true := by decide +kernel
theorem good24431 : RootGood Board11Data.table 11 box24431 := PieceCert.flat_good hsPart vsPart cert24431 box24431 ok24431

noncomputable def box24432 : Box := ⟨3051520,3055616,18309120,18317312,180224,192512⟩
theorem cut24432 : split 'Y' box24432 = some (box24430, box24431) := by decide +kernel
theorem good24432 : RootGood Board11Data.table 11 box24432 := RootGood.of_split cut24432 good24430 good24431

noncomputable def box24433 : Box := ⟨3047424,3055616,18309120,18317312,180224,192512⟩
theorem cut24433 : split 'X' box24433 = some (box24429, box24432) := by decide +kernel
theorem good24433 : RootGood Board11Data.table 11 box24433 := RootGood.of_split cut24433 good24429 good24432

noncomputable def box24434 : Box := ⟨3047424,3051520,18309120,18317312,192512,204800⟩
noncomputable def cert24434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24434 : PieceCert.flat 11 hs vs cert24434 box24434 = true := by decide +kernel
theorem good24434 : RootGood Board11Data.table 11 box24434 := PieceCert.flat_good hsPart vsPart cert24434 box24434 ok24434

noncomputable def box24435 : Box := ⟨3051520,3055616,18309120,18317312,192512,204800⟩
noncomputable def cert24435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok24435 : PieceCert.flat 11 hs vs cert24435 box24435 = true := by decide +kernel
theorem good24435 : RootGood Board11Data.table 11 box24435 := PieceCert.flat_good hsPart vsPart cert24435 box24435 ok24435

noncomputable def box24436 : Box := ⟨3047424,3055616,18309120,18317312,192512,204800⟩
theorem cut24436 : split 'X' box24436 = some (box24434, box24435) := by decide +kernel
theorem good24436 : RootGood Board11Data.table 11 box24436 := RootGood.of_split cut24436 good24434 good24435

noncomputable def box24437 : Box := ⟨3047424,3055616,18309120,18317312,180224,204800⟩
theorem cut24437 : split 'T' box24437 = some (box24433, box24436) := by decide +kernel
theorem good24437 : RootGood Board11Data.table 11 box24437 := RootGood.of_split cut24437 good24433 good24436

noncomputable def box24438 : Box := ⟨3047424,3055616,18300928,18317312,180224,204800⟩
theorem cut24438 : split 'Y' box24438 = some (box24426, box24437) := by decide +kernel
theorem good24438 : RootGood Board11Data.table 11 box24438 := RootGood.of_split cut24438 good24426 good24437

noncomputable def box24439 : Box := ⟨3055616,3059712,18300928,18309120,180224,192512⟩
noncomputable def cert24439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok24439 : PieceCert.flat 11 hs vs cert24439 box24439 = true := by decide +kernel
theorem good24439 : RootGood Board11Data.table 11 box24439 := PieceCert.flat_good hsPart vsPart cert24439 box24439 ok24439

noncomputable def box24440 : Box := ⟨3059712,3063808,18300928,18309120,180224,192512⟩
noncomputable def cert24440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok24440 : PieceCert.flat 11 hs vs cert24440 box24440 = true := by decide +kernel
theorem good24440 : RootGood Board11Data.table 11 box24440 := PieceCert.flat_good hsPart vsPart cert24440 box24440 ok24440

noncomputable def box24441 : Box := ⟨3055616,3063808,18300928,18309120,180224,192512⟩
theorem cut24441 : split 'X' box24441 = some (box24439, box24440) := by decide +kernel
theorem good24441 : RootGood Board11Data.table 11 box24441 := RootGood.of_split cut24441 good24439 good24440

noncomputable def box24442 : Box := ⟨3055616,3063808,18300928,18309120,192512,204800⟩
noncomputable def cert24442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24442 : PieceCert.flat 11 hs vs cert24442 box24442 = true := by decide +kernel
theorem good24442 : RootGood Board11Data.table 11 box24442 := PieceCert.flat_good hsPart vsPart cert24442 box24442 ok24442

noncomputable def box24443 : Box := ⟨3055616,3063808,18300928,18309120,180224,204800⟩
theorem cut24443 : split 'T' box24443 = some (box24441, box24442) := by decide +kernel
theorem good24443 : RootGood Board11Data.table 11 box24443 := RootGood.of_split cut24443 good24441 good24442

noncomputable def box24444 : Box := ⟨3055616,3059712,18309120,18313216,180224,192512⟩
noncomputable def cert24444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok24444 : PieceCert.flat 11 hs vs cert24444 box24444 = true := by decide +kernel
theorem good24444 : RootGood Board11Data.table 11 box24444 := PieceCert.flat_good hsPart vsPart cert24444 box24444 ok24444

noncomputable def box24445 : Box := ⟨3055616,3059712,18313216,18317312,180224,192512⟩
noncomputable def cert24445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24445 : PieceCert.flat 11 hs vs cert24445 box24445 = true := by decide +kernel
theorem good24445 : RootGood Board11Data.table 11 box24445 := PieceCert.flat_good hsPart vsPart cert24445 box24445 ok24445

noncomputable def box24446 : Box := ⟨3055616,3059712,18309120,18317312,180224,192512⟩
theorem cut24446 : split 'Y' box24446 = some (box24444, box24445) := by decide +kernel
theorem good24446 : RootGood Board11Data.table 11 box24446 := RootGood.of_split cut24446 good24444 good24445

noncomputable def box24447 : Box := ⟨3059712,3063808,18309120,18317312,180224,192512⟩
noncomputable def cert24447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok24447 : PieceCert.flat 11 hs vs cert24447 box24447 = true := by decide +kernel
theorem good24447 : RootGood Board11Data.table 11 box24447 := PieceCert.flat_good hsPart vsPart cert24447 box24447 ok24447

noncomputable def box24448 : Box := ⟨3055616,3063808,18309120,18317312,180224,192512⟩
theorem cut24448 : split 'X' box24448 = some (box24446, box24447) := by decide +kernel
theorem good24448 : RootGood Board11Data.table 11 box24448 := RootGood.of_split cut24448 good24446 good24447

noncomputable def box24449 : Box := ⟨3055616,3059712,18309120,18317312,192512,204800⟩
noncomputable def cert24449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24449 : PieceCert.flat 11 hs vs cert24449 box24449 = true := by decide +kernel
theorem good24449 : RootGood Board11Data.table 11 box24449 := PieceCert.flat_good hsPart vsPart cert24449 box24449 ok24449

noncomputable def box24450 : Box := ⟨3059712,3063808,18309120,18317312,192512,204800⟩
noncomputable def cert24450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24450 : PieceCert.flat 11 hs vs cert24450 box24450 = true := by decide +kernel
theorem good24450 : RootGood Board11Data.table 11 box24450 := PieceCert.flat_good hsPart vsPart cert24450 box24450 ok24450

noncomputable def box24451 : Box := ⟨3055616,3063808,18309120,18317312,192512,204800⟩
theorem cut24451 : split 'X' box24451 = some (box24449, box24450) := by decide +kernel
theorem good24451 : RootGood Board11Data.table 11 box24451 := RootGood.of_split cut24451 good24449 good24450

noncomputable def box24452 : Box := ⟨3055616,3063808,18309120,18317312,180224,204800⟩
theorem cut24452 : split 'T' box24452 = some (box24448, box24451) := by decide +kernel
theorem good24452 : RootGood Board11Data.table 11 box24452 := RootGood.of_split cut24452 good24448 good24451

noncomputable def box24453 : Box := ⟨3055616,3063808,18300928,18317312,180224,204800⟩
theorem cut24453 : split 'Y' box24453 = some (box24443, box24452) := by decide +kernel
theorem good24453 : RootGood Board11Data.table 11 box24453 := RootGood.of_split cut24453 good24443 good24452

noncomputable def box24454 : Box := ⟨3047424,3063808,18300928,18317312,180224,204800⟩
theorem cut24454 : split 'X' box24454 = some (box24438, box24453) := by decide +kernel
theorem good24454 : RootGood Board11Data.table 11 box24454 := RootGood.of_split cut24454 good24438 good24453

noncomputable def box24455 : Box := ⟨3047424,3055616,18300928,18309120,204800,217088⟩
noncomputable def cert24455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok24455 : PieceCert.flat 11 hs vs cert24455 box24455 = true := by decide +kernel
theorem good24455 : RootGood Board11Data.table 11 box24455 := PieceCert.flat_good hsPart vsPart cert24455 box24455 ok24455

noncomputable def box24456 : Box := ⟨3047424,3055616,18300928,18309120,217088,229376⟩
noncomputable def cert24456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok24456 : PieceCert.flat 11 hs vs cert24456 box24456 = true := by decide +kernel
theorem good24456 : RootGood Board11Data.table 11 box24456 := PieceCert.flat_good hsPart vsPart cert24456 box24456 ok24456

noncomputable def box24457 : Box := ⟨3047424,3055616,18300928,18309120,204800,229376⟩
theorem cut24457 : split 'T' box24457 = some (box24455, box24456) := by decide +kernel
theorem good24457 : RootGood Board11Data.table 11 box24457 := RootGood.of_split cut24457 good24455 good24456

noncomputable def box24458 : Box := ⟨3047424,3055616,18309120,18317312,204800,229376⟩
noncomputable def cert24458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24458 : PieceCert.flat 11 hs vs cert24458 box24458 = true := by decide +kernel
theorem good24458 : RootGood Board11Data.table 11 box24458 := PieceCert.flat_good hsPart vsPart cert24458 box24458 ok24458

noncomputable def box24459 : Box := ⟨3047424,3055616,18300928,18317312,204800,229376⟩
theorem cut24459 : split 'Y' box24459 = some (box24457, box24458) := by decide +kernel
theorem good24459 : RootGood Board11Data.table 11 box24459 := RootGood.of_split cut24459 good24457 good24458

noncomputable def box24460 : Box := ⟨3055616,3059712,18300928,18309120,204800,217088⟩
noncomputable def cert24460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok24460 : PieceCert.flat 11 hs vs cert24460 box24460 = true := by decide +kernel
theorem good24460 : RootGood Board11Data.table 11 box24460 := PieceCert.flat_good hsPart vsPart cert24460 box24460 ok24460

noncomputable def box24461 : Box := ⟨3059712,3063808,18300928,18309120,204800,217088⟩
noncomputable def cert24461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok24461 : PieceCert.flat 11 hs vs cert24461 box24461 = true := by decide +kernel
theorem good24461 : RootGood Board11Data.table 11 box24461 := PieceCert.flat_good hsPart vsPart cert24461 box24461 ok24461

noncomputable def box24462 : Box := ⟨3055616,3063808,18300928,18309120,204800,217088⟩
theorem cut24462 : split 'X' box24462 = some (box24460, box24461) := by decide +kernel
theorem good24462 : RootGood Board11Data.table 11 box24462 := RootGood.of_split cut24462 good24460 good24461

noncomputable def box24463 : Box := ⟨3055616,3063808,18300928,18309120,217088,229376⟩
noncomputable def cert24463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok24463 : PieceCert.flat 11 hs vs cert24463 box24463 = true := by decide +kernel
theorem good24463 : RootGood Board11Data.table 11 box24463 := PieceCert.flat_good hsPart vsPart cert24463 box24463 ok24463

noncomputable def box24464 : Box := ⟨3055616,3063808,18300928,18309120,204800,229376⟩
theorem cut24464 : split 'T' box24464 = some (box24462, box24463) := by decide +kernel
theorem good24464 : RootGood Board11Data.table 11 box24464 := RootGood.of_split cut24464 good24462 good24463

noncomputable def box24465 : Box := ⟨3055616,3063808,18309120,18317312,204800,229376⟩
noncomputable def cert24465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24465 : PieceCert.flat 11 hs vs cert24465 box24465 = true := by decide +kernel
theorem good24465 : RootGood Board11Data.table 11 box24465 := PieceCert.flat_good hsPart vsPart cert24465 box24465 ok24465

noncomputable def box24466 : Box := ⟨3055616,3063808,18300928,18317312,204800,229376⟩
theorem cut24466 : split 'Y' box24466 = some (box24464, box24465) := by decide +kernel
theorem good24466 : RootGood Board11Data.table 11 box24466 := RootGood.of_split cut24466 good24464 good24465

noncomputable def box24467 : Box := ⟨3047424,3063808,18300928,18317312,204800,229376⟩
theorem cut24467 : split 'X' box24467 = some (box24459, box24466) := by decide +kernel
theorem good24467 : RootGood Board11Data.table 11 box24467 := RootGood.of_split cut24467 good24459 good24466

noncomputable def box24468 : Box := ⟨3047424,3063808,18300928,18317312,180224,229376⟩
theorem cut24468 : split 'T' box24468 = some (box24454, box24467) := by decide +kernel
theorem good24468 : RootGood Board11Data.table 11 box24468 := RootGood.of_split cut24468 good24454 good24467

noncomputable def box24469 : Box := ⟨3047424,3063808,18284544,18317312,180224,229376⟩
theorem cut24469 : split 'Y' box24469 = some (box24421, box24468) := by decide +kernel
theorem good24469 : RootGood Board11Data.table 11 box24469 := RootGood.of_split cut24469 good24421 good24468

noncomputable def box24470 : Box := ⟨3063808,3072000,18284544,18292736,180224,204800⟩
noncomputable def cert24470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24470 : PieceCert.flat 11 hs vs cert24470 box24470 = true := by decide +kernel
theorem good24470 : RootGood Board11Data.table 11 box24470 := PieceCert.flat_good hsPart vsPart cert24470 box24470 ok24470

noncomputable def box24471 : Box := ⟨3063808,3072000,18292736,18300928,180224,192512⟩
noncomputable def cert24471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24471 : PieceCert.flat 11 hs vs cert24471 box24471 = true := by decide +kernel
theorem good24471 : RootGood Board11Data.table 11 box24471 := PieceCert.flat_good hsPart vsPart cert24471 box24471 ok24471

noncomputable def box24472 : Box := ⟨3063808,3067904,18292736,18296832,192512,204800⟩
noncomputable def cert24472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24472 : PieceCert.flat 11 hs vs cert24472 box24472 = true := by decide +kernel
theorem good24472 : RootGood Board11Data.table 11 box24472 := PieceCert.flat_good hsPart vsPart cert24472 box24472 ok24472

noncomputable def box24473 : Box := ⟨3063808,3067904,18296832,18300928,192512,198656⟩
noncomputable def cert24473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok24473 : PieceCert.flat 11 hs vs cert24473 box24473 = true := by decide +kernel
theorem good24473 : RootGood Board11Data.table 11 box24473 := PieceCert.flat_good hsPart vsPart cert24473 box24473 ok24473

noncomputable def box24474 : Box := ⟨3063808,3067904,18296832,18300928,198656,204800⟩
noncomputable def cert24474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24474 : PieceCert.flat 11 hs vs cert24474 box24474 = true := by decide +kernel
theorem good24474 : RootGood Board11Data.table 11 box24474 := PieceCert.flat_good hsPart vsPart cert24474 box24474 ok24474

noncomputable def box24475 : Box := ⟨3063808,3067904,18296832,18300928,192512,204800⟩
theorem cut24475 : split 'T' box24475 = some (box24473, box24474) := by decide +kernel
theorem good24475 : RootGood Board11Data.table 11 box24475 := RootGood.of_split cut24475 good24473 good24474

noncomputable def box24476 : Box := ⟨3063808,3067904,18292736,18300928,192512,204800⟩
theorem cut24476 : split 'Y' box24476 = some (box24472, box24475) := by decide +kernel
theorem good24476 : RootGood Board11Data.table 11 box24476 := RootGood.of_split cut24476 good24472 good24475

noncomputable def box24477 : Box := ⟨3067904,3072000,18292736,18296832,192512,204800⟩
noncomputable def cert24477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24477 : PieceCert.flat 11 hs vs cert24477 box24477 = true := by decide +kernel
theorem good24477 : RootGood Board11Data.table 11 box24477 := PieceCert.flat_good hsPart vsPart cert24477 box24477 ok24477

noncomputable def box24478 : Box := ⟨3067904,3072000,18296832,18300928,192512,198656⟩
noncomputable def cert24478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24478 : PieceCert.flat 11 hs vs cert24478 box24478 = true := by decide +kernel
theorem good24478 : RootGood Board11Data.table 11 box24478 := PieceCert.flat_good hsPart vsPart cert24478 box24478 ok24478

noncomputable def box24479 : Box := ⟨3067904,3072000,18296832,18300928,198656,204800⟩
noncomputable def cert24479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok24479 : PieceCert.flat 11 hs vs cert24479 box24479 = true := by decide +kernel
theorem good24479 : RootGood Board11Data.table 11 box24479 := PieceCert.flat_good hsPart vsPart cert24479 box24479 ok24479

noncomputable def box24480 : Box := ⟨3067904,3072000,18296832,18300928,192512,204800⟩
theorem cut24480 : split 'T' box24480 = some (box24478, box24479) := by decide +kernel
theorem good24480 : RootGood Board11Data.table 11 box24480 := RootGood.of_split cut24480 good24478 good24479

noncomputable def box24481 : Box := ⟨3067904,3072000,18292736,18300928,192512,204800⟩
theorem cut24481 : split 'Y' box24481 = some (box24477, box24480) := by decide +kernel
theorem good24481 : RootGood Board11Data.table 11 box24481 := RootGood.of_split cut24481 good24477 good24480

noncomputable def box24482 : Box := ⟨3063808,3072000,18292736,18300928,192512,204800⟩
theorem cut24482 : split 'X' box24482 = some (box24476, box24481) := by decide +kernel
theorem good24482 : RootGood Board11Data.table 11 box24482 := RootGood.of_split cut24482 good24476 good24481

noncomputable def box24483 : Box := ⟨3063808,3072000,18292736,18300928,180224,204800⟩
theorem cut24483 : split 'T' box24483 = some (box24471, box24482) := by decide +kernel
theorem good24483 : RootGood Board11Data.table 11 box24483 := RootGood.of_split cut24483 good24471 good24482

noncomputable def box24484 : Box := ⟨3063808,3072000,18284544,18300928,180224,204800⟩
theorem cut24484 : split 'Y' box24484 = some (box24470, box24483) := by decide +kernel
theorem good24484 : RootGood Board11Data.table 11 box24484 := RootGood.of_split cut24484 good24470 good24483

noncomputable def box24485 : Box := ⟨3072000,3080192,18284544,18292736,180224,204800⟩
noncomputable def cert24485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24485 : PieceCert.flat 11 hs vs cert24485 box24485 = true := by decide +kernel
theorem good24485 : RootGood Board11Data.table 11 box24485 := PieceCert.flat_good hsPart vsPart cert24485 box24485 ok24485

noncomputable def box24486 : Box := ⟨3072000,3080192,18292736,18300928,180224,192512⟩
noncomputable def cert24486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24486 : PieceCert.flat 11 hs vs cert24486 box24486 = true := by decide +kernel
theorem good24486 : RootGood Board11Data.table 11 box24486 := PieceCert.flat_good hsPart vsPart cert24486 box24486 ok24486

noncomputable def box24487 : Box := ⟨3072000,3076096,18292736,18296832,192512,204800⟩
noncomputable def cert24487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24487 : PieceCert.flat 11 hs vs cert24487 box24487 = true := by decide +kernel
theorem good24487 : RootGood Board11Data.table 11 box24487 := PieceCert.flat_good hsPart vsPart cert24487 box24487 ok24487

noncomputable def box24488 : Box := ⟨3072000,3076096,18296832,18300928,192512,198656⟩
noncomputable def cert24488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24488 : PieceCert.flat 11 hs vs cert24488 box24488 = true := by decide +kernel
theorem good24488 : RootGood Board11Data.table 11 box24488 := PieceCert.flat_good hsPart vsPart cert24488 box24488 ok24488

noncomputable def box24489 : Box := ⟨3072000,3076096,18296832,18300928,198656,204800⟩
noncomputable def cert24489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24489 : PieceCert.flat 11 hs vs cert24489 box24489 = true := by decide +kernel
theorem good24489 : RootGood Board11Data.table 11 box24489 := PieceCert.flat_good hsPart vsPart cert24489 box24489 ok24489

noncomputable def box24490 : Box := ⟨3072000,3076096,18296832,18300928,192512,204800⟩
theorem cut24490 : split 'T' box24490 = some (box24488, box24489) := by decide +kernel
theorem good24490 : RootGood Board11Data.table 11 box24490 := RootGood.of_split cut24490 good24488 good24489

noncomputable def box24491 : Box := ⟨3072000,3076096,18292736,18300928,192512,204800⟩
theorem cut24491 : split 'Y' box24491 = some (box24487, box24490) := by decide +kernel
theorem good24491 : RootGood Board11Data.table 11 box24491 := RootGood.of_split cut24491 good24487 good24490

noncomputable def box24492 : Box := ⟨3076096,3080192,18292736,18296832,192512,204800⟩
noncomputable def cert24492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24492 : PieceCert.flat 11 hs vs cert24492 box24492 = true := by decide +kernel
theorem good24492 : RootGood Board11Data.table 11 box24492 := PieceCert.flat_good hsPart vsPart cert24492 box24492 ok24492

noncomputable def box24493 : Box := ⟨3076096,3080192,18296832,18300928,192512,198656⟩
noncomputable def cert24493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24493 : PieceCert.flat 11 hs vs cert24493 box24493 = true := by decide +kernel
theorem good24493 : RootGood Board11Data.table 11 box24493 := PieceCert.flat_good hsPart vsPart cert24493 box24493 ok24493

noncomputable def box24494 : Box := ⟨3076096,3080192,18296832,18300928,198656,204800⟩
noncomputable def cert24494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24494 : PieceCert.flat 11 hs vs cert24494 box24494 = true := by decide +kernel
theorem good24494 : RootGood Board11Data.table 11 box24494 := PieceCert.flat_good hsPart vsPart cert24494 box24494 ok24494

noncomputable def box24495 : Box := ⟨3076096,3080192,18296832,18300928,192512,204800⟩
theorem cut24495 : split 'T' box24495 = some (box24493, box24494) := by decide +kernel
theorem good24495 : RootGood Board11Data.table 11 box24495 := RootGood.of_split cut24495 good24493 good24494

noncomputable def box24496 : Box := ⟨3076096,3080192,18292736,18300928,192512,204800⟩
theorem cut24496 : split 'Y' box24496 = some (box24492, box24495) := by decide +kernel
theorem good24496 : RootGood Board11Data.table 11 box24496 := RootGood.of_split cut24496 good24492 good24495

noncomputable def box24497 : Box := ⟨3072000,3080192,18292736,18300928,192512,204800⟩
theorem cut24497 : split 'X' box24497 = some (box24491, box24496) := by decide +kernel
theorem good24497 : RootGood Board11Data.table 11 box24497 := RootGood.of_split cut24497 good24491 good24496

noncomputable def box24498 : Box := ⟨3072000,3080192,18292736,18300928,180224,204800⟩
theorem cut24498 : split 'T' box24498 = some (box24486, box24497) := by decide +kernel
theorem good24498 : RootGood Board11Data.table 11 box24498 := RootGood.of_split cut24498 good24486 good24497

noncomputable def box24499 : Box := ⟨3072000,3080192,18284544,18300928,180224,204800⟩
theorem cut24499 : split 'Y' box24499 = some (box24485, box24498) := by decide +kernel
theorem good24499 : RootGood Board11Data.table 11 box24499 := RootGood.of_split cut24499 good24485 good24498

noncomputable def box24500 : Box := ⟨3063808,3080192,18284544,18300928,180224,204800⟩
theorem cut24500 : split 'X' box24500 = some (box24484, box24499) := by decide +kernel
theorem good24500 : RootGood Board11Data.table 11 box24500 := RootGood.of_split cut24500 good24484 good24499

noncomputable def box24501 : Box := ⟨3063808,3072000,18284544,18292736,204800,229376⟩
noncomputable def cert24501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok24501 : PieceCert.flat 11 hs vs cert24501 box24501 = true := by decide +kernel
theorem good24501 : RootGood Board11Data.table 11 box24501 := PieceCert.flat_good hsPart vsPart cert24501 box24501 ok24501

noncomputable def box24502 : Box := ⟨3063808,3067904,18292736,18300928,204800,217088⟩
noncomputable def cert24502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok24502 : PieceCert.flat 11 hs vs cert24502 box24502 = true := by decide +kernel
theorem good24502 : RootGood Board11Data.table 11 box24502 := PieceCert.flat_good hsPart vsPart cert24502 box24502 ok24502

noncomputable def box24503 : Box := ⟨3067904,3072000,18292736,18300928,204800,217088⟩
noncomputable def cert24503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLLXYLLYLLTLL"⟩
theorem ok24503 : PieceCert.flat 11 hs vs cert24503 box24503 = true := by decide +kernel
theorem good24503 : RootGood Board11Data.table 11 box24503 := PieceCert.flat_good hsPart vsPart cert24503 box24503 ok24503

noncomputable def box24504 : Box := ⟨3063808,3072000,18292736,18300928,204800,217088⟩
theorem cut24504 : split 'X' box24504 = some (box24502, box24503) := by decide +kernel
theorem good24504 : RootGood Board11Data.table 11 box24504 := RootGood.of_split cut24504 good24502 good24503

noncomputable def box24505 : Box := ⟨3063808,3072000,18292736,18300928,217088,229376⟩
noncomputable def cert24505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24505 : PieceCert.flat 11 hs vs cert24505 box24505 = true := by decide +kernel
theorem good24505 : RootGood Board11Data.table 11 box24505 := PieceCert.flat_good hsPart vsPart cert24505 box24505 ok24505

noncomputable def box24506 : Box := ⟨3063808,3072000,18292736,18300928,204800,229376⟩
theorem cut24506 : split 'T' box24506 = some (box24504, box24505) := by decide +kernel
theorem good24506 : RootGood Board11Data.table 11 box24506 := RootGood.of_split cut24506 good24504 good24505

noncomputable def box24507 : Box := ⟨3063808,3072000,18284544,18300928,204800,229376⟩
theorem cut24507 : split 'Y' box24507 = some (box24501, box24506) := by decide +kernel
theorem good24507 : RootGood Board11Data.table 11 box24507 := RootGood.of_split cut24507 good24501 good24506

noncomputable def box24508 : Box := ⟨3072000,3080192,18284544,18292736,204800,217088⟩
noncomputable def cert24508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24508 : PieceCert.flat 11 hs vs cert24508 box24508 = true := by decide +kernel
theorem good24508 : RootGood Board11Data.table 11 box24508 := PieceCert.flat_good hsPart vsPart cert24508 box24508 ok24508

noncomputable def box24509 : Box := ⟨3072000,3076096,18284544,18292736,217088,229376⟩
noncomputable def cert24509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24509 : PieceCert.flat 11 hs vs cert24509 box24509 = true := by decide +kernel
theorem good24509 : RootGood Board11Data.table 11 box24509 := PieceCert.flat_good hsPart vsPart cert24509 box24509 ok24509

noncomputable def box24510 : Box := ⟨3076096,3080192,18284544,18292736,217088,229376⟩
noncomputable def cert24510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24510 : PieceCert.flat 11 hs vs cert24510 box24510 = true := by decide +kernel
theorem good24510 : RootGood Board11Data.table 11 box24510 := PieceCert.flat_good hsPart vsPart cert24510 box24510 ok24510

noncomputable def box24511 : Box := ⟨3072000,3080192,18284544,18292736,217088,229376⟩
theorem cut24511 : split 'X' box24511 = some (box24509, box24510) := by decide +kernel
theorem good24511 : RootGood Board11Data.table 11 box24511 := RootGood.of_split cut24511 good24509 good24510

noncomputable def box24512 : Box := ⟨3072000,3080192,18284544,18292736,204800,229376⟩
theorem cut24512 : split 'T' box24512 = some (box24508, box24511) := by decide +kernel
theorem good24512 : RootGood Board11Data.table 11 box24512 := RootGood.of_split cut24512 good24508 good24511

noncomputable def box24513 : Box := ⟨3072000,3080192,18292736,18300928,204800,217088⟩
noncomputable def cert24513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24513 : PieceCert.flat 11 hs vs cert24513 box24513 = true := by decide +kernel
theorem good24513 : RootGood Board11Data.table 11 box24513 := PieceCert.flat_good hsPart vsPart cert24513 box24513 ok24513

noncomputable def box24514 : Box := ⟨3072000,3080192,18292736,18300928,217088,229376⟩
noncomputable def cert24514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24514 : PieceCert.flat 11 hs vs cert24514 box24514 = true := by decide +kernel
theorem good24514 : RootGood Board11Data.table 11 box24514 := PieceCert.flat_good hsPart vsPart cert24514 box24514 ok24514

noncomputable def box24515 : Box := ⟨3072000,3080192,18292736,18300928,204800,229376⟩
theorem cut24515 : split 'T' box24515 = some (box24513, box24514) := by decide +kernel
theorem good24515 : RootGood Board11Data.table 11 box24515 := RootGood.of_split cut24515 good24513 good24514

noncomputable def box24516 : Box := ⟨3072000,3080192,18284544,18300928,204800,229376⟩
theorem cut24516 : split 'Y' box24516 = some (box24512, box24515) := by decide +kernel
theorem good24516 : RootGood Board11Data.table 11 box24516 := RootGood.of_split cut24516 good24512 good24515

noncomputable def box24517 : Box := ⟨3063808,3080192,18284544,18300928,204800,229376⟩
theorem cut24517 : split 'X' box24517 = some (box24507, box24516) := by decide +kernel
theorem good24517 : RootGood Board11Data.table 11 box24517 := RootGood.of_split cut24517 good24507 good24516

noncomputable def box24518 : Box := ⟨3063808,3080192,18284544,18300928,180224,229376⟩
theorem cut24518 : split 'T' box24518 = some (box24500, box24517) := by decide +kernel
theorem good24518 : RootGood Board11Data.table 11 box24518 := RootGood.of_split cut24518 good24500 good24517

noncomputable def box24519 : Box := ⟨3063808,3067904,18300928,18309120,180224,192512⟩
noncomputable def cert24519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok24519 : PieceCert.flat 11 hs vs cert24519 box24519 = true := by decide +kernel
theorem good24519 : RootGood Board11Data.table 11 box24519 := PieceCert.flat_good hsPart vsPart cert24519 box24519 ok24519

noncomputable def box24520 : Box := ⟨3067904,3072000,18300928,18309120,180224,192512⟩
noncomputable def cert24520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok24520 : PieceCert.flat 11 hs vs cert24520 box24520 = true := by decide +kernel
theorem good24520 : RootGood Board11Data.table 11 box24520 := PieceCert.flat_good hsPart vsPart cert24520 box24520 ok24520

noncomputable def box24521 : Box := ⟨3063808,3072000,18300928,18309120,180224,192512⟩
theorem cut24521 : split 'X' box24521 = some (box24519, box24520) := by decide +kernel
theorem good24521 : RootGood Board11Data.table 11 box24521 := RootGood.of_split cut24521 good24519 good24520

noncomputable def box24522 : Box := ⟨3063808,3072000,18300928,18309120,192512,204800⟩
noncomputable def cert24522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24522 : PieceCert.flat 11 hs vs cert24522 box24522 = true := by decide +kernel
theorem good24522 : RootGood Board11Data.table 11 box24522 := PieceCert.flat_good hsPart vsPart cert24522 box24522 ok24522

noncomputable def box24523 : Box := ⟨3063808,3072000,18300928,18309120,180224,204800⟩
theorem cut24523 : split 'T' box24523 = some (box24521, box24522) := by decide +kernel
theorem good24523 : RootGood Board11Data.table 11 box24523 := RootGood.of_split cut24523 good24521 good24522

noncomputable def box24524 : Box := ⟨3063808,3067904,18309120,18317312,180224,192512⟩
noncomputable def cert24524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok24524 : PieceCert.flat 11 hs vs cert24524 box24524 = true := by decide +kernel
theorem good24524 : RootGood Board11Data.table 11 box24524 := PieceCert.flat_good hsPart vsPart cert24524 box24524 ok24524

noncomputable def box24525 : Box := ⟨3067904,3072000,18309120,18317312,180224,192512⟩
noncomputable def cert24525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24525 : PieceCert.flat 11 hs vs cert24525 box24525 = true := by decide +kernel
theorem good24525 : RootGood Board11Data.table 11 box24525 := PieceCert.flat_good hsPart vsPart cert24525 box24525 ok24525

noncomputable def box24526 : Box := ⟨3063808,3072000,18309120,18317312,180224,192512⟩
theorem cut24526 : split 'X' box24526 = some (box24524, box24525) := by decide +kernel
theorem good24526 : RootGood Board11Data.table 11 box24526 := RootGood.of_split cut24526 good24524 good24525

noncomputable def box24527 : Box := ⟨3063808,3067904,18309120,18317312,192512,204800⟩
noncomputable def cert24527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24527 : PieceCert.flat 11 hs vs cert24527 box24527 = true := by decide +kernel
theorem good24527 : RootGood Board11Data.table 11 box24527 := PieceCert.flat_good hsPart vsPart cert24527 box24527 ok24527

noncomputable def box24528 : Box := ⟨3067904,3072000,18309120,18317312,192512,204800⟩
noncomputable def cert24528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLL"⟩
theorem ok24528 : PieceCert.flat 11 hs vs cert24528 box24528 = true := by decide +kernel
theorem good24528 : RootGood Board11Data.table 11 box24528 := PieceCert.flat_good hsPart vsPart cert24528 box24528 ok24528

noncomputable def box24529 : Box := ⟨3063808,3072000,18309120,18317312,192512,204800⟩
theorem cut24529 : split 'X' box24529 = some (box24527, box24528) := by decide +kernel
theorem good24529 : RootGood Board11Data.table 11 box24529 := RootGood.of_split cut24529 good24527 good24528

noncomputable def box24530 : Box := ⟨3063808,3072000,18309120,18317312,180224,204800⟩
theorem cut24530 : split 'T' box24530 = some (box24526, box24529) := by decide +kernel
theorem good24530 : RootGood Board11Data.table 11 box24530 := RootGood.of_split cut24530 good24526 good24529

noncomputable def box24531 : Box := ⟨3063808,3072000,18300928,18317312,180224,204800⟩
theorem cut24531 : split 'Y' box24531 = some (box24523, box24530) := by decide +kernel
theorem good24531 : RootGood Board11Data.table 11 box24531 := RootGood.of_split cut24531 good24523 good24530

noncomputable def box24532 : Box := ⟨3072000,3080192,18300928,18309120,180224,192512⟩
noncomputable def cert24532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24532 : PieceCert.flat 11 hs vs cert24532 box24532 = true := by decide +kernel
theorem good24532 : RootGood Board11Data.table 11 box24532 := PieceCert.flat_good hsPart vsPart cert24532 box24532 ok24532

noncomputable def box24533 : Box := ⟨3072000,3080192,18300928,18309120,192512,204800⟩
noncomputable def cert24533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24533 : PieceCert.flat 11 hs vs cert24533 box24533 = true := by decide +kernel
theorem good24533 : RootGood Board11Data.table 11 box24533 := PieceCert.flat_good hsPart vsPart cert24533 box24533 ok24533

noncomputable def box24534 : Box := ⟨3072000,3080192,18300928,18309120,180224,204800⟩
theorem cut24534 : split 'T' box24534 = some (box24532, box24533) := by decide +kernel
theorem good24534 : RootGood Board11Data.table 11 box24534 := RootGood.of_split cut24534 good24532 good24533

noncomputable def box24535 : Box := ⟨3072000,3076096,18309120,18317312,180224,192512⟩
noncomputable def cert24535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24535 : PieceCert.flat 11 hs vs cert24535 box24535 = true := by decide +kernel
theorem good24535 : RootGood Board11Data.table 11 box24535 := PieceCert.flat_good hsPart vsPart cert24535 box24535 ok24535

noncomputable def box24536 : Box := ⟨3076096,3080192,18309120,18317312,180224,192512⟩
noncomputable def cert24536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTXLLXYLLYLLLL"⟩
theorem ok24536 : PieceCert.flat 11 hs vs cert24536 box24536 = true := by decide +kernel
theorem good24536 : RootGood Board11Data.table 11 box24536 := PieceCert.flat_good hsPart vsPart cert24536 box24536 ok24536

noncomputable def box24537 : Box := ⟨3072000,3080192,18309120,18317312,180224,192512⟩
theorem cut24537 : split 'X' box24537 = some (box24535, box24536) := by decide +kernel
theorem good24537 : RootGood Board11Data.table 11 box24537 := RootGood.of_split cut24537 good24535 good24536

noncomputable def box24538 : Box := ⟨3072000,3076096,18309120,18317312,192512,204800⟩
noncomputable def cert24538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok24538 : PieceCert.flat 11 hs vs cert24538 box24538 = true := by decide +kernel
theorem good24538 : RootGood Board11Data.table 11 box24538 := PieceCert.flat_good hsPart vsPart cert24538 box24538 ok24538

noncomputable def box24539 : Box := ⟨3076096,3080192,18309120,18317312,192512,204800⟩
noncomputable def cert24539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24539 : PieceCert.flat 11 hs vs cert24539 box24539 = true := by decide +kernel
theorem good24539 : RootGood Board11Data.table 11 box24539 := PieceCert.flat_good hsPart vsPart cert24539 box24539 ok24539

noncomputable def box24540 : Box := ⟨3072000,3080192,18309120,18317312,192512,204800⟩
theorem cut24540 : split 'X' box24540 = some (box24538, box24539) := by decide +kernel
theorem good24540 : RootGood Board11Data.table 11 box24540 := RootGood.of_split cut24540 good24538 good24539

noncomputable def box24541 : Box := ⟨3072000,3080192,18309120,18317312,180224,204800⟩
theorem cut24541 : split 'T' box24541 = some (box24537, box24540) := by decide +kernel
theorem good24541 : RootGood Board11Data.table 11 box24541 := RootGood.of_split cut24541 good24537 good24540

noncomputable def box24542 : Box := ⟨3072000,3080192,18300928,18317312,180224,204800⟩
theorem cut24542 : split 'Y' box24542 = some (box24534, box24541) := by decide +kernel
theorem good24542 : RootGood Board11Data.table 11 box24542 := RootGood.of_split cut24542 good24534 good24541

noncomputable def box24543 : Box := ⟨3063808,3080192,18300928,18317312,180224,204800⟩
theorem cut24543 : split 'X' box24543 = some (box24531, box24542) := by decide +kernel
theorem good24543 : RootGood Board11Data.table 11 box24543 := RootGood.of_split cut24543 good24531 good24542

noncomputable def box24544 : Box := ⟨3063808,3067904,18300928,18309120,204800,217088⟩
noncomputable def cert24544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok24544 : PieceCert.flat 11 hs vs cert24544 box24544 = true := by decide +kernel
theorem good24544 : RootGood Board11Data.table 11 box24544 := PieceCert.flat_good hsPart vsPart cert24544 box24544 ok24544

noncomputable def box24545 : Box := ⟨3067904,3072000,18300928,18309120,204800,217088⟩
noncomputable def cert24545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok24545 : PieceCert.flat 11 hs vs cert24545 box24545 = true := by decide +kernel
theorem good24545 : RootGood Board11Data.table 11 box24545 := PieceCert.flat_good hsPart vsPart cert24545 box24545 ok24545

noncomputable def box24546 : Box := ⟨3063808,3072000,18300928,18309120,204800,217088⟩
theorem cut24546 : split 'X' box24546 = some (box24544, box24545) := by decide +kernel
theorem good24546 : RootGood Board11Data.table 11 box24546 := RootGood.of_split cut24546 good24544 good24545

noncomputable def box24547 : Box := ⟨3063808,3072000,18300928,18309120,217088,229376⟩
noncomputable def cert24547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok24547 : PieceCert.flat 11 hs vs cert24547 box24547 = true := by decide +kernel
theorem good24547 : RootGood Board11Data.table 11 box24547 := PieceCert.flat_good hsPart vsPart cert24547 box24547 ok24547

noncomputable def box24548 : Box := ⟨3063808,3072000,18300928,18309120,204800,229376⟩
theorem cut24548 : split 'T' box24548 = some (box24546, box24547) := by decide +kernel
theorem good24548 : RootGood Board11Data.table 11 box24548 := RootGood.of_split cut24548 good24546 good24547

noncomputable def box24549 : Box := ⟨3063808,3072000,18309120,18317312,204800,229376⟩
noncomputable def cert24549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24549 : PieceCert.flat 11 hs vs cert24549 box24549 = true := by decide +kernel
theorem good24549 : RootGood Board11Data.table 11 box24549 := PieceCert.flat_good hsPart vsPart cert24549 box24549 ok24549

noncomputable def box24550 : Box := ⟨3063808,3072000,18300928,18317312,204800,229376⟩
theorem cut24550 : split 'Y' box24550 = some (box24548, box24549) := by decide +kernel
theorem good24550 : RootGood Board11Data.table 11 box24550 := RootGood.of_split cut24550 good24548 good24549

noncomputable def box24551 : Box := ⟨3072000,3080192,18300928,18309120,204800,217088⟩
noncomputable def cert24551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok24551 : PieceCert.flat 11 hs vs cert24551 box24551 = true := by decide +kernel
theorem good24551 : RootGood Board11Data.table 11 box24551 := PieceCert.flat_good hsPart vsPart cert24551 box24551 ok24551

noncomputable def box24552 : Box := ⟨3072000,3080192,18300928,18309120,217088,229376⟩
noncomputable def cert24552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok24552 : PieceCert.flat 11 hs vs cert24552 box24552 = true := by decide +kernel
theorem good24552 : RootGood Board11Data.table 11 box24552 := PieceCert.flat_good hsPart vsPart cert24552 box24552 ok24552

noncomputable def box24553 : Box := ⟨3072000,3080192,18300928,18309120,204800,229376⟩
theorem cut24553 : split 'T' box24553 = some (box24551, box24552) := by decide +kernel
theorem good24553 : RootGood Board11Data.table 11 box24553 := RootGood.of_split cut24553 good24551 good24552

noncomputable def box24554 : Box := ⟨3072000,3080192,18309120,18317312,204800,229376⟩
noncomputable def cert24554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24554 : PieceCert.flat 11 hs vs cert24554 box24554 = true := by decide +kernel
theorem good24554 : RootGood Board11Data.table 11 box24554 := PieceCert.flat_good hsPart vsPart cert24554 box24554 ok24554

noncomputable def box24555 : Box := ⟨3072000,3080192,18300928,18317312,204800,229376⟩
theorem cut24555 : split 'Y' box24555 = some (box24553, box24554) := by decide +kernel
theorem good24555 : RootGood Board11Data.table 11 box24555 := RootGood.of_split cut24555 good24553 good24554

noncomputable def box24556 : Box := ⟨3063808,3080192,18300928,18317312,204800,229376⟩
theorem cut24556 : split 'X' box24556 = some (box24550, box24555) := by decide +kernel
theorem good24556 : RootGood Board11Data.table 11 box24556 := RootGood.of_split cut24556 good24550 good24555

noncomputable def box24557 : Box := ⟨3063808,3080192,18300928,18317312,180224,229376⟩
theorem cut24557 : split 'T' box24557 = some (box24543, box24556) := by decide +kernel
theorem good24557 : RootGood Board11Data.table 11 box24557 := RootGood.of_split cut24557 good24543 good24556

noncomputable def box24558 : Box := ⟨3063808,3080192,18284544,18317312,180224,229376⟩
theorem cut24558 : split 'Y' box24558 = some (box24518, box24557) := by decide +kernel
theorem good24558 : RootGood Board11Data.table 11 box24558 := RootGood.of_split cut24558 good24518 good24557

noncomputable def box24559 : Box := ⟨3047424,3080192,18284544,18317312,180224,229376⟩
theorem cut24559 : split 'X' box24559 = some (box24469, box24558) := by decide +kernel
theorem good24559 : RootGood Board11Data.table 11 box24559 := RootGood.of_split cut24559 good24469 good24558

noncomputable def box24560 : Box := ⟨3047424,3080192,18284544,18317312,131072,229376⟩
theorem cut24560 : split 'T' box24560 = some (box24380, box24559) := by decide +kernel
theorem good24560 : RootGood Board11Data.table 11 box24560 := RootGood.of_split cut24560 good24380 good24559

noncomputable def box24561 : Box := ⟨3047424,3051520,18317312,18321408,131072,143360⟩
noncomputable def cert24561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24561 : PieceCert.flat 11 hs vs cert24561 box24561 = true := by decide +kernel
theorem good24561 : RootGood Board11Data.table 11 box24561 := PieceCert.flat_good hsPart vsPart cert24561 box24561 ok24561

noncomputable def box24562 : Box := ⟨3047424,3049472,18321408,18325504,131072,137216⟩
noncomputable def cert24562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok24562 : PieceCert.flat 11 hs vs cert24562 box24562 = true := by decide +kernel
theorem good24562 : RootGood Board11Data.table 11 box24562 := PieceCert.flat_good hsPart vsPart cert24562 box24562 ok24562

noncomputable def box24563 : Box := ⟨3049472,3051520,18321408,18325504,131072,137216⟩
noncomputable def cert24563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok24563 : PieceCert.flat 11 hs vs cert24563 box24563 = true := by decide +kernel
theorem good24563 : RootGood Board11Data.table 11 box24563 := PieceCert.flat_good hsPart vsPart cert24563 box24563 ok24563

noncomputable def box24564 : Box := ⟨3047424,3051520,18321408,18325504,131072,137216⟩
theorem cut24564 : split 'X' box24564 = some (box24562, box24563) := by decide +kernel
theorem good24564 : RootGood Board11Data.table 11 box24564 := RootGood.of_split cut24564 good24562 good24563

noncomputable def box24565 : Box := ⟨3047424,3049472,18321408,18325504,137216,143360⟩
noncomputable def cert24565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24565 : PieceCert.flat 11 hs vs cert24565 box24565 = true := by decide +kernel
theorem good24565 : RootGood Board11Data.table 11 box24565 := PieceCert.flat_good hsPart vsPart cert24565 box24565 ok24565

noncomputable def box24566 : Box := ⟨3049472,3051520,18321408,18325504,137216,143360⟩
noncomputable def cert24566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok24566 : PieceCert.flat 11 hs vs cert24566 box24566 = true := by decide +kernel
theorem good24566 : RootGood Board11Data.table 11 box24566 := PieceCert.flat_good hsPart vsPart cert24566 box24566 ok24566

noncomputable def box24567 : Box := ⟨3047424,3051520,18321408,18325504,137216,143360⟩
theorem cut24567 : split 'X' box24567 = some (box24565, box24566) := by decide +kernel
theorem good24567 : RootGood Board11Data.table 11 box24567 := RootGood.of_split cut24567 good24565 good24566

noncomputable def box24568 : Box := ⟨3047424,3051520,18321408,18325504,131072,143360⟩
theorem cut24568 : split 'T' box24568 = some (box24564, box24567) := by decide +kernel
theorem good24568 : RootGood Board11Data.table 11 box24568 := RootGood.of_split cut24568 good24564 good24567

noncomputable def box24569 : Box := ⟨3047424,3051520,18317312,18325504,131072,143360⟩
theorem cut24569 : split 'Y' box24569 = some (box24561, box24568) := by decide +kernel
theorem good24569 : RootGood Board11Data.table 11 box24569 := RootGood.of_split cut24569 good24561 good24568

noncomputable def box24570 : Box := ⟨3051520,3055616,18317312,18321408,131072,143360⟩
noncomputable def cert24570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24570 : PieceCert.flat 11 hs vs cert24570 box24570 = true := by decide +kernel
theorem good24570 : RootGood Board11Data.table 11 box24570 := PieceCert.flat_good hsPart vsPart cert24570 box24570 ok24570

noncomputable def box24571 : Box := ⟨3051520,3053568,18321408,18325504,131072,137216⟩
noncomputable def cert24571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok24571 : PieceCert.flat 11 hs vs cert24571 box24571 = true := by decide +kernel
theorem good24571 : RootGood Board11Data.table 11 box24571 := PieceCert.flat_good hsPart vsPart cert24571 box24571 ok24571

noncomputable def box24572 : Box := ⟨3053568,3055616,18321408,18325504,131072,137216⟩
noncomputable def cert24572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24572 : PieceCert.flat 11 hs vs cert24572 box24572 = true := by decide +kernel
theorem good24572 : RootGood Board11Data.table 11 box24572 := PieceCert.flat_good hsPart vsPart cert24572 box24572 ok24572

noncomputable def box24573 : Box := ⟨3051520,3055616,18321408,18325504,131072,137216⟩
theorem cut24573 : split 'X' box24573 = some (box24571, box24572) := by decide +kernel
theorem good24573 : RootGood Board11Data.table 11 box24573 := RootGood.of_split cut24573 good24571 good24572

noncomputable def box24574 : Box := ⟨3051520,3053568,18321408,18325504,137216,143360⟩
noncomputable def cert24574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24574 : PieceCert.flat 11 hs vs cert24574 box24574 = true := by decide +kernel
theorem good24574 : RootGood Board11Data.table 11 box24574 := PieceCert.flat_good hsPart vsPart cert24574 box24574 ok24574

noncomputable def box24575 : Box := ⟨3053568,3055616,18321408,18325504,137216,143360⟩
noncomputable def cert24575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24575 : PieceCert.flat 11 hs vs cert24575 box24575 = true := by decide +kernel
theorem good24575 : RootGood Board11Data.table 11 box24575 := PieceCert.flat_good hsPart vsPart cert24575 box24575 ok24575

noncomputable def box24576 : Box := ⟨3051520,3055616,18321408,18325504,137216,143360⟩
theorem cut24576 : split 'X' box24576 = some (box24574, box24575) := by decide +kernel
theorem good24576 : RootGood Board11Data.table 11 box24576 := RootGood.of_split cut24576 good24574 good24575

noncomputable def box24577 : Box := ⟨3051520,3055616,18321408,18325504,131072,143360⟩
theorem cut24577 : split 'T' box24577 = some (box24573, box24576) := by decide +kernel
theorem good24577 : RootGood Board11Data.table 11 box24577 := RootGood.of_split cut24577 good24573 good24576

noncomputable def box24578 : Box := ⟨3051520,3055616,18317312,18325504,131072,143360⟩
theorem cut24578 : split 'Y' box24578 = some (box24570, box24577) := by decide +kernel
theorem good24578 : RootGood Board11Data.table 11 box24578 := RootGood.of_split cut24578 good24570 good24577

noncomputable def box24579 : Box := ⟨3047424,3055616,18317312,18325504,131072,143360⟩
theorem cut24579 : split 'X' box24579 = some (box24569, box24578) := by decide +kernel
theorem good24579 : RootGood Board11Data.table 11 box24579 := RootGood.of_split cut24579 good24569 good24578

noncomputable def box24580 : Box := ⟨3047424,3051520,18317312,18321408,143360,149504⟩
noncomputable def cert24580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok24580 : PieceCert.flat 11 hs vs cert24580 box24580 = true := by decide +kernel
theorem good24580 : RootGood Board11Data.table 11 box24580 := PieceCert.flat_good hsPart vsPart cert24580 box24580 ok24580

noncomputable def box24581 : Box := ⟨3047424,3051520,18317312,18321408,149504,155648⟩
noncomputable def cert24581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok24581 : PieceCert.flat 11 hs vs cert24581 box24581 = true := by decide +kernel
theorem good24581 : RootGood Board11Data.table 11 box24581 := PieceCert.flat_good hsPart vsPart cert24581 box24581 ok24581

noncomputable def box24582 : Box := ⟨3047424,3051520,18317312,18321408,143360,155648⟩
theorem cut24582 : split 'T' box24582 = some (box24580, box24581) := by decide +kernel
theorem good24582 : RootGood Board11Data.table 11 box24582 := RootGood.of_split cut24582 good24580 good24581

noncomputable def box24583 : Box := ⟨3047424,3051520,18321408,18325504,143360,155648⟩
noncomputable def cert24583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24583 : PieceCert.flat 11 hs vs cert24583 box24583 = true := by decide +kernel
theorem good24583 : RootGood Board11Data.table 11 box24583 := PieceCert.flat_good hsPart vsPart cert24583 box24583 ok24583

noncomputable def box24584 : Box := ⟨3047424,3051520,18317312,18325504,143360,155648⟩
theorem cut24584 : split 'Y' box24584 = some (box24582, box24583) := by decide +kernel
theorem good24584 : RootGood Board11Data.table 11 box24584 := RootGood.of_split cut24584 good24582 good24583

noncomputable def box24585 : Box := ⟨3051520,3055616,18317312,18321408,143360,149504⟩
noncomputable def cert24585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok24585 : PieceCert.flat 11 hs vs cert24585 box24585 = true := by decide +kernel
theorem good24585 : RootGood Board11Data.table 11 box24585 := PieceCert.flat_good hsPart vsPart cert24585 box24585 ok24585

noncomputable def box24586 : Box := ⟨3051520,3055616,18317312,18321408,149504,155648⟩
noncomputable def cert24586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok24586 : PieceCert.flat 11 hs vs cert24586 box24586 = true := by decide +kernel
theorem good24586 : RootGood Board11Data.table 11 box24586 := PieceCert.flat_good hsPart vsPart cert24586 box24586 ok24586

noncomputable def box24587 : Box := ⟨3051520,3055616,18317312,18321408,143360,155648⟩
theorem cut24587 : split 'T' box24587 = some (box24585, box24586) := by decide +kernel
theorem good24587 : RootGood Board11Data.table 11 box24587 := RootGood.of_split cut24587 good24585 good24586

noncomputable def box24588 : Box := ⟨3051520,3055616,18321408,18325504,143360,155648⟩
noncomputable def cert24588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24588 : PieceCert.flat 11 hs vs cert24588 box24588 = true := by decide +kernel
theorem good24588 : RootGood Board11Data.table 11 box24588 := PieceCert.flat_good hsPart vsPart cert24588 box24588 ok24588

noncomputable def box24589 : Box := ⟨3051520,3055616,18317312,18325504,143360,155648⟩
theorem cut24589 : split 'Y' box24589 = some (box24587, box24588) := by decide +kernel
theorem good24589 : RootGood Board11Data.table 11 box24589 := RootGood.of_split cut24589 good24587 good24588

noncomputable def box24590 : Box := ⟨3047424,3055616,18317312,18325504,143360,155648⟩
theorem cut24590 : split 'X' box24590 = some (box24584, box24589) := by decide +kernel
theorem good24590 : RootGood Board11Data.table 11 box24590 := RootGood.of_split cut24590 good24584 good24589

noncomputable def box24591 : Box := ⟨3047424,3055616,18317312,18325504,131072,155648⟩
theorem cut24591 : split 'T' box24591 = some (box24579, box24590) := by decide +kernel
theorem good24591 : RootGood Board11Data.table 11 box24591 := RootGood.of_split cut24591 good24579 good24590

noncomputable def box24592 : Box := ⟨3047424,3051520,18325504,18333696,131072,143360⟩
noncomputable def cert24592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24592 : PieceCert.flat 11 hs vs cert24592 box24592 = true := by decide +kernel
theorem good24592 : RootGood Board11Data.table 11 box24592 := PieceCert.flat_good hsPart vsPart cert24592 box24592 ok24592

noncomputable def box24593 : Box := ⟨3051520,3055616,18325504,18333696,131072,143360⟩
noncomputable def cert24593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok24593 : PieceCert.flat 11 hs vs cert24593 box24593 = true := by decide +kernel
theorem good24593 : RootGood Board11Data.table 11 box24593 := PieceCert.flat_good hsPart vsPart cert24593 box24593 ok24593

noncomputable def box24594 : Box := ⟨3047424,3055616,18325504,18333696,131072,143360⟩
theorem cut24594 : split 'X' box24594 = some (box24592, box24593) := by decide +kernel
theorem good24594 : RootGood Board11Data.table 11 box24594 := RootGood.of_split cut24594 good24592 good24593

noncomputable def box24595 : Box := ⟨3047424,3055616,18325504,18333696,143360,155648⟩
noncomputable def cert24595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24595 : PieceCert.flat 11 hs vs cert24595 box24595 = true := by decide +kernel
theorem good24595 : RootGood Board11Data.table 11 box24595 := PieceCert.flat_good hsPart vsPart cert24595 box24595 ok24595

noncomputable def box24596 : Box := ⟨3047424,3055616,18325504,18333696,131072,155648⟩
theorem cut24596 : split 'T' box24596 = some (box24594, box24595) := by decide +kernel
theorem good24596 : RootGood Board11Data.table 11 box24596 := RootGood.of_split cut24596 good24594 good24595

noncomputable def box24597 : Box := ⟨3047424,3055616,18317312,18333696,131072,155648⟩
theorem cut24597 : split 'Y' box24597 = some (box24591, box24596) := by decide +kernel
theorem good24597 : RootGood Board11Data.table 11 box24597 := RootGood.of_split cut24597 good24591 good24596

noncomputable def box24598 : Box := ⟨3055616,3059712,18317312,18321408,131072,143360⟩
noncomputable def cert24598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24598 : PieceCert.flat 11 hs vs cert24598 box24598 = true := by decide +kernel
theorem good24598 : RootGood Board11Data.table 11 box24598 := PieceCert.flat_good hsPart vsPart cert24598 box24598 ok24598

noncomputable def box24599 : Box := ⟨3055616,3057664,18321408,18325504,131072,137216⟩
noncomputable def cert24599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24599 : PieceCert.flat 11 hs vs cert24599 box24599 = true := by decide +kernel
theorem good24599 : RootGood Board11Data.table 11 box24599 := PieceCert.flat_good hsPart vsPart cert24599 box24599 ok24599

noncomputable def box24600 : Box := ⟨3057664,3059712,18321408,18325504,131072,137216⟩
noncomputable def cert24600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24600 : PieceCert.flat 11 hs vs cert24600 box24600 = true := by decide +kernel
theorem good24600 : RootGood Board11Data.table 11 box24600 := PieceCert.flat_good hsPart vsPart cert24600 box24600 ok24600

noncomputable def box24601 : Box := ⟨3055616,3059712,18321408,18325504,131072,137216⟩
theorem cut24601 : split 'X' box24601 = some (box24599, box24600) := by decide +kernel
theorem good24601 : RootGood Board11Data.table 11 box24601 := RootGood.of_split cut24601 good24599 good24600

noncomputable def box24602 : Box := ⟨3055616,3057664,18321408,18325504,137216,143360⟩
noncomputable def cert24602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok24602 : PieceCert.flat 11 hs vs cert24602 box24602 = true := by decide +kernel
theorem good24602 : RootGood Board11Data.table 11 box24602 := PieceCert.flat_good hsPart vsPart cert24602 box24602 ok24602

noncomputable def box24603 : Box := ⟨3057664,3059712,18321408,18325504,137216,143360⟩
noncomputable def cert24603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24603 : PieceCert.flat 11 hs vs cert24603 box24603 = true := by decide +kernel
theorem good24603 : RootGood Board11Data.table 11 box24603 := PieceCert.flat_good hsPart vsPart cert24603 box24603 ok24603

noncomputable def box24604 : Box := ⟨3055616,3059712,18321408,18325504,137216,143360⟩
theorem cut24604 : split 'X' box24604 = some (box24602, box24603) := by decide +kernel
theorem good24604 : RootGood Board11Data.table 11 box24604 := RootGood.of_split cut24604 good24602 good24603

noncomputable def box24605 : Box := ⟨3055616,3059712,18321408,18325504,131072,143360⟩
theorem cut24605 : split 'T' box24605 = some (box24601, box24604) := by decide +kernel
theorem good24605 : RootGood Board11Data.table 11 box24605 := RootGood.of_split cut24605 good24601 good24604

noncomputable def box24606 : Box := ⟨3055616,3059712,18317312,18325504,131072,143360⟩
theorem cut24606 : split 'Y' box24606 = some (box24598, box24605) := by decide +kernel
theorem good24606 : RootGood Board11Data.table 11 box24606 := RootGood.of_split cut24606 good24598 good24605

noncomputable def box24607 : Box := ⟨3059712,3063808,18317312,18321408,131072,143360⟩
noncomputable def cert24607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24607 : PieceCert.flat 11 hs vs cert24607 box24607 = true := by decide +kernel
theorem good24607 : RootGood Board11Data.table 11 box24607 := PieceCert.flat_good hsPart vsPart cert24607 box24607 ok24607

noncomputable def box24608 : Box := ⟨3059712,3061760,18321408,18325504,131072,137216⟩
noncomputable def cert24608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24608 : PieceCert.flat 11 hs vs cert24608 box24608 = true := by decide +kernel
theorem good24608 : RootGood Board11Data.table 11 box24608 := PieceCert.flat_good hsPart vsPart cert24608 box24608 ok24608

noncomputable def box24609 : Box := ⟨3061760,3063808,18321408,18325504,131072,137216⟩
noncomputable def cert24609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24609 : PieceCert.flat 11 hs vs cert24609 box24609 = true := by decide +kernel
theorem good24609 : RootGood Board11Data.table 11 box24609 := PieceCert.flat_good hsPart vsPart cert24609 box24609 ok24609

noncomputable def box24610 : Box := ⟨3059712,3063808,18321408,18325504,131072,137216⟩
theorem cut24610 : split 'X' box24610 = some (box24608, box24609) := by decide +kernel
theorem good24610 : RootGood Board11Data.table 11 box24610 := RootGood.of_split cut24610 good24608 good24609

noncomputable def box24611 : Box := ⟨3059712,3061760,18321408,18325504,137216,143360⟩
noncomputable def cert24611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24611 : PieceCert.flat 11 hs vs cert24611 box24611 = true := by decide +kernel
theorem good24611 : RootGood Board11Data.table 11 box24611 := PieceCert.flat_good hsPart vsPart cert24611 box24611 ok24611

noncomputable def box24612 : Box := ⟨3061760,3063808,18321408,18325504,137216,143360⟩
noncomputable def cert24612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24612 : PieceCert.flat 11 hs vs cert24612 box24612 = true := by decide +kernel
theorem good24612 : RootGood Board11Data.table 11 box24612 := PieceCert.flat_good hsPart vsPart cert24612 box24612 ok24612

noncomputable def box24613 : Box := ⟨3059712,3063808,18321408,18325504,137216,143360⟩
theorem cut24613 : split 'X' box24613 = some (box24611, box24612) := by decide +kernel
theorem good24613 : RootGood Board11Data.table 11 box24613 := RootGood.of_split cut24613 good24611 good24612

noncomputable def box24614 : Box := ⟨3059712,3063808,18321408,18325504,131072,143360⟩
theorem cut24614 : split 'T' box24614 = some (box24610, box24613) := by decide +kernel
theorem good24614 : RootGood Board11Data.table 11 box24614 := RootGood.of_split cut24614 good24610 good24613

noncomputable def box24615 : Box := ⟨3059712,3063808,18317312,18325504,131072,143360⟩
theorem cut24615 : split 'Y' box24615 = some (box24607, box24614) := by decide +kernel
theorem good24615 : RootGood Board11Data.table 11 box24615 := RootGood.of_split cut24615 good24607 good24614

noncomputable def box24616 : Box := ⟨3055616,3063808,18317312,18325504,131072,143360⟩
theorem cut24616 : split 'X' box24616 = some (box24606, box24615) := by decide +kernel
theorem good24616 : RootGood Board11Data.table 11 box24616 := RootGood.of_split cut24616 good24606 good24615

noncomputable def box24617 : Box := ⟨3055616,3059712,18317312,18321408,143360,149504⟩
noncomputable def cert24617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok24617 : PieceCert.flat 11 hs vs cert24617 box24617 = true := by decide +kernel
theorem good24617 : RootGood Board11Data.table 11 box24617 := PieceCert.flat_good hsPart vsPart cert24617 box24617 ok24617

noncomputable def box24618 : Box := ⟨3055616,3059712,18317312,18321408,149504,155648⟩
noncomputable def cert24618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok24618 : PieceCert.flat 11 hs vs cert24618 box24618 = true := by decide +kernel
theorem good24618 : RootGood Board11Data.table 11 box24618 := PieceCert.flat_good hsPart vsPart cert24618 box24618 ok24618

noncomputable def box24619 : Box := ⟨3055616,3059712,18317312,18321408,143360,155648⟩
theorem cut24619 : split 'T' box24619 = some (box24617, box24618) := by decide +kernel
theorem good24619 : RootGood Board11Data.table 11 box24619 := RootGood.of_split cut24619 good24617 good24618

noncomputable def box24620 : Box := ⟨3055616,3059712,18321408,18325504,143360,155648⟩
noncomputable def cert24620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24620 : PieceCert.flat 11 hs vs cert24620 box24620 = true := by decide +kernel
theorem good24620 : RootGood Board11Data.table 11 box24620 := PieceCert.flat_good hsPart vsPart cert24620 box24620 ok24620

noncomputable def box24621 : Box := ⟨3055616,3059712,18317312,18325504,143360,155648⟩
theorem cut24621 : split 'Y' box24621 = some (box24619, box24620) := by decide +kernel
theorem good24621 : RootGood Board11Data.table 11 box24621 := RootGood.of_split cut24621 good24619 good24620

noncomputable def box24622 : Box := ⟨3059712,3063808,18317312,18321408,143360,149504⟩
noncomputable def cert24622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok24622 : PieceCert.flat 11 hs vs cert24622 box24622 = true := by decide +kernel
theorem good24622 : RootGood Board11Data.table 11 box24622 := PieceCert.flat_good hsPart vsPart cert24622 box24622 ok24622

noncomputable def box24623 : Box := ⟨3059712,3063808,18317312,18321408,149504,155648⟩
noncomputable def cert24623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok24623 : PieceCert.flat 11 hs vs cert24623 box24623 = true := by decide +kernel
theorem good24623 : RootGood Board11Data.table 11 box24623 := PieceCert.flat_good hsPart vsPart cert24623 box24623 ok24623

noncomputable def box24624 : Box := ⟨3059712,3063808,18317312,18321408,143360,155648⟩
theorem cut24624 : split 'T' box24624 = some (box24622, box24623) := by decide +kernel
theorem good24624 : RootGood Board11Data.table 11 box24624 := RootGood.of_split cut24624 good24622 good24623

noncomputable def box24625 : Box := ⟨3059712,3063808,18321408,18325504,143360,155648⟩
noncomputable def cert24625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24625 : PieceCert.flat 11 hs vs cert24625 box24625 = true := by decide +kernel
theorem good24625 : RootGood Board11Data.table 11 box24625 := PieceCert.flat_good hsPart vsPart cert24625 box24625 ok24625

noncomputable def box24626 : Box := ⟨3059712,3063808,18317312,18325504,143360,155648⟩
theorem cut24626 : split 'Y' box24626 = some (box24624, box24625) := by decide +kernel
theorem good24626 : RootGood Board11Data.table 11 box24626 := RootGood.of_split cut24626 good24624 good24625

noncomputable def box24627 : Box := ⟨3055616,3063808,18317312,18325504,143360,155648⟩
theorem cut24627 : split 'X' box24627 = some (box24621, box24626) := by decide +kernel
theorem good24627 : RootGood Board11Data.table 11 box24627 := RootGood.of_split cut24627 good24621 good24626

noncomputable def box24628 : Box := ⟨3055616,3063808,18317312,18325504,131072,155648⟩
theorem cut24628 : split 'T' box24628 = some (box24616, box24627) := by decide +kernel
theorem good24628 : RootGood Board11Data.table 11 box24628 := RootGood.of_split cut24628 good24616 good24627

noncomputable def box24629 : Box := ⟨3055616,3059712,18325504,18333696,131072,143360⟩
noncomputable def cert24629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok24629 : PieceCert.flat 11 hs vs cert24629 box24629 = true := by decide +kernel
theorem good24629 : RootGood Board11Data.table 11 box24629 := PieceCert.flat_good hsPart vsPart cert24629 box24629 ok24629

noncomputable def box24630 : Box := ⟨3059712,3063808,18325504,18333696,131072,143360⟩
noncomputable def cert24630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok24630 : PieceCert.flat 11 hs vs cert24630 box24630 = true := by decide +kernel
theorem good24630 : RootGood Board11Data.table 11 box24630 := PieceCert.flat_good hsPart vsPart cert24630 box24630 ok24630

noncomputable def box24631 : Box := ⟨3055616,3063808,18325504,18333696,131072,143360⟩
theorem cut24631 : split 'X' box24631 = some (box24629, box24630) := by decide +kernel
theorem good24631 : RootGood Board11Data.table 11 box24631 := RootGood.of_split cut24631 good24629 good24630

noncomputable def box24632 : Box := ⟨3055616,3059712,18325504,18333696,143360,155648⟩
noncomputable def cert24632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok24632 : PieceCert.flat 11 hs vs cert24632 box24632 = true := by decide +kernel
theorem good24632 : RootGood Board11Data.table 11 box24632 := PieceCert.flat_good hsPart vsPart cert24632 box24632 ok24632

noncomputable def box24633 : Box := ⟨3059712,3063808,18325504,18333696,143360,155648⟩
noncomputable def cert24633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24633 : PieceCert.flat 11 hs vs cert24633 box24633 = true := by decide +kernel
theorem good24633 : RootGood Board11Data.table 11 box24633 := PieceCert.flat_good hsPart vsPart cert24633 box24633 ok24633

noncomputable def box24634 : Box := ⟨3055616,3063808,18325504,18333696,143360,155648⟩
theorem cut24634 : split 'X' box24634 = some (box24632, box24633) := by decide +kernel
theorem good24634 : RootGood Board11Data.table 11 box24634 := RootGood.of_split cut24634 good24632 good24633

noncomputable def box24635 : Box := ⟨3055616,3063808,18325504,18333696,131072,155648⟩
theorem cut24635 : split 'T' box24635 = some (box24631, box24634) := by decide +kernel
theorem good24635 : RootGood Board11Data.table 11 box24635 := RootGood.of_split cut24635 good24631 good24634

noncomputable def box24636 : Box := ⟨3055616,3063808,18317312,18333696,131072,155648⟩
theorem cut24636 : split 'Y' box24636 = some (box24628, box24635) := by decide +kernel
theorem good24636 : RootGood Board11Data.table 11 box24636 := RootGood.of_split cut24636 good24628 good24635

noncomputable def box24637 : Box := ⟨3047424,3063808,18317312,18333696,131072,155648⟩
theorem cut24637 : split 'X' box24637 = some (box24597, box24636) := by decide +kernel
theorem good24637 : RootGood Board11Data.table 11 box24637 := RootGood.of_split cut24637 good24597 good24636

noncomputable def box24638 : Box := ⟨3047424,3049472,18317312,18321408,155648,161792⟩
noncomputable def cert24638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24638 : PieceCert.flat 11 hs vs cert24638 box24638 = true := by decide +kernel
theorem good24638 : RootGood Board11Data.table 11 box24638 := PieceCert.flat_good hsPart vsPart cert24638 box24638 ok24638

noncomputable def box24639 : Box := ⟨3049472,3051520,18317312,18321408,155648,161792⟩
noncomputable def cert24639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24639 : PieceCert.flat 11 hs vs cert24639 box24639 = true := by decide +kernel
theorem good24639 : RootGood Board11Data.table 11 box24639 := PieceCert.flat_good hsPart vsPart cert24639 box24639 ok24639

noncomputable def box24640 : Box := ⟨3047424,3051520,18317312,18321408,155648,161792⟩
theorem cut24640 : split 'X' box24640 = some (box24638, box24639) := by decide +kernel
theorem good24640 : RootGood Board11Data.table 11 box24640 := RootGood.of_split cut24640 good24638 good24639

noncomputable def box24641 : Box := ⟨3047424,3051520,18317312,18321408,161792,167936⟩
noncomputable def cert24641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24641 : PieceCert.flat 11 hs vs cert24641 box24641 = true := by decide +kernel
theorem good24641 : RootGood Board11Data.table 11 box24641 := PieceCert.flat_good hsPart vsPart cert24641 box24641 ok24641

noncomputable def box24642 : Box := ⟨3047424,3051520,18317312,18321408,155648,167936⟩
theorem cut24642 : split 'T' box24642 = some (box24640, box24641) := by decide +kernel
theorem good24642 : RootGood Board11Data.table 11 box24642 := RootGood.of_split cut24642 good24640 good24641

noncomputable def box24643 : Box := ⟨3047424,3051520,18321408,18325504,155648,167936⟩
noncomputable def cert24643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24643 : PieceCert.flat 11 hs vs cert24643 box24643 = true := by decide +kernel
theorem good24643 : RootGood Board11Data.table 11 box24643 := PieceCert.flat_good hsPart vsPart cert24643 box24643 ok24643

noncomputable def box24644 : Box := ⟨3047424,3051520,18317312,18325504,155648,167936⟩
theorem cut24644 : split 'Y' box24644 = some (box24642, box24643) := by decide +kernel
theorem good24644 : RootGood Board11Data.table 11 box24644 := RootGood.of_split cut24644 good24642 good24643

noncomputable def box24645 : Box := ⟨3051520,3055616,18317312,18321408,155648,167936⟩
noncomputable def cert24645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok24645 : PieceCert.flat 11 hs vs cert24645 box24645 = true := by decide +kernel
theorem good24645 : RootGood Board11Data.table 11 box24645 := PieceCert.flat_good hsPart vsPart cert24645 box24645 ok24645

noncomputable def box24646 : Box := ⟨3051520,3055616,18321408,18325504,155648,167936⟩
noncomputable def cert24646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24646 : PieceCert.flat 11 hs vs cert24646 box24646 = true := by decide +kernel
theorem good24646 : RootGood Board11Data.table 11 box24646 := PieceCert.flat_good hsPart vsPart cert24646 box24646 ok24646

noncomputable def box24647 : Box := ⟨3051520,3055616,18317312,18325504,155648,167936⟩
theorem cut24647 : split 'Y' box24647 = some (box24645, box24646) := by decide +kernel
theorem good24647 : RootGood Board11Data.table 11 box24647 := RootGood.of_split cut24647 good24645 good24646

noncomputable def box24648 : Box := ⟨3047424,3055616,18317312,18325504,155648,167936⟩
theorem cut24648 : split 'X' box24648 = some (box24644, box24647) := by decide +kernel
theorem good24648 : RootGood Board11Data.table 11 box24648 := RootGood.of_split cut24648 good24644 good24647

noncomputable def box24649 : Box := ⟨3047424,3055616,18317312,18325504,167936,180224⟩
noncomputable def cert24649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24649 : PieceCert.flat 11 hs vs cert24649 box24649 = true := by decide +kernel
theorem good24649 : RootGood Board11Data.table 11 box24649 := PieceCert.flat_good hsPart vsPart cert24649 box24649 ok24649

noncomputable def box24650 : Box := ⟨3047424,3055616,18317312,18325504,155648,180224⟩
theorem cut24650 : split 'T' box24650 = some (box24648, box24649) := by decide +kernel
theorem good24650 : RootGood Board11Data.table 11 box24650 := RootGood.of_split cut24650 good24648 good24649

noncomputable def box24651 : Box := ⟨3047424,3051520,18325504,18333696,155648,167936⟩
noncomputable def cert24651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24651 : PieceCert.flat 11 hs vs cert24651 box24651 = true := by decide +kernel
theorem good24651 : RootGood Board11Data.table 11 box24651 := PieceCert.flat_good hsPart vsPart cert24651 box24651 ok24651

noncomputable def box24652 : Box := ⟨3051520,3055616,18325504,18333696,155648,167936⟩
noncomputable def cert24652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok24652 : PieceCert.flat 11 hs vs cert24652 box24652 = true := by decide +kernel
theorem good24652 : RootGood Board11Data.table 11 box24652 := PieceCert.flat_good hsPart vsPart cert24652 box24652 ok24652

noncomputable def box24653 : Box := ⟨3047424,3055616,18325504,18333696,155648,167936⟩
theorem cut24653 : split 'X' box24653 = some (box24651, box24652) := by decide +kernel
theorem good24653 : RootGood Board11Data.table 11 box24653 := RootGood.of_split cut24653 good24651 good24652

noncomputable def box24654 : Box := ⟨3047424,3055616,18325504,18333696,167936,180224⟩
noncomputable def cert24654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24654 : PieceCert.flat 11 hs vs cert24654 box24654 = true := by decide +kernel
theorem good24654 : RootGood Board11Data.table 11 box24654 := PieceCert.flat_good hsPart vsPart cert24654 box24654 ok24654

noncomputable def box24655 : Box := ⟨3047424,3055616,18325504,18333696,155648,180224⟩
theorem cut24655 : split 'T' box24655 = some (box24653, box24654) := by decide +kernel
theorem good24655 : RootGood Board11Data.table 11 box24655 := RootGood.of_split cut24655 good24653 good24654

noncomputable def box24656 : Box := ⟨3047424,3055616,18317312,18333696,155648,180224⟩
theorem cut24656 : split 'Y' box24656 = some (box24650, box24655) := by decide +kernel
theorem good24656 : RootGood Board11Data.table 11 box24656 := RootGood.of_split cut24656 good24650 good24655

noncomputable def box24657 : Box := ⟨3055616,3059712,18317312,18325504,155648,167936⟩
noncomputable def cert24657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok24657 : PieceCert.flat 11 hs vs cert24657 box24657 = true := by decide +kernel
theorem good24657 : RootGood Board11Data.table 11 box24657 := PieceCert.flat_good hsPart vsPart cert24657 box24657 ok24657

noncomputable def box24658 : Box := ⟨3059712,3063808,18317312,18321408,155648,161792⟩
noncomputable def cert24658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24658 : PieceCert.flat 11 hs vs cert24658 box24658 = true := by decide +kernel
theorem good24658 : RootGood Board11Data.table 11 box24658 := PieceCert.flat_good hsPart vsPart cert24658 box24658 ok24658

noncomputable def box24659 : Box := ⟨3059712,3063808,18317312,18321408,161792,167936⟩
noncomputable def cert24659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok24659 : PieceCert.flat 11 hs vs cert24659 box24659 = true := by decide +kernel
theorem good24659 : RootGood Board11Data.table 11 box24659 := PieceCert.flat_good hsPart vsPart cert24659 box24659 ok24659

noncomputable def box24660 : Box := ⟨3059712,3063808,18317312,18321408,155648,167936⟩
theorem cut24660 : split 'T' box24660 = some (box24658, box24659) := by decide +kernel
theorem good24660 : RootGood Board11Data.table 11 box24660 := RootGood.of_split cut24660 good24658 good24659

noncomputable def box24661 : Box := ⟨3059712,3063808,18321408,18325504,155648,167936⟩
noncomputable def cert24661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24661 : PieceCert.flat 11 hs vs cert24661 box24661 = true := by decide +kernel
theorem good24661 : RootGood Board11Data.table 11 box24661 := PieceCert.flat_good hsPart vsPart cert24661 box24661 ok24661

noncomputable def box24662 : Box := ⟨3059712,3063808,18317312,18325504,155648,167936⟩
theorem cut24662 : split 'Y' box24662 = some (box24660, box24661) := by decide +kernel
theorem good24662 : RootGood Board11Data.table 11 box24662 := RootGood.of_split cut24662 good24660 good24661

noncomputable def box24663 : Box := ⟨3055616,3063808,18317312,18325504,155648,167936⟩
theorem cut24663 : split 'X' box24663 = some (box24657, box24662) := by decide +kernel
theorem good24663 : RootGood Board11Data.table 11 box24663 := RootGood.of_split cut24663 good24657 good24662

noncomputable def box24664 : Box := ⟨3055616,3063808,18317312,18325504,167936,180224⟩
noncomputable def cert24664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok24664 : PieceCert.flat 11 hs vs cert24664 box24664 = true := by decide +kernel
theorem good24664 : RootGood Board11Data.table 11 box24664 := PieceCert.flat_good hsPart vsPart cert24664 box24664 ok24664

noncomputable def box24665 : Box := ⟨3055616,3063808,18317312,18325504,155648,180224⟩
theorem cut24665 : split 'T' box24665 = some (box24663, box24664) := by decide +kernel
theorem good24665 : RootGood Board11Data.table 11 box24665 := RootGood.of_split cut24665 good24663 good24664

noncomputable def box24666 : Box := ⟨3055616,3059712,18325504,18333696,155648,167936⟩
noncomputable def cert24666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24666 : PieceCert.flat 11 hs vs cert24666 box24666 = true := by decide +kernel
theorem good24666 : RootGood Board11Data.table 11 box24666 := PieceCert.flat_good hsPart vsPart cert24666 box24666 ok24666

noncomputable def box24667 : Box := ⟨3059712,3063808,18325504,18333696,155648,167936⟩
noncomputable def cert24667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24667 : PieceCert.flat 11 hs vs cert24667 box24667 = true := by decide +kernel
theorem good24667 : RootGood Board11Data.table 11 box24667 := PieceCert.flat_good hsPart vsPart cert24667 box24667 ok24667

noncomputable def box24668 : Box := ⟨3055616,3063808,18325504,18333696,155648,167936⟩
theorem cut24668 : split 'X' box24668 = some (box24666, box24667) := by decide +kernel
theorem good24668 : RootGood Board11Data.table 11 box24668 := RootGood.of_split cut24668 good24666 good24667

noncomputable def box24669 : Box := ⟨3055616,3063808,18325504,18333696,167936,180224⟩
noncomputable def cert24669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24669 : PieceCert.flat 11 hs vs cert24669 box24669 = true := by decide +kernel
theorem good24669 : RootGood Board11Data.table 11 box24669 := PieceCert.flat_good hsPart vsPart cert24669 box24669 ok24669

noncomputable def box24670 : Box := ⟨3055616,3063808,18325504,18333696,155648,180224⟩
theorem cut24670 : split 'T' box24670 = some (box24668, box24669) := by decide +kernel
theorem good24670 : RootGood Board11Data.table 11 box24670 := RootGood.of_split cut24670 good24668 good24669

noncomputable def box24671 : Box := ⟨3055616,3063808,18317312,18333696,155648,180224⟩
theorem cut24671 : split 'Y' box24671 = some (box24665, box24670) := by decide +kernel
theorem good24671 : RootGood Board11Data.table 11 box24671 := RootGood.of_split cut24671 good24665 good24670

noncomputable def box24672 : Box := ⟨3047424,3063808,18317312,18333696,155648,180224⟩
theorem cut24672 : split 'X' box24672 = some (box24656, box24671) := by decide +kernel
theorem good24672 : RootGood Board11Data.table 11 box24672 := RootGood.of_split cut24672 good24656 good24671

noncomputable def box24673 : Box := ⟨3047424,3063808,18317312,18333696,131072,180224⟩
theorem cut24673 : split 'T' box24673 = some (box24637, box24672) := by decide +kernel
theorem good24673 : RootGood Board11Data.table 11 box24673 := RootGood.of_split cut24673 good24637 good24672

noncomputable def box24674 : Box := ⟨3047424,3055616,18333696,18341888,131072,143360⟩
noncomputable def cert24674 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24674 : PieceCert.flat 11 hs vs cert24674 box24674 = true := by decide +kernel
theorem good24674 : RootGood Board11Data.table 11 box24674 := PieceCert.flat_good hsPart vsPart cert24674 box24674 ok24674

noncomputable def box24675 : Box := ⟨3047424,3055616,18333696,18341888,143360,155648⟩
noncomputable def cert24675 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24675 : PieceCert.flat 11 hs vs cert24675 box24675 = true := by decide +kernel
theorem good24675 : RootGood Board11Data.table 11 box24675 := PieceCert.flat_good hsPart vsPart cert24675 box24675 ok24675

noncomputable def box24676 : Box := ⟨3047424,3055616,18333696,18341888,131072,155648⟩
theorem cut24676 : split 'T' box24676 = some (box24674, box24675) := by decide +kernel
theorem good24676 : RootGood Board11Data.table 11 box24676 := RootGood.of_split cut24676 good24674 good24675

noncomputable def box24677 : Box := ⟨3047424,3051520,18341888,18350080,131072,143360⟩
noncomputable def cert24677 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24677 : PieceCert.flat 11 hs vs cert24677 box24677 = true := by decide +kernel
theorem good24677 : RootGood Board11Data.table 11 box24677 := PieceCert.flat_good hsPart vsPart cert24677 box24677 ok24677

noncomputable def box24678 : Box := ⟨3051520,3055616,18341888,18350080,131072,143360⟩
noncomputable def cert24678 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24678 : PieceCert.flat 11 hs vs cert24678 box24678 = true := by decide +kernel
theorem good24678 : RootGood Board11Data.table 11 box24678 := PieceCert.flat_good hsPart vsPart cert24678 box24678 ok24678

noncomputable def box24679 : Box := ⟨3047424,3055616,18341888,18350080,131072,143360⟩
theorem cut24679 : split 'X' box24679 = some (box24677, box24678) := by decide +kernel
theorem good24679 : RootGood Board11Data.table 11 box24679 := RootGood.of_split cut24679 good24677 good24678

noncomputable def box24680 : Box := ⟨3047424,3055616,18341888,18350080,143360,155648⟩
noncomputable def cert24680 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24680 : PieceCert.flat 11 hs vs cert24680 box24680 = true := by decide +kernel
theorem good24680 : RootGood Board11Data.table 11 box24680 := PieceCert.flat_good hsPart vsPart cert24680 box24680 ok24680

noncomputable def box24681 : Box := ⟨3047424,3055616,18341888,18350080,131072,155648⟩
theorem cut24681 : split 'T' box24681 = some (box24679, box24680) := by decide +kernel
theorem good24681 : RootGood Board11Data.table 11 box24681 := RootGood.of_split cut24681 good24679 good24680

noncomputable def box24682 : Box := ⟨3047424,3055616,18333696,18350080,131072,155648⟩
theorem cut24682 : split 'Y' box24682 = some (box24676, box24681) := by decide +kernel
theorem good24682 : RootGood Board11Data.table 11 box24682 := RootGood.of_split cut24682 good24676 good24681

noncomputable def box24683 : Box := ⟨3055616,3059712,18333696,18341888,131072,143360⟩
noncomputable def cert24683 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok24683 : PieceCert.flat 11 hs vs cert24683 box24683 = true := by decide +kernel
theorem good24683 : RootGood Board11Data.table 11 box24683 := PieceCert.flat_good hsPart vsPart cert24683 box24683 ok24683

noncomputable def box24684 : Box := ⟨3059712,3063808,18333696,18341888,131072,143360⟩
noncomputable def cert24684 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24684 : PieceCert.flat 11 hs vs cert24684 box24684 = true := by decide +kernel
theorem good24684 : RootGood Board11Data.table 11 box24684 := PieceCert.flat_good hsPart vsPart cert24684 box24684 ok24684

noncomputable def box24685 : Box := ⟨3055616,3063808,18333696,18341888,131072,143360⟩
theorem cut24685 : split 'X' box24685 = some (box24683, box24684) := by decide +kernel
theorem good24685 : RootGood Board11Data.table 11 box24685 := RootGood.of_split cut24685 good24683 good24684

noncomputable def box24686 : Box := ⟨3055616,3059712,18333696,18341888,143360,155648⟩
noncomputable def cert24686 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24686 : PieceCert.flat 11 hs vs cert24686 box24686 = true := by decide +kernel
theorem good24686 : RootGood Board11Data.table 11 box24686 := PieceCert.flat_good hsPart vsPart cert24686 box24686 ok24686

noncomputable def box24687 : Box := ⟨3059712,3063808,18333696,18341888,143360,155648⟩
noncomputable def cert24687 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24687 : PieceCert.flat 11 hs vs cert24687 box24687 = true := by decide +kernel
theorem good24687 : RootGood Board11Data.table 11 box24687 := PieceCert.flat_good hsPart vsPart cert24687 box24687 ok24687

noncomputable def box24688 : Box := ⟨3055616,3063808,18333696,18341888,143360,155648⟩
theorem cut24688 : split 'X' box24688 = some (box24686, box24687) := by decide +kernel
theorem good24688 : RootGood Board11Data.table 11 box24688 := RootGood.of_split cut24688 good24686 good24687

noncomputable def box24689 : Box := ⟨3055616,3063808,18333696,18341888,131072,155648⟩
theorem cut24689 : split 'T' box24689 = some (box24685, box24688) := by decide +kernel
theorem good24689 : RootGood Board11Data.table 11 box24689 := RootGood.of_split cut24689 good24685 good24688

noncomputable def box24690 : Box := ⟨3055616,3059712,18341888,18350080,131072,143360⟩
noncomputable def cert24690 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24690 : PieceCert.flat 11 hs vs cert24690 box24690 = true := by decide +kernel
theorem good24690 : RootGood Board11Data.table 11 box24690 := PieceCert.flat_good hsPart vsPart cert24690 box24690 ok24690

noncomputable def box24691 : Box := ⟨3059712,3063808,18341888,18350080,131072,143360⟩
noncomputable def cert24691 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24691 : PieceCert.flat 11 hs vs cert24691 box24691 = true := by decide +kernel
theorem good24691 : RootGood Board11Data.table 11 box24691 := PieceCert.flat_good hsPart vsPart cert24691 box24691 ok24691

noncomputable def box24692 : Box := ⟨3055616,3063808,18341888,18350080,131072,143360⟩
theorem cut24692 : split 'X' box24692 = some (box24690, box24691) := by decide +kernel
theorem good24692 : RootGood Board11Data.table 11 box24692 := RootGood.of_split cut24692 good24690 good24691

noncomputable def box24693 : Box := ⟨3055616,3059712,18341888,18350080,143360,155648⟩
noncomputable def cert24693 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24693 : PieceCert.flat 11 hs vs cert24693 box24693 = true := by decide +kernel
theorem good24693 : RootGood Board11Data.table 11 box24693 := PieceCert.flat_good hsPart vsPart cert24693 box24693 ok24693

noncomputable def box24694 : Box := ⟨3059712,3063808,18341888,18350080,143360,155648⟩
noncomputable def cert24694 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24694 : PieceCert.flat 11 hs vs cert24694 box24694 = true := by decide +kernel
theorem good24694 : RootGood Board11Data.table 11 box24694 := PieceCert.flat_good hsPart vsPart cert24694 box24694 ok24694

noncomputable def box24695 : Box := ⟨3055616,3063808,18341888,18350080,143360,155648⟩
theorem cut24695 : split 'X' box24695 = some (box24693, box24694) := by decide +kernel
theorem good24695 : RootGood Board11Data.table 11 box24695 := RootGood.of_split cut24695 good24693 good24694

noncomputable def box24696 : Box := ⟨3055616,3063808,18341888,18350080,131072,155648⟩
theorem cut24696 : split 'T' box24696 = some (box24692, box24695) := by decide +kernel
theorem good24696 : RootGood Board11Data.table 11 box24696 := RootGood.of_split cut24696 good24692 good24695

noncomputable def box24697 : Box := ⟨3055616,3063808,18333696,18350080,131072,155648⟩
theorem cut24697 : split 'Y' box24697 = some (box24689, box24696) := by decide +kernel
theorem good24697 : RootGood Board11Data.table 11 box24697 := RootGood.of_split cut24697 good24689 good24696

noncomputable def box24698 : Box := ⟨3047424,3063808,18333696,18350080,131072,155648⟩
theorem cut24698 : split 'X' box24698 = some (box24682, box24697) := by decide +kernel
theorem good24698 : RootGood Board11Data.table 11 box24698 := RootGood.of_split cut24698 good24682 good24697

noncomputable def box24699 : Box := ⟨3047424,3055616,18333696,18350080,155648,180224⟩
noncomputable def cert24699 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok24699 : PieceCert.flat 11 hs vs cert24699 box24699 = true := by decide +kernel
theorem good24699 : RootGood Board11Data.table 11 box24699 := PieceCert.flat_good hsPart vsPart cert24699 box24699 ok24699

noncomputable def box24700 : Box := ⟨3055616,3063808,18333696,18341888,155648,180224⟩
noncomputable def cert24700 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok24700 : PieceCert.flat 11 hs vs cert24700 box24700 = true := by decide +kernel
theorem good24700 : RootGood Board11Data.table 11 box24700 := PieceCert.flat_good hsPart vsPart cert24700 box24700 ok24700

noncomputable def box24701 : Box := ⟨3055616,3063808,18341888,18350080,155648,180224⟩
noncomputable def cert24701 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLLLXYLLL"⟩
theorem ok24701 : PieceCert.flat 11 hs vs cert24701 box24701 = true := by decide +kernel
theorem good24701 : RootGood Board11Data.table 11 box24701 := PieceCert.flat_good hsPart vsPart cert24701 box24701 ok24701

noncomputable def box24702 : Box := ⟨3055616,3063808,18333696,18350080,155648,180224⟩
theorem cut24702 : split 'Y' box24702 = some (box24700, box24701) := by decide +kernel
theorem good24702 : RootGood Board11Data.table 11 box24702 := RootGood.of_split cut24702 good24700 good24701

noncomputable def box24703 : Box := ⟨3047424,3063808,18333696,18350080,155648,180224⟩
theorem cut24703 : split 'X' box24703 = some (box24699, box24702) := by decide +kernel
theorem good24703 : RootGood Board11Data.table 11 box24703 := RootGood.of_split cut24703 good24699 good24702

noncomputable def box24704 : Box := ⟨3047424,3063808,18333696,18350080,131072,180224⟩
theorem cut24704 : split 'T' box24704 = some (box24698, box24703) := by decide +kernel
theorem good24704 : RootGood Board11Data.table 11 box24704 := RootGood.of_split cut24704 good24698 good24703

noncomputable def box24705 : Box := ⟨3047424,3063808,18317312,18350080,131072,180224⟩
theorem cut24705 : split 'Y' box24705 = some (box24673, box24704) := by decide +kernel
theorem good24705 : RootGood Board11Data.table 11 box24705 := RootGood.of_split cut24705 good24673 good24704

noncomputable def box24706 : Box := ⟨3063808,3067904,18317312,18321408,131072,143360⟩
noncomputable def cert24706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24706 : PieceCert.flat 11 hs vs cert24706 box24706 = true := by decide +kernel
theorem good24706 : RootGood Board11Data.table 11 box24706 := PieceCert.flat_good hsPart vsPart cert24706 box24706 ok24706

noncomputable def box24707 : Box := ⟨3063808,3065856,18321408,18325504,131072,137216⟩
noncomputable def cert24707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24707 : PieceCert.flat 11 hs vs cert24707 box24707 = true := by decide +kernel
theorem good24707 : RootGood Board11Data.table 11 box24707 := PieceCert.flat_good hsPart vsPart cert24707 box24707 ok24707

noncomputable def box24708 : Box := ⟨3065856,3067904,18321408,18325504,131072,137216⟩
noncomputable def cert24708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24708 : PieceCert.flat 11 hs vs cert24708 box24708 = true := by decide +kernel
theorem good24708 : RootGood Board11Data.table 11 box24708 := PieceCert.flat_good hsPart vsPart cert24708 box24708 ok24708

noncomputable def box24709 : Box := ⟨3063808,3067904,18321408,18325504,131072,137216⟩
theorem cut24709 : split 'X' box24709 = some (box24707, box24708) := by decide +kernel
theorem good24709 : RootGood Board11Data.table 11 box24709 := RootGood.of_split cut24709 good24707 good24708

noncomputable def box24710 : Box := ⟨3063808,3065856,18321408,18325504,137216,143360⟩
noncomputable def cert24710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24710 : PieceCert.flat 11 hs vs cert24710 box24710 = true := by decide +kernel
theorem good24710 : RootGood Board11Data.table 11 box24710 := PieceCert.flat_good hsPart vsPart cert24710 box24710 ok24710

noncomputable def box24711 : Box := ⟨3065856,3067904,18321408,18325504,137216,143360⟩
noncomputable def cert24711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok24711 : PieceCert.flat 11 hs vs cert24711 box24711 = true := by decide +kernel
theorem good24711 : RootGood Board11Data.table 11 box24711 := PieceCert.flat_good hsPart vsPart cert24711 box24711 ok24711

noncomputable def box24712 : Box := ⟨3063808,3067904,18321408,18325504,137216,143360⟩
theorem cut24712 : split 'X' box24712 = some (box24710, box24711) := by decide +kernel
theorem good24712 : RootGood Board11Data.table 11 box24712 := RootGood.of_split cut24712 good24710 good24711

noncomputable def box24713 : Box := ⟨3063808,3067904,18321408,18325504,131072,143360⟩
theorem cut24713 : split 'T' box24713 = some (box24709, box24712) := by decide +kernel
theorem good24713 : RootGood Board11Data.table 11 box24713 := RootGood.of_split cut24713 good24709 good24712

noncomputable def box24714 : Box := ⟨3063808,3067904,18317312,18325504,131072,143360⟩
theorem cut24714 : split 'Y' box24714 = some (box24706, box24713) := by decide +kernel
theorem good24714 : RootGood Board11Data.table 11 box24714 := RootGood.of_split cut24714 good24706 good24713

noncomputable def box24715 : Box := ⟨3067904,3072000,18317312,18321408,131072,143360⟩
noncomputable def cert24715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24715 : PieceCert.flat 11 hs vs cert24715 box24715 = true := by decide +kernel
theorem good24715 : RootGood Board11Data.table 11 box24715 := PieceCert.flat_good hsPart vsPart cert24715 box24715 ok24715

noncomputable def box24716 : Box := ⟨3067904,3069952,18321408,18325504,131072,137216⟩
noncomputable def cert24716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24716 : PieceCert.flat 11 hs vs cert24716 box24716 = true := by decide +kernel
theorem good24716 : RootGood Board11Data.table 11 box24716 := PieceCert.flat_good hsPart vsPart cert24716 box24716 ok24716

noncomputable def box24717 : Box := ⟨3069952,3072000,18321408,18325504,131072,137216⟩
noncomputable def cert24717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24717 : PieceCert.flat 11 hs vs cert24717 box24717 = true := by decide +kernel
theorem good24717 : RootGood Board11Data.table 11 box24717 := PieceCert.flat_good hsPart vsPart cert24717 box24717 ok24717

noncomputable def box24718 : Box := ⟨3067904,3072000,18321408,18325504,131072,137216⟩
theorem cut24718 : split 'X' box24718 = some (box24716, box24717) := by decide +kernel
theorem good24718 : RootGood Board11Data.table 11 box24718 := RootGood.of_split cut24718 good24716 good24717

noncomputable def box24719 : Box := ⟨3067904,3069952,18321408,18325504,137216,143360⟩
noncomputable def cert24719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24719 : PieceCert.flat 11 hs vs cert24719 box24719 = true := by decide +kernel
theorem good24719 : RootGood Board11Data.table 11 box24719 := PieceCert.flat_good hsPart vsPart cert24719 box24719 ok24719

noncomputable def box24720 : Box := ⟨3069952,3072000,18321408,18325504,137216,143360⟩
noncomputable def cert24720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24720 : PieceCert.flat 11 hs vs cert24720 box24720 = true := by decide +kernel
theorem good24720 : RootGood Board11Data.table 11 box24720 := PieceCert.flat_good hsPart vsPart cert24720 box24720 ok24720

noncomputable def box24721 : Box := ⟨3067904,3072000,18321408,18325504,137216,143360⟩
theorem cut24721 : split 'X' box24721 = some (box24719, box24720) := by decide +kernel
theorem good24721 : RootGood Board11Data.table 11 box24721 := RootGood.of_split cut24721 good24719 good24720

noncomputable def box24722 : Box := ⟨3067904,3072000,18321408,18325504,131072,143360⟩
theorem cut24722 : split 'T' box24722 = some (box24718, box24721) := by decide +kernel
theorem good24722 : RootGood Board11Data.table 11 box24722 := RootGood.of_split cut24722 good24718 good24721

noncomputable def box24723 : Box := ⟨3067904,3072000,18317312,18325504,131072,143360⟩
theorem cut24723 : split 'Y' box24723 = some (box24715, box24722) := by decide +kernel
theorem good24723 : RootGood Board11Data.table 11 box24723 := RootGood.of_split cut24723 good24715 good24722

noncomputable def box24724 : Box := ⟨3063808,3072000,18317312,18325504,131072,143360⟩
theorem cut24724 : split 'X' box24724 = some (box24714, box24723) := by decide +kernel
theorem good24724 : RootGood Board11Data.table 11 box24724 := RootGood.of_split cut24724 good24714 good24723

noncomputable def box24725 : Box := ⟨3063808,3067904,18317312,18321408,143360,149504⟩
noncomputable def cert24725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok24725 : PieceCert.flat 11 hs vs cert24725 box24725 = true := by decide +kernel
theorem good24725 : RootGood Board11Data.table 11 box24725 := PieceCert.flat_good hsPart vsPart cert24725 box24725 ok24725

noncomputable def box24726 : Box := ⟨3063808,3067904,18317312,18321408,149504,155648⟩
noncomputable def cert24726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24726 : PieceCert.flat 11 hs vs cert24726 box24726 = true := by decide +kernel
theorem good24726 : RootGood Board11Data.table 11 box24726 := PieceCert.flat_good hsPart vsPart cert24726 box24726 ok24726

noncomputable def box24727 : Box := ⟨3063808,3067904,18317312,18321408,143360,155648⟩
theorem cut24727 : split 'T' box24727 = some (box24725, box24726) := by decide +kernel
theorem good24727 : RootGood Board11Data.table 11 box24727 := RootGood.of_split cut24727 good24725 good24726

noncomputable def box24728 : Box := ⟨3063808,3067904,18321408,18325504,143360,155648⟩
noncomputable def cert24728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24728 : PieceCert.flat 11 hs vs cert24728 box24728 = true := by decide +kernel
theorem good24728 : RootGood Board11Data.table 11 box24728 := PieceCert.flat_good hsPart vsPart cert24728 box24728 ok24728

noncomputable def box24729 : Box := ⟨3063808,3067904,18317312,18325504,143360,155648⟩
theorem cut24729 : split 'Y' box24729 = some (box24727, box24728) := by decide +kernel
theorem good24729 : RootGood Board11Data.table 11 box24729 := RootGood.of_split cut24729 good24727 good24728

noncomputable def box24730 : Box := ⟨3067904,3072000,18317312,18321408,143360,149504⟩
noncomputable def cert24730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok24730 : PieceCert.flat 11 hs vs cert24730 box24730 = true := by decide +kernel
theorem good24730 : RootGood Board11Data.table 11 box24730 := PieceCert.flat_good hsPart vsPart cert24730 box24730 ok24730

noncomputable def box24731 : Box := ⟨3067904,3072000,18317312,18321408,149504,155648⟩
noncomputable def cert24731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok24731 : PieceCert.flat 11 hs vs cert24731 box24731 = true := by decide +kernel
theorem good24731 : RootGood Board11Data.table 11 box24731 := PieceCert.flat_good hsPart vsPart cert24731 box24731 ok24731

noncomputable def box24732 : Box := ⟨3067904,3072000,18317312,18321408,143360,155648⟩
theorem cut24732 : split 'T' box24732 = some (box24730, box24731) := by decide +kernel
theorem good24732 : RootGood Board11Data.table 11 box24732 := RootGood.of_split cut24732 good24730 good24731

noncomputable def box24733 : Box := ⟨3067904,3072000,18321408,18325504,143360,155648⟩
noncomputable def cert24733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24733 : PieceCert.flat 11 hs vs cert24733 box24733 = true := by decide +kernel
theorem good24733 : RootGood Board11Data.table 11 box24733 := PieceCert.flat_good hsPart vsPart cert24733 box24733 ok24733

noncomputable def box24734 : Box := ⟨3067904,3072000,18317312,18325504,143360,155648⟩
theorem cut24734 : split 'Y' box24734 = some (box24732, box24733) := by decide +kernel
theorem good24734 : RootGood Board11Data.table 11 box24734 := RootGood.of_split cut24734 good24732 good24733

noncomputable def box24735 : Box := ⟨3063808,3072000,18317312,18325504,143360,155648⟩
theorem cut24735 : split 'X' box24735 = some (box24729, box24734) := by decide +kernel
theorem good24735 : RootGood Board11Data.table 11 box24735 := RootGood.of_split cut24735 good24729 good24734

noncomputable def box24736 : Box := ⟨3063808,3072000,18317312,18325504,131072,155648⟩
theorem cut24736 : split 'T' box24736 = some (box24724, box24735) := by decide +kernel
theorem good24736 : RootGood Board11Data.table 11 box24736 := RootGood.of_split cut24736 good24724 good24735

noncomputable def box24737 : Box := ⟨3063808,3067904,18325504,18333696,131072,143360⟩
noncomputable def cert24737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok24737 : PieceCert.flat 11 hs vs cert24737 box24737 = true := by decide +kernel
theorem good24737 : RootGood Board11Data.table 11 box24737 := PieceCert.flat_good hsPart vsPart cert24737 box24737 ok24737

noncomputable def box24738 : Box := ⟨3067904,3072000,18325504,18333696,131072,143360⟩
noncomputable def cert24738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok24738 : PieceCert.flat 11 hs vs cert24738 box24738 = true := by decide +kernel
theorem good24738 : RootGood Board11Data.table 11 box24738 := PieceCert.flat_good hsPart vsPart cert24738 box24738 ok24738

noncomputable def box24739 : Box := ⟨3063808,3072000,18325504,18333696,131072,143360⟩
theorem cut24739 : split 'X' box24739 = some (box24737, box24738) := by decide +kernel
theorem good24739 : RootGood Board11Data.table 11 box24739 := RootGood.of_split cut24739 good24737 good24738

noncomputable def box24740 : Box := ⟨3063808,3067904,18325504,18333696,143360,155648⟩
noncomputable def cert24740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24740 : PieceCert.flat 11 hs vs cert24740 box24740 = true := by decide +kernel
theorem good24740 : RootGood Board11Data.table 11 box24740 := PieceCert.flat_good hsPart vsPart cert24740 box24740 ok24740

noncomputable def box24741 : Box := ⟨3067904,3072000,18325504,18333696,143360,155648⟩
noncomputable def cert24741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24741 : PieceCert.flat 11 hs vs cert24741 box24741 = true := by decide +kernel
theorem good24741 : RootGood Board11Data.table 11 box24741 := PieceCert.flat_good hsPart vsPart cert24741 box24741 ok24741

noncomputable def box24742 : Box := ⟨3063808,3072000,18325504,18333696,143360,155648⟩
theorem cut24742 : split 'X' box24742 = some (box24740, box24741) := by decide +kernel
theorem good24742 : RootGood Board11Data.table 11 box24742 := RootGood.of_split cut24742 good24740 good24741

noncomputable def box24743 : Box := ⟨3063808,3072000,18325504,18333696,131072,155648⟩
theorem cut24743 : split 'T' box24743 = some (box24739, box24742) := by decide +kernel
theorem good24743 : RootGood Board11Data.table 11 box24743 := RootGood.of_split cut24743 good24739 good24742

noncomputable def box24744 : Box := ⟨3063808,3072000,18317312,18333696,131072,155648⟩
theorem cut24744 : split 'Y' box24744 = some (box24736, box24743) := by decide +kernel
theorem good24744 : RootGood Board11Data.table 11 box24744 := RootGood.of_split cut24744 good24736 good24743

noncomputable def box24745 : Box := ⟨3072000,3076096,18317312,18321408,131072,143360⟩
noncomputable def cert24745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24745 : PieceCert.flat 11 hs vs cert24745 box24745 = true := by decide +kernel
theorem good24745 : RootGood Board11Data.table 11 box24745 := PieceCert.flat_good hsPart vsPart cert24745 box24745 ok24745

noncomputable def box24746 : Box := ⟨3072000,3074048,18321408,18325504,131072,137216⟩
noncomputable def cert24746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24746 : PieceCert.flat 11 hs vs cert24746 box24746 = true := by decide +kernel
theorem good24746 : RootGood Board11Data.table 11 box24746 := PieceCert.flat_good hsPart vsPart cert24746 box24746 ok24746

noncomputable def box24747 : Box := ⟨3074048,3076096,18321408,18325504,131072,137216⟩
noncomputable def cert24747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24747 : PieceCert.flat 11 hs vs cert24747 box24747 = true := by decide +kernel
theorem good24747 : RootGood Board11Data.table 11 box24747 := PieceCert.flat_good hsPart vsPart cert24747 box24747 ok24747

noncomputable def box24748 : Box := ⟨3072000,3076096,18321408,18325504,131072,137216⟩
theorem cut24748 : split 'X' box24748 = some (box24746, box24747) := by decide +kernel
theorem good24748 : RootGood Board11Data.table 11 box24748 := RootGood.of_split cut24748 good24746 good24747

noncomputable def box24749 : Box := ⟨3072000,3074048,18321408,18325504,137216,143360⟩
noncomputable def cert24749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24749 : PieceCert.flat 11 hs vs cert24749 box24749 = true := by decide +kernel
theorem good24749 : RootGood Board11Data.table 11 box24749 := PieceCert.flat_good hsPart vsPart cert24749 box24749 ok24749

noncomputable def box24750 : Box := ⟨3074048,3076096,18321408,18325504,137216,143360⟩
noncomputable def cert24750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24750 : PieceCert.flat 11 hs vs cert24750 box24750 = true := by decide +kernel
theorem good24750 : RootGood Board11Data.table 11 box24750 := PieceCert.flat_good hsPart vsPart cert24750 box24750 ok24750

noncomputable def box24751 : Box := ⟨3072000,3076096,18321408,18325504,137216,143360⟩
theorem cut24751 : split 'X' box24751 = some (box24749, box24750) := by decide +kernel
theorem good24751 : RootGood Board11Data.table 11 box24751 := RootGood.of_split cut24751 good24749 good24750

noncomputable def box24752 : Box := ⟨3072000,3076096,18321408,18325504,131072,143360⟩
theorem cut24752 : split 'T' box24752 = some (box24748, box24751) := by decide +kernel
theorem good24752 : RootGood Board11Data.table 11 box24752 := RootGood.of_split cut24752 good24748 good24751

noncomputable def box24753 : Box := ⟨3072000,3076096,18317312,18325504,131072,143360⟩
theorem cut24753 : split 'Y' box24753 = some (box24745, box24752) := by decide +kernel
theorem good24753 : RootGood Board11Data.table 11 box24753 := RootGood.of_split cut24753 good24745 good24752

noncomputable def box24754 : Box := ⟨3076096,3080192,18317312,18321408,131072,143360⟩
noncomputable def cert24754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24754 : PieceCert.flat 11 hs vs cert24754 box24754 = true := by decide +kernel
theorem good24754 : RootGood Board11Data.table 11 box24754 := PieceCert.flat_good hsPart vsPart cert24754 box24754 ok24754

noncomputable def box24755 : Box := ⟨3076096,3078144,18321408,18325504,131072,137216⟩
noncomputable def cert24755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24755 : PieceCert.flat 11 hs vs cert24755 box24755 = true := by decide +kernel
theorem good24755 : RootGood Board11Data.table 11 box24755 := PieceCert.flat_good hsPart vsPart cert24755 box24755 ok24755

noncomputable def box24756 : Box := ⟨3078144,3080192,18321408,18325504,131072,137216⟩
noncomputable def cert24756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok24756 : PieceCert.flat 11 hs vs cert24756 box24756 = true := by decide +kernel
theorem good24756 : RootGood Board11Data.table 11 box24756 := PieceCert.flat_good hsPart vsPart cert24756 box24756 ok24756

noncomputable def box24757 : Box := ⟨3076096,3080192,18321408,18325504,131072,137216⟩
theorem cut24757 : split 'X' box24757 = some (box24755, box24756) := by decide +kernel
theorem good24757 : RootGood Board11Data.table 11 box24757 := RootGood.of_split cut24757 good24755 good24756

noncomputable def box24758 : Box := ⟨3076096,3078144,18321408,18325504,137216,143360⟩
noncomputable def cert24758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24758 : PieceCert.flat 11 hs vs cert24758 box24758 = true := by decide +kernel
theorem good24758 : RootGood Board11Data.table 11 box24758 := PieceCert.flat_good hsPart vsPart cert24758 box24758 ok24758

noncomputable def box24759 : Box := ⟨3078144,3080192,18321408,18325504,137216,143360⟩
noncomputable def cert24759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24759 : PieceCert.flat 11 hs vs cert24759 box24759 = true := by decide +kernel
theorem good24759 : RootGood Board11Data.table 11 box24759 := PieceCert.flat_good hsPart vsPart cert24759 box24759 ok24759

noncomputable def box24760 : Box := ⟨3076096,3080192,18321408,18325504,137216,143360⟩
theorem cut24760 : split 'X' box24760 = some (box24758, box24759) := by decide +kernel
theorem good24760 : RootGood Board11Data.table 11 box24760 := RootGood.of_split cut24760 good24758 good24759

noncomputable def box24761 : Box := ⟨3076096,3080192,18321408,18325504,131072,143360⟩
theorem cut24761 : split 'T' box24761 = some (box24757, box24760) := by decide +kernel
theorem good24761 : RootGood Board11Data.table 11 box24761 := RootGood.of_split cut24761 good24757 good24760

noncomputable def box24762 : Box := ⟨3076096,3080192,18317312,18325504,131072,143360⟩
theorem cut24762 : split 'Y' box24762 = some (box24754, box24761) := by decide +kernel
theorem good24762 : RootGood Board11Data.table 11 box24762 := RootGood.of_split cut24762 good24754 good24761

noncomputable def box24763 : Box := ⟨3072000,3080192,18317312,18325504,131072,143360⟩
theorem cut24763 : split 'X' box24763 = some (box24753, box24762) := by decide +kernel
theorem good24763 : RootGood Board11Data.table 11 box24763 := RootGood.of_split cut24763 good24753 good24762

noncomputable def box24764 : Box := ⟨3072000,3076096,18317312,18321408,143360,149504⟩
noncomputable def cert24764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24764 : PieceCert.flat 11 hs vs cert24764 box24764 = true := by decide +kernel
theorem good24764 : RootGood Board11Data.table 11 box24764 := PieceCert.flat_good hsPart vsPart cert24764 box24764 ok24764

noncomputable def box24765 : Box := ⟨3072000,3074048,18317312,18321408,149504,155648⟩
noncomputable def cert24765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24765 : PieceCert.flat 11 hs vs cert24765 box24765 = true := by decide +kernel
theorem good24765 : RootGood Board11Data.table 11 box24765 := PieceCert.flat_good hsPart vsPart cert24765 box24765 ok24765

noncomputable def box24766 : Box := ⟨3074048,3076096,18317312,18321408,149504,155648⟩
noncomputable def cert24766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24766 : PieceCert.flat 11 hs vs cert24766 box24766 = true := by decide +kernel
theorem good24766 : RootGood Board11Data.table 11 box24766 := PieceCert.flat_good hsPart vsPart cert24766 box24766 ok24766

noncomputable def box24767 : Box := ⟨3072000,3076096,18317312,18321408,149504,155648⟩
theorem cut24767 : split 'X' box24767 = some (box24765, box24766) := by decide +kernel
theorem good24767 : RootGood Board11Data.table 11 box24767 := RootGood.of_split cut24767 good24765 good24766

noncomputable def box24768 : Box := ⟨3072000,3076096,18317312,18321408,143360,155648⟩
theorem cut24768 : split 'T' box24768 = some (box24764, box24767) := by decide +kernel
theorem good24768 : RootGood Board11Data.table 11 box24768 := RootGood.of_split cut24768 good24764 good24767

noncomputable def box24769 : Box := ⟨3072000,3076096,18321408,18325504,143360,155648⟩
noncomputable def cert24769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24769 : PieceCert.flat 11 hs vs cert24769 box24769 = true := by decide +kernel
theorem good24769 : RootGood Board11Data.table 11 box24769 := PieceCert.flat_good hsPart vsPart cert24769 box24769 ok24769

noncomputable def box24770 : Box := ⟨3072000,3076096,18317312,18325504,143360,155648⟩
theorem cut24770 : split 'Y' box24770 = some (box24768, box24769) := by decide +kernel
theorem good24770 : RootGood Board11Data.table 11 box24770 := RootGood.of_split cut24770 good24768 good24769

noncomputable def box24771 : Box := ⟨3076096,3080192,18317312,18321408,143360,149504⟩
noncomputable def cert24771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24771 : PieceCert.flat 11 hs vs cert24771 box24771 = true := by decide +kernel
theorem good24771 : RootGood Board11Data.table 11 box24771 := PieceCert.flat_good hsPart vsPart cert24771 box24771 ok24771

noncomputable def box24772 : Box := ⟨3076096,3078144,18317312,18321408,149504,155648⟩
noncomputable def cert24772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24772 : PieceCert.flat 11 hs vs cert24772 box24772 = true := by decide +kernel
theorem good24772 : RootGood Board11Data.table 11 box24772 := PieceCert.flat_good hsPart vsPart cert24772 box24772 ok24772

noncomputable def box24773 : Box := ⟨3078144,3080192,18317312,18321408,149504,155648⟩
noncomputable def cert24773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24773 : PieceCert.flat 11 hs vs cert24773 box24773 = true := by decide +kernel
theorem good24773 : RootGood Board11Data.table 11 box24773 := PieceCert.flat_good hsPart vsPart cert24773 box24773 ok24773

noncomputable def box24774 : Box := ⟨3076096,3080192,18317312,18321408,149504,155648⟩
theorem cut24774 : split 'X' box24774 = some (box24772, box24773) := by decide +kernel
theorem good24774 : RootGood Board11Data.table 11 box24774 := RootGood.of_split cut24774 good24772 good24773

noncomputable def box24775 : Box := ⟨3076096,3080192,18317312,18321408,143360,155648⟩
theorem cut24775 : split 'T' box24775 = some (box24771, box24774) := by decide +kernel
theorem good24775 : RootGood Board11Data.table 11 box24775 := RootGood.of_split cut24775 good24771 good24774

noncomputable def box24776 : Box := ⟨3076096,3080192,18321408,18325504,143360,155648⟩
noncomputable def cert24776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok24776 : PieceCert.flat 11 hs vs cert24776 box24776 = true := by decide +kernel
theorem good24776 : RootGood Board11Data.table 11 box24776 := PieceCert.flat_good hsPart vsPart cert24776 box24776 ok24776

noncomputable def box24777 : Box := ⟨3076096,3080192,18317312,18325504,143360,155648⟩
theorem cut24777 : split 'Y' box24777 = some (box24775, box24776) := by decide +kernel
theorem good24777 : RootGood Board11Data.table 11 box24777 := RootGood.of_split cut24777 good24775 good24776

noncomputable def box24778 : Box := ⟨3072000,3080192,18317312,18325504,143360,155648⟩
theorem cut24778 : split 'X' box24778 = some (box24770, box24777) := by decide +kernel
theorem good24778 : RootGood Board11Data.table 11 box24778 := RootGood.of_split cut24778 good24770 good24777

noncomputable def box24779 : Box := ⟨3072000,3080192,18317312,18325504,131072,155648⟩
theorem cut24779 : split 'T' box24779 = some (box24763, box24778) := by decide +kernel
theorem good24779 : RootGood Board11Data.table 11 box24779 := RootGood.of_split cut24779 good24763 good24778

noncomputable def box24780 : Box := ⟨3072000,3076096,18325504,18333696,131072,143360⟩
noncomputable def cert24780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24780 : PieceCert.flat 11 hs vs cert24780 box24780 = true := by decide +kernel
theorem good24780 : RootGood Board11Data.table 11 box24780 := PieceCert.flat_good hsPart vsPart cert24780 box24780 ok24780

noncomputable def box24781 : Box := ⟨3076096,3080192,18325504,18329600,131072,143360⟩
noncomputable def cert24781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24781 : PieceCert.flat 11 hs vs cert24781 box24781 = true := by decide +kernel
theorem good24781 : RootGood Board11Data.table 11 box24781 := PieceCert.flat_good hsPart vsPart cert24781 box24781 ok24781

noncomputable def box24782 : Box := ⟨3076096,3080192,18329600,18333696,131072,143360⟩
noncomputable def cert24782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24782 : PieceCert.flat 11 hs vs cert24782 box24782 = true := by decide +kernel
theorem good24782 : RootGood Board11Data.table 11 box24782 := PieceCert.flat_good hsPart vsPart cert24782 box24782 ok24782

noncomputable def box24783 : Box := ⟨3076096,3080192,18325504,18333696,131072,143360⟩
theorem cut24783 : split 'Y' box24783 = some (box24781, box24782) := by decide +kernel
theorem good24783 : RootGood Board11Data.table 11 box24783 := RootGood.of_split cut24783 good24781 good24782

noncomputable def box24784 : Box := ⟨3072000,3080192,18325504,18333696,131072,143360⟩
theorem cut24784 : split 'X' box24784 = some (box24780, box24783) := by decide +kernel
theorem good24784 : RootGood Board11Data.table 11 box24784 := RootGood.of_split cut24784 good24780 good24783

noncomputable def box24785 : Box := ⟨3072000,3076096,18325504,18333696,143360,155648⟩
noncomputable def cert24785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24785 : PieceCert.flat 11 hs vs cert24785 box24785 = true := by decide +kernel
theorem good24785 : RootGood Board11Data.table 11 box24785 := PieceCert.flat_good hsPart vsPart cert24785 box24785 ok24785

noncomputable def box24786 : Box := ⟨3076096,3080192,18325504,18333696,143360,155648⟩
noncomputable def cert24786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24786 : PieceCert.flat 11 hs vs cert24786 box24786 = true := by decide +kernel
theorem good24786 : RootGood Board11Data.table 11 box24786 := PieceCert.flat_good hsPart vsPart cert24786 box24786 ok24786

noncomputable def box24787 : Box := ⟨3072000,3080192,18325504,18333696,143360,155648⟩
theorem cut24787 : split 'X' box24787 = some (box24785, box24786) := by decide +kernel
theorem good24787 : RootGood Board11Data.table 11 box24787 := RootGood.of_split cut24787 good24785 good24786

noncomputable def box24788 : Box := ⟨3072000,3080192,18325504,18333696,131072,155648⟩
theorem cut24788 : split 'T' box24788 = some (box24784, box24787) := by decide +kernel
theorem good24788 : RootGood Board11Data.table 11 box24788 := RootGood.of_split cut24788 good24784 good24787

noncomputable def box24789 : Box := ⟨3072000,3080192,18317312,18333696,131072,155648⟩
theorem cut24789 : split 'Y' box24789 = some (box24779, box24788) := by decide +kernel
theorem good24789 : RootGood Board11Data.table 11 box24789 := RootGood.of_split cut24789 good24779 good24788

noncomputable def box24790 : Box := ⟨3063808,3080192,18317312,18333696,131072,155648⟩
theorem cut24790 : split 'X' box24790 = some (box24744, box24789) := by decide +kernel
theorem good24790 : RootGood Board11Data.table 11 box24790 := RootGood.of_split cut24790 good24744 good24789

noncomputable def box24791 : Box := ⟨3063808,3067904,18317312,18321408,155648,161792⟩
noncomputable def cert24791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24791 : PieceCert.flat 11 hs vs cert24791 box24791 = true := by decide +kernel
theorem good24791 : RootGood Board11Data.table 11 box24791 := PieceCert.flat_good hsPart vsPart cert24791 box24791 ok24791

noncomputable def box24792 : Box := ⟨3063808,3067904,18317312,18321408,161792,167936⟩
noncomputable def cert24792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24792 : PieceCert.flat 11 hs vs cert24792 box24792 = true := by decide +kernel
theorem good24792 : RootGood Board11Data.table 11 box24792 := PieceCert.flat_good hsPart vsPart cert24792 box24792 ok24792

noncomputable def box24793 : Box := ⟨3063808,3067904,18317312,18321408,155648,167936⟩
theorem cut24793 : split 'T' box24793 = some (box24791, box24792) := by decide +kernel
theorem good24793 : RootGood Board11Data.table 11 box24793 := RootGood.of_split cut24793 good24791 good24792

noncomputable def box24794 : Box := ⟨3063808,3067904,18321408,18325504,155648,167936⟩
noncomputable def cert24794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24794 : PieceCert.flat 11 hs vs cert24794 box24794 = true := by decide +kernel
theorem good24794 : RootGood Board11Data.table 11 box24794 := PieceCert.flat_good hsPart vsPart cert24794 box24794 ok24794

noncomputable def box24795 : Box := ⟨3063808,3067904,18317312,18325504,155648,167936⟩
theorem cut24795 : split 'Y' box24795 = some (box24793, box24794) := by decide +kernel
theorem good24795 : RootGood Board11Data.table 11 box24795 := RootGood.of_split cut24795 good24793 good24794

noncomputable def box24796 : Box := ⟨3067904,3072000,18317312,18321408,155648,161792⟩
noncomputable def cert24796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24796 : PieceCert.flat 11 hs vs cert24796 box24796 = true := by decide +kernel
theorem good24796 : RootGood Board11Data.table 11 box24796 := PieceCert.flat_good hsPart vsPart cert24796 box24796 ok24796

noncomputable def box24797 : Box := ⟨3067904,3072000,18317312,18321408,161792,167936⟩
noncomputable def cert24797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24797 : PieceCert.flat 11 hs vs cert24797 box24797 = true := by decide +kernel
theorem good24797 : RootGood Board11Data.table 11 box24797 := PieceCert.flat_good hsPart vsPart cert24797 box24797 ok24797

noncomputable def box24798 : Box := ⟨3067904,3072000,18317312,18321408,155648,167936⟩
theorem cut24798 : split 'T' box24798 = some (box24796, box24797) := by decide +kernel
theorem good24798 : RootGood Board11Data.table 11 box24798 := RootGood.of_split cut24798 good24796 good24797

noncomputable def box24799 : Box := ⟨3067904,3072000,18321408,18325504,155648,167936⟩
noncomputable def cert24799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24799 : PieceCert.flat 11 hs vs cert24799 box24799 = true := by decide +kernel
theorem good24799 : RootGood Board11Data.table 11 box24799 := PieceCert.flat_good hsPart vsPart cert24799 box24799 ok24799

noncomputable def box24800 : Box := ⟨3067904,3072000,18317312,18325504,155648,167936⟩
theorem cut24800 : split 'Y' box24800 = some (box24798, box24799) := by decide +kernel
theorem good24800 : RootGood Board11Data.table 11 box24800 := RootGood.of_split cut24800 good24798 good24799

noncomputable def box24801 : Box := ⟨3063808,3072000,18317312,18325504,155648,167936⟩
theorem cut24801 : split 'X' box24801 = some (box24795, box24800) := by decide +kernel
theorem good24801 : RootGood Board11Data.table 11 box24801 := RootGood.of_split cut24801 good24795 good24800

noncomputable def box24802 : Box := ⟨3063808,3072000,18317312,18325504,167936,180224⟩
noncomputable def cert24802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24802 : PieceCert.flat 11 hs vs cert24802 box24802 = true := by decide +kernel
theorem good24802 : RootGood Board11Data.table 11 box24802 := PieceCert.flat_good hsPart vsPart cert24802 box24802 ok24802

noncomputable def box24803 : Box := ⟨3063808,3072000,18317312,18325504,155648,180224⟩
theorem cut24803 : split 'T' box24803 = some (box24801, box24802) := by decide +kernel
theorem good24803 : RootGood Board11Data.table 11 box24803 := RootGood.of_split cut24803 good24801 good24802

noncomputable def box24804 : Box := ⟨3063808,3067904,18325504,18333696,155648,167936⟩
noncomputable def cert24804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24804 : PieceCert.flat 11 hs vs cert24804 box24804 = true := by decide +kernel
theorem good24804 : RootGood Board11Data.table 11 box24804 := PieceCert.flat_good hsPart vsPart cert24804 box24804 ok24804

noncomputable def box24805 : Box := ⟨3067904,3072000,18325504,18333696,155648,167936⟩
noncomputable def cert24805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok24805 : PieceCert.flat 11 hs vs cert24805 box24805 = true := by decide +kernel
theorem good24805 : RootGood Board11Data.table 11 box24805 := PieceCert.flat_good hsPart vsPart cert24805 box24805 ok24805

noncomputable def box24806 : Box := ⟨3063808,3072000,18325504,18333696,155648,167936⟩
theorem cut24806 : split 'X' box24806 = some (box24804, box24805) := by decide +kernel
theorem good24806 : RootGood Board11Data.table 11 box24806 := RootGood.of_split cut24806 good24804 good24805

noncomputable def box24807 : Box := ⟨3063808,3072000,18325504,18333696,167936,180224⟩
noncomputable def cert24807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24807 : PieceCert.flat 11 hs vs cert24807 box24807 = true := by decide +kernel
theorem good24807 : RootGood Board11Data.table 11 box24807 := PieceCert.flat_good hsPart vsPart cert24807 box24807 ok24807

noncomputable def box24808 : Box := ⟨3063808,3072000,18325504,18333696,155648,180224⟩
theorem cut24808 : split 'T' box24808 = some (box24806, box24807) := by decide +kernel
theorem good24808 : RootGood Board11Data.table 11 box24808 := RootGood.of_split cut24808 good24806 good24807

noncomputable def box24809 : Box := ⟨3063808,3072000,18317312,18333696,155648,180224⟩
theorem cut24809 : split 'Y' box24809 = some (box24803, box24808) := by decide +kernel
theorem good24809 : RootGood Board11Data.table 11 box24809 := RootGood.of_split cut24809 good24803 good24808

noncomputable def box24810 : Box := ⟨3072000,3076096,18317312,18321408,155648,161792⟩
noncomputable def cert24810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24810 : PieceCert.flat 11 hs vs cert24810 box24810 = true := by decide +kernel
theorem good24810 : RootGood Board11Data.table 11 box24810 := PieceCert.flat_good hsPart vsPart cert24810 box24810 ok24810

noncomputable def box24811 : Box := ⟨3072000,3076096,18317312,18321408,161792,167936⟩
noncomputable def cert24811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24811 : PieceCert.flat 11 hs vs cert24811 box24811 = true := by decide +kernel
theorem good24811 : RootGood Board11Data.table 11 box24811 := PieceCert.flat_good hsPart vsPart cert24811 box24811 ok24811

noncomputable def box24812 : Box := ⟨3072000,3076096,18317312,18321408,155648,167936⟩
theorem cut24812 : split 'T' box24812 = some (box24810, box24811) := by decide +kernel
theorem good24812 : RootGood Board11Data.table 11 box24812 := RootGood.of_split cut24812 good24810 good24811

noncomputable def box24813 : Box := ⟨3072000,3076096,18321408,18325504,155648,167936⟩
noncomputable def cert24813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24813 : PieceCert.flat 11 hs vs cert24813 box24813 = true := by decide +kernel
theorem good24813 : RootGood Board11Data.table 11 box24813 := PieceCert.flat_good hsPart vsPart cert24813 box24813 ok24813

noncomputable def box24814 : Box := ⟨3072000,3076096,18317312,18325504,155648,167936⟩
theorem cut24814 : split 'Y' box24814 = some (box24812, box24813) := by decide +kernel
theorem good24814 : RootGood Board11Data.table 11 box24814 := RootGood.of_split cut24814 good24812 good24813

noncomputable def box24815 : Box := ⟨3076096,3080192,18317312,18321408,155648,161792⟩
noncomputable def cert24815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24815 : PieceCert.flat 11 hs vs cert24815 box24815 = true := by decide +kernel
theorem good24815 : RootGood Board11Data.table 11 box24815 := PieceCert.flat_good hsPart vsPart cert24815 box24815 ok24815

noncomputable def box24816 : Box := ⟨3076096,3080192,18317312,18321408,161792,167936⟩
noncomputable def cert24816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24816 : PieceCert.flat 11 hs vs cert24816 box24816 = true := by decide +kernel
theorem good24816 : RootGood Board11Data.table 11 box24816 := PieceCert.flat_good hsPart vsPart cert24816 box24816 ok24816

noncomputable def box24817 : Box := ⟨3076096,3080192,18317312,18321408,155648,167936⟩
theorem cut24817 : split 'T' box24817 = some (box24815, box24816) := by decide +kernel
theorem good24817 : RootGood Board11Data.table 11 box24817 := RootGood.of_split cut24817 good24815 good24816

noncomputable def box24818 : Box := ⟨3076096,3080192,18321408,18325504,155648,167936⟩
noncomputable def cert24818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24818 : PieceCert.flat 11 hs vs cert24818 box24818 = true := by decide +kernel
theorem good24818 : RootGood Board11Data.table 11 box24818 := PieceCert.flat_good hsPart vsPart cert24818 box24818 ok24818

noncomputable def box24819 : Box := ⟨3076096,3080192,18317312,18325504,155648,167936⟩
theorem cut24819 : split 'Y' box24819 = some (box24817, box24818) := by decide +kernel
theorem good24819 : RootGood Board11Data.table 11 box24819 := RootGood.of_split cut24819 good24817 good24818

noncomputable def box24820 : Box := ⟨3072000,3080192,18317312,18325504,155648,167936⟩
theorem cut24820 : split 'X' box24820 = some (box24814, box24819) := by decide +kernel
theorem good24820 : RootGood Board11Data.table 11 box24820 := RootGood.of_split cut24820 good24814 good24819

noncomputable def box24821 : Box := ⟨3072000,3080192,18317312,18325504,167936,180224⟩
noncomputable def cert24821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24821 : PieceCert.flat 11 hs vs cert24821 box24821 = true := by decide +kernel
theorem good24821 : RootGood Board11Data.table 11 box24821 := PieceCert.flat_good hsPart vsPart cert24821 box24821 ok24821

noncomputable def box24822 : Box := ⟨3072000,3080192,18317312,18325504,155648,180224⟩
theorem cut24822 : split 'T' box24822 = some (box24820, box24821) := by decide +kernel
theorem good24822 : RootGood Board11Data.table 11 box24822 := RootGood.of_split cut24822 good24820 good24821

noncomputable def box24823 : Box := ⟨3072000,3080192,18325504,18333696,155648,167936⟩
noncomputable def cert24823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24823 : PieceCert.flat 11 hs vs cert24823 box24823 = true := by decide +kernel
theorem good24823 : RootGood Board11Data.table 11 box24823 := PieceCert.flat_good hsPart vsPart cert24823 box24823 ok24823

noncomputable def box24824 : Box := ⟨3072000,3080192,18325504,18333696,167936,180224⟩
noncomputable def cert24824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok24824 : PieceCert.flat 11 hs vs cert24824 box24824 = true := by decide +kernel
theorem good24824 : RootGood Board11Data.table 11 box24824 := PieceCert.flat_good hsPart vsPart cert24824 box24824 ok24824

noncomputable def box24825 : Box := ⟨3072000,3080192,18325504,18333696,155648,180224⟩
theorem cut24825 : split 'T' box24825 = some (box24823, box24824) := by decide +kernel
theorem good24825 : RootGood Board11Data.table 11 box24825 := RootGood.of_split cut24825 good24823 good24824

noncomputable def box24826 : Box := ⟨3072000,3080192,18317312,18333696,155648,180224⟩
theorem cut24826 : split 'Y' box24826 = some (box24822, box24825) := by decide +kernel
theorem good24826 : RootGood Board11Data.table 11 box24826 := RootGood.of_split cut24826 good24822 good24825

noncomputable def box24827 : Box := ⟨3063808,3080192,18317312,18333696,155648,180224⟩
theorem cut24827 : split 'X' box24827 = some (box24809, box24826) := by decide +kernel
theorem good24827 : RootGood Board11Data.table 11 box24827 := RootGood.of_split cut24827 good24809 good24826

noncomputable def box24828 : Box := ⟨3063808,3080192,18317312,18333696,131072,180224⟩
theorem cut24828 : split 'T' box24828 = some (box24790, box24827) := by decide +kernel
theorem good24828 : RootGood Board11Data.table 11 box24828 := RootGood.of_split cut24828 good24790 good24827

noncomputable def box24829 : Box := ⟨3063808,3067904,18333696,18341888,131072,143360⟩
noncomputable def cert24829 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24829 : PieceCert.flat 11 hs vs cert24829 box24829 = true := by decide +kernel
theorem good24829 : RootGood Board11Data.table 11 box24829 := PieceCert.flat_good hsPart vsPart cert24829 box24829 ok24829

noncomputable def box24830 : Box := ⟨3067904,3072000,18333696,18341888,131072,143360⟩
noncomputable def cert24830 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24830 : PieceCert.flat 11 hs vs cert24830 box24830 = true := by decide +kernel
theorem good24830 : RootGood Board11Data.table 11 box24830 := PieceCert.flat_good hsPart vsPart cert24830 box24830 ok24830

noncomputable def box24831 : Box := ⟨3063808,3072000,18333696,18341888,131072,143360⟩
theorem cut24831 : split 'X' box24831 = some (box24829, box24830) := by decide +kernel
theorem good24831 : RootGood Board11Data.table 11 box24831 := RootGood.of_split cut24831 good24829 good24830

noncomputable def box24832 : Box := ⟨3063808,3067904,18333696,18341888,143360,155648⟩
noncomputable def cert24832 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24832 : PieceCert.flat 11 hs vs cert24832 box24832 = true := by decide +kernel
theorem good24832 : RootGood Board11Data.table 11 box24832 := PieceCert.flat_good hsPart vsPart cert24832 box24832 ok24832

noncomputable def box24833 : Box := ⟨3067904,3072000,18333696,18341888,143360,155648⟩
noncomputable def cert24833 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24833 : PieceCert.flat 11 hs vs cert24833 box24833 = true := by decide +kernel
theorem good24833 : RootGood Board11Data.table 11 box24833 := PieceCert.flat_good hsPart vsPart cert24833 box24833 ok24833

noncomputable def box24834 : Box := ⟨3063808,3072000,18333696,18341888,143360,155648⟩
theorem cut24834 : split 'X' box24834 = some (box24832, box24833) := by decide +kernel
theorem good24834 : RootGood Board11Data.table 11 box24834 := RootGood.of_split cut24834 good24832 good24833

noncomputable def box24835 : Box := ⟨3063808,3072000,18333696,18341888,131072,155648⟩
theorem cut24835 : split 'T' box24835 = some (box24831, box24834) := by decide +kernel
theorem good24835 : RootGood Board11Data.table 11 box24835 := RootGood.of_split cut24835 good24831 good24834

noncomputable def box24836 : Box := ⟨3063808,3072000,18341888,18350080,131072,155648⟩
noncomputable def cert24836 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok24836 : PieceCert.flat 11 hs vs cert24836 box24836 = true := by decide +kernel
theorem good24836 : RootGood Board11Data.table 11 box24836 := PieceCert.flat_good hsPart vsPart cert24836 box24836 ok24836

noncomputable def box24837 : Box := ⟨3063808,3072000,18333696,18350080,131072,155648⟩
theorem cut24837 : split 'Y' box24837 = some (box24835, box24836) := by decide +kernel
theorem good24837 : RootGood Board11Data.table 11 box24837 := RootGood.of_split cut24837 good24835 good24836

noncomputable def box24838 : Box := ⟨3072000,3076096,18333696,18341888,131072,143360⟩
noncomputable def cert24838 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24838 : PieceCert.flat 11 hs vs cert24838 box24838 = true := by decide +kernel
theorem good24838 : RootGood Board11Data.table 11 box24838 := PieceCert.flat_good hsPart vsPart cert24838 box24838 ok24838

noncomputable def box24839 : Box := ⟨3076096,3080192,18333696,18341888,131072,143360⟩
noncomputable def cert24839 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24839 : PieceCert.flat 11 hs vs cert24839 box24839 = true := by decide +kernel
theorem good24839 : RootGood Board11Data.table 11 box24839 := PieceCert.flat_good hsPart vsPart cert24839 box24839 ok24839

noncomputable def box24840 : Box := ⟨3072000,3080192,18333696,18341888,131072,143360⟩
theorem cut24840 : split 'X' box24840 = some (box24838, box24839) := by decide +kernel
theorem good24840 : RootGood Board11Data.table 11 box24840 := RootGood.of_split cut24840 good24838 good24839

noncomputable def box24841 : Box := ⟨3072000,3080192,18333696,18341888,143360,155648⟩
noncomputable def cert24841 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24841 : PieceCert.flat 11 hs vs cert24841 box24841 = true := by decide +kernel
theorem good24841 : RootGood Board11Data.table 11 box24841 := PieceCert.flat_good hsPart vsPart cert24841 box24841 ok24841

noncomputable def box24842 : Box := ⟨3072000,3080192,18333696,18341888,131072,155648⟩
theorem cut24842 : split 'T' box24842 = some (box24840, box24841) := by decide +kernel
theorem good24842 : RootGood Board11Data.table 11 box24842 := RootGood.of_split cut24842 good24840 good24841

noncomputable def box24843 : Box := ⟨3072000,3080192,18341888,18350080,131072,155648⟩
noncomputable def cert24843 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24843 : PieceCert.flat 11 hs vs cert24843 box24843 = true := by decide +kernel
theorem good24843 : RootGood Board11Data.table 11 box24843 := PieceCert.flat_good hsPart vsPart cert24843 box24843 ok24843

noncomputable def box24844 : Box := ⟨3072000,3080192,18333696,18350080,131072,155648⟩
theorem cut24844 : split 'Y' box24844 = some (box24842, box24843) := by decide +kernel
theorem good24844 : RootGood Board11Data.table 11 box24844 := RootGood.of_split cut24844 good24842 good24843

noncomputable def box24845 : Box := ⟨3063808,3080192,18333696,18350080,131072,155648⟩
theorem cut24845 : split 'X' box24845 = some (box24837, box24844) := by decide +kernel
theorem good24845 : RootGood Board11Data.table 11 box24845 := RootGood.of_split cut24845 good24837 good24844

noncomputable def box24846 : Box := ⟨3063808,3072000,18333696,18350080,155648,180224⟩
noncomputable def cert24846 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24846 : PieceCert.flat 11 hs vs cert24846 box24846 = true := by decide +kernel
theorem good24846 : RootGood Board11Data.table 11 box24846 := PieceCert.flat_good hsPart vsPart cert24846 box24846 ok24846

noncomputable def box24847 : Box := ⟨3072000,3080192,18333696,18350080,155648,180224⟩
noncomputable def cert24847 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24847 : PieceCert.flat 11 hs vs cert24847 box24847 = true := by decide +kernel
theorem good24847 : RootGood Board11Data.table 11 box24847 := PieceCert.flat_good hsPart vsPart cert24847 box24847 ok24847

noncomputable def box24848 : Box := ⟨3063808,3080192,18333696,18350080,155648,180224⟩
theorem cut24848 : split 'X' box24848 = some (box24846, box24847) := by decide +kernel
theorem good24848 : RootGood Board11Data.table 11 box24848 := RootGood.of_split cut24848 good24846 good24847

noncomputable def box24849 : Box := ⟨3063808,3080192,18333696,18350080,131072,180224⟩
theorem cut24849 : split 'T' box24849 = some (box24845, box24848) := by decide +kernel
theorem good24849 : RootGood Board11Data.table 11 box24849 := RootGood.of_split cut24849 good24845 good24848

noncomputable def box24850 : Box := ⟨3063808,3080192,18317312,18350080,131072,180224⟩
theorem cut24850 : split 'Y' box24850 = some (box24828, box24849) := by decide +kernel
theorem good24850 : RootGood Board11Data.table 11 box24850 := RootGood.of_split cut24850 good24828 good24849

noncomputable def box24851 : Box := ⟨3047424,3080192,18317312,18350080,131072,180224⟩
theorem cut24851 : split 'X' box24851 = some (box24705, box24850) := by decide +kernel
theorem good24851 : RootGood Board11Data.table 11 box24851 := RootGood.of_split cut24851 good24705 good24850

noncomputable def box24852 : Box := ⟨3047424,3055616,18317312,18325504,180224,192512⟩
noncomputable def cert24852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24852 : PieceCert.flat 11 hs vs cert24852 box24852 = true := by decide +kernel
theorem good24852 : RootGood Board11Data.table 11 box24852 := PieceCert.flat_good hsPart vsPart cert24852 box24852 ok24852

noncomputable def box24853 : Box := ⟨3047424,3055616,18317312,18325504,192512,204800⟩
noncomputable def cert24853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok24853 : PieceCert.flat 11 hs vs cert24853 box24853 = true := by decide +kernel
theorem good24853 : RootGood Board11Data.table 11 box24853 := PieceCert.flat_good hsPart vsPart cert24853 box24853 ok24853

noncomputable def box24854 : Box := ⟨3047424,3055616,18317312,18325504,180224,204800⟩
theorem cut24854 : split 'T' box24854 = some (box24852, box24853) := by decide +kernel
theorem good24854 : RootGood Board11Data.table 11 box24854 := RootGood.of_split cut24854 good24852 good24853

noncomputable def box24855 : Box := ⟨3047424,3055616,18325504,18333696,180224,204800⟩
noncomputable def cert24855 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24855 : PieceCert.flat 11 hs vs cert24855 box24855 = true := by decide +kernel
theorem good24855 : RootGood Board11Data.table 11 box24855 := PieceCert.flat_good hsPart vsPart cert24855 box24855 ok24855

noncomputable def box24856 : Box := ⟨3047424,3055616,18317312,18333696,180224,204800⟩
theorem cut24856 : split 'Y' box24856 = some (box24854, box24855) := by decide +kernel
theorem good24856 : RootGood Board11Data.table 11 box24856 := RootGood.of_split cut24856 good24854 good24855

noncomputable def box24857 : Box := ⟨3055616,3063808,18317312,18325504,180224,192512⟩
noncomputable def cert24857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok24857 : PieceCert.flat 11 hs vs cert24857 box24857 = true := by decide +kernel
theorem good24857 : RootGood Board11Data.table 11 box24857 := PieceCert.flat_good hsPart vsPart cert24857 box24857 ok24857

noncomputable def box24858 : Box := ⟨3055616,3063808,18317312,18325504,192512,204800⟩
noncomputable def cert24858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24858 : PieceCert.flat 11 hs vs cert24858 box24858 = true := by decide +kernel
theorem good24858 : RootGood Board11Data.table 11 box24858 := PieceCert.flat_good hsPart vsPart cert24858 box24858 ok24858

noncomputable def box24859 : Box := ⟨3055616,3063808,18317312,18325504,180224,204800⟩
theorem cut24859 : split 'T' box24859 = some (box24857, box24858) := by decide +kernel
theorem good24859 : RootGood Board11Data.table 11 box24859 := RootGood.of_split cut24859 good24857 good24858

noncomputable def box24860 : Box := ⟨3055616,3063808,18325504,18333696,180224,204800⟩
noncomputable def cert24860 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24860 : PieceCert.flat 11 hs vs cert24860 box24860 = true := by decide +kernel
theorem good24860 : RootGood Board11Data.table 11 box24860 := PieceCert.flat_good hsPart vsPart cert24860 box24860 ok24860

noncomputable def box24861 : Box := ⟨3055616,3063808,18317312,18333696,180224,204800⟩
theorem cut24861 : split 'Y' box24861 = some (box24859, box24860) := by decide +kernel
theorem good24861 : RootGood Board11Data.table 11 box24861 := RootGood.of_split cut24861 good24859 good24860

noncomputable def box24862 : Box := ⟨3047424,3063808,18317312,18333696,180224,204800⟩
theorem cut24862 : split 'X' box24862 = some (box24856, box24861) := by decide +kernel
theorem good24862 : RootGood Board11Data.table 11 box24862 := RootGood.of_split cut24862 good24856 good24861

noncomputable def box24863 : Box := ⟨3047424,3055616,18317312,18333696,204800,229376⟩
noncomputable def cert24863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24863 : PieceCert.flat 11 hs vs cert24863 box24863 = true := by decide +kernel
theorem good24863 : RootGood Board11Data.table 11 box24863 := PieceCert.flat_good hsPart vsPart cert24863 box24863 ok24863

noncomputable def box24864 : Box := ⟨3055616,3063808,18317312,18333696,204800,229376⟩
noncomputable def cert24864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24864 : PieceCert.flat 11 hs vs cert24864 box24864 = true := by decide +kernel
theorem good24864 : RootGood Board11Data.table 11 box24864 := PieceCert.flat_good hsPart vsPart cert24864 box24864 ok24864

noncomputable def box24865 : Box := ⟨3047424,3063808,18317312,18333696,204800,229376⟩
theorem cut24865 : split 'X' box24865 = some (box24863, box24864) := by decide +kernel
theorem good24865 : RootGood Board11Data.table 11 box24865 := RootGood.of_split cut24865 good24863 good24864

noncomputable def box24866 : Box := ⟨3047424,3063808,18317312,18333696,180224,229376⟩
theorem cut24866 : split 'T' box24866 = some (box24862, box24865) := by decide +kernel
theorem good24866 : RootGood Board11Data.table 11 box24866 := RootGood.of_split cut24866 good24862 good24865

noncomputable def box24867 : Box := ⟨3047424,3055616,18333696,18341888,180224,204800⟩
noncomputable def cert24867 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok24867 : PieceCert.flat 11 hs vs cert24867 box24867 = true := by decide +kernel
theorem good24867 : RootGood Board11Data.table 11 box24867 := PieceCert.flat_good hsPart vsPart cert24867 box24867 ok24867

noncomputable def box24868 : Box := ⟨3047424,3055616,18341888,18350080,180224,204800⟩
noncomputable def cert24868 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok24868 : PieceCert.flat 11 hs vs cert24868 box24868 = true := by decide +kernel
theorem good24868 : RootGood Board11Data.table 11 box24868 := PieceCert.flat_good hsPart vsPart cert24868 box24868 ok24868

noncomputable def box24869 : Box := ⟨3047424,3055616,18333696,18350080,180224,204800⟩
theorem cut24869 : split 'Y' box24869 = some (box24867, box24868) := by decide +kernel
theorem good24869 : RootGood Board11Data.table 11 box24869 := RootGood.of_split cut24869 good24867 good24868

noncomputable def box24870 : Box := ⟨3055616,3063808,18333696,18350080,180224,204800⟩
noncomputable def cert24870 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok24870 : PieceCert.flat 11 hs vs cert24870 box24870 = true := by decide +kernel
theorem good24870 : RootGood Board11Data.table 11 box24870 := PieceCert.flat_good hsPart vsPart cert24870 box24870 ok24870

noncomputable def box24871 : Box := ⟨3047424,3063808,18333696,18350080,180224,204800⟩
theorem cut24871 : split 'X' box24871 = some (box24869, box24870) := by decide +kernel
theorem good24871 : RootGood Board11Data.table 11 box24871 := RootGood.of_split cut24871 good24869 good24870

noncomputable def box24872 : Box := ⟨3047424,3063808,18333696,18350080,204800,229376⟩
noncomputable def cert24872 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLL"⟩
theorem ok24872 : PieceCert.flat 11 hs vs cert24872 box24872 = true := by decide +kernel
theorem good24872 : RootGood Board11Data.table 11 box24872 := PieceCert.flat_good hsPart vsPart cert24872 box24872 ok24872

noncomputable def box24873 : Box := ⟨3047424,3063808,18333696,18350080,180224,229376⟩
theorem cut24873 : split 'T' box24873 = some (box24871, box24872) := by decide +kernel
theorem good24873 : RootGood Board11Data.table 11 box24873 := RootGood.of_split cut24873 good24871 good24872

noncomputable def box24874 : Box := ⟨3047424,3063808,18317312,18350080,180224,229376⟩
theorem cut24874 : split 'Y' box24874 = some (box24866, box24873) := by decide +kernel
theorem good24874 : RootGood Board11Data.table 11 box24874 := RootGood.of_split cut24874 good24866 good24873

noncomputable def box24875 : Box := ⟨3063808,3072000,18317312,18325504,180224,192512⟩
noncomputable def cert24875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24875 : PieceCert.flat 11 hs vs cert24875 box24875 = true := by decide +kernel
theorem good24875 : RootGood Board11Data.table 11 box24875 := PieceCert.flat_good hsPart vsPart cert24875 box24875 ok24875

noncomputable def box24876 : Box := ⟨3063808,3067904,18317312,18325504,192512,204800⟩
noncomputable def cert24876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24876 : PieceCert.flat 11 hs vs cert24876 box24876 = true := by decide +kernel
theorem good24876 : RootGood Board11Data.table 11 box24876 := PieceCert.flat_good hsPart vsPart cert24876 box24876 ok24876

noncomputable def box24877 : Box := ⟨3067904,3072000,18317312,18325504,192512,204800⟩
noncomputable def cert24877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24877 : PieceCert.flat 11 hs vs cert24877 box24877 = true := by decide +kernel
theorem good24877 : RootGood Board11Data.table 11 box24877 := PieceCert.flat_good hsPart vsPart cert24877 box24877 ok24877

noncomputable def box24878 : Box := ⟨3063808,3072000,18317312,18325504,192512,204800⟩
theorem cut24878 : split 'X' box24878 = some (box24876, box24877) := by decide +kernel
theorem good24878 : RootGood Board11Data.table 11 box24878 := RootGood.of_split cut24878 good24876 good24877

noncomputable def box24879 : Box := ⟨3063808,3072000,18317312,18325504,180224,204800⟩
theorem cut24879 : split 'T' box24879 = some (box24875, box24878) := by decide +kernel
theorem good24879 : RootGood Board11Data.table 11 box24879 := RootGood.of_split cut24879 good24875 good24878

noncomputable def box24880 : Box := ⟨3063808,3072000,18325504,18333696,180224,204800⟩
noncomputable def cert24880 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24880 : PieceCert.flat 11 hs vs cert24880 box24880 = true := by decide +kernel
theorem good24880 : RootGood Board11Data.table 11 box24880 := PieceCert.flat_good hsPart vsPart cert24880 box24880 ok24880

noncomputable def box24881 : Box := ⟨3063808,3072000,18317312,18333696,180224,204800⟩
theorem cut24881 : split 'Y' box24881 = some (box24879, box24880) := by decide +kernel
theorem good24881 : RootGood Board11Data.table 11 box24881 := RootGood.of_split cut24881 good24879 good24880

noncomputable def box24882 : Box := ⟨3072000,3080192,18317312,18325504,180224,192512⟩
noncomputable def cert24882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24882 : PieceCert.flat 11 hs vs cert24882 box24882 = true := by decide +kernel
theorem good24882 : RootGood Board11Data.table 11 box24882 := PieceCert.flat_good hsPart vsPart cert24882 box24882 ok24882

noncomputable def box24883 : Box := ⟨3072000,3076096,18317312,18325504,192512,204800⟩
noncomputable def cert24883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24883 : PieceCert.flat 11 hs vs cert24883 box24883 = true := by decide +kernel
theorem good24883 : RootGood Board11Data.table 11 box24883 := PieceCert.flat_good hsPart vsPart cert24883 box24883 ok24883

noncomputable def box24884 : Box := ⟨3076096,3080192,18317312,18325504,192512,204800⟩
noncomputable def cert24884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok24884 : PieceCert.flat 11 hs vs cert24884 box24884 = true := by decide +kernel
theorem good24884 : RootGood Board11Data.table 11 box24884 := PieceCert.flat_good hsPart vsPart cert24884 box24884 ok24884

noncomputable def box24885 : Box := ⟨3072000,3080192,18317312,18325504,192512,204800⟩
theorem cut24885 : split 'X' box24885 = some (box24883, box24884) := by decide +kernel
theorem good24885 : RootGood Board11Data.table 11 box24885 := RootGood.of_split cut24885 good24883 good24884

noncomputable def box24886 : Box := ⟨3072000,3080192,18317312,18325504,180224,204800⟩
theorem cut24886 : split 'T' box24886 = some (box24882, box24885) := by decide +kernel
theorem good24886 : RootGood Board11Data.table 11 box24886 := RootGood.of_split cut24886 good24882 good24885

noncomputable def box24887 : Box := ⟨3072000,3080192,18325504,18333696,180224,204800⟩
noncomputable def cert24887 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24887 : PieceCert.flat 11 hs vs cert24887 box24887 = true := by decide +kernel
theorem good24887 : RootGood Board11Data.table 11 box24887 := PieceCert.flat_good hsPart vsPart cert24887 box24887 ok24887

noncomputable def box24888 : Box := ⟨3072000,3080192,18317312,18333696,180224,204800⟩
theorem cut24888 : split 'Y' box24888 = some (box24886, box24887) := by decide +kernel
theorem good24888 : RootGood Board11Data.table 11 box24888 := RootGood.of_split cut24888 good24886 good24887

noncomputable def box24889 : Box := ⟨3063808,3080192,18317312,18333696,180224,204800⟩
theorem cut24889 : split 'X' box24889 = some (box24881, box24888) := by decide +kernel
theorem good24889 : RootGood Board11Data.table 11 box24889 := RootGood.of_split cut24889 good24881 good24888

noncomputable def box24890 : Box := ⟨3063808,3072000,18317312,18333696,204800,229376⟩
noncomputable def cert24890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24890 : PieceCert.flat 11 hs vs cert24890 box24890 = true := by decide +kernel
theorem good24890 : RootGood Board11Data.table 11 box24890 := PieceCert.flat_good hsPart vsPart cert24890 box24890 ok24890

noncomputable def box24891 : Box := ⟨3072000,3080192,18317312,18333696,204800,229376⟩
noncomputable def cert24891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24891 : PieceCert.flat 11 hs vs cert24891 box24891 = true := by decide +kernel
theorem good24891 : RootGood Board11Data.table 11 box24891 := PieceCert.flat_good hsPart vsPart cert24891 box24891 ok24891

noncomputable def box24892 : Box := ⟨3063808,3080192,18317312,18333696,204800,229376⟩
theorem cut24892 : split 'X' box24892 = some (box24890, box24891) := by decide +kernel
theorem good24892 : RootGood Board11Data.table 11 box24892 := RootGood.of_split cut24892 good24890 good24891

noncomputable def box24893 : Box := ⟨3063808,3080192,18317312,18333696,180224,229376⟩
theorem cut24893 : split 'T' box24893 = some (box24889, box24892) := by decide +kernel
theorem good24893 : RootGood Board11Data.table 11 box24893 := RootGood.of_split cut24893 good24889 good24892

noncomputable def box24894 : Box := ⟨3063808,3072000,18333696,18350080,180224,204800⟩
noncomputable def cert24894 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24894 : PieceCert.flat 11 hs vs cert24894 box24894 = true := by decide +kernel
theorem good24894 : RootGood Board11Data.table 11 box24894 := PieceCert.flat_good hsPart vsPart cert24894 box24894 ok24894

noncomputable def box24895 : Box := ⟨3072000,3080192,18333696,18350080,180224,204800⟩
noncomputable def cert24895 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok24895 : PieceCert.flat 11 hs vs cert24895 box24895 = true := by decide +kernel
theorem good24895 : RootGood Board11Data.table 11 box24895 := PieceCert.flat_good hsPart vsPart cert24895 box24895 ok24895

noncomputable def box24896 : Box := ⟨3063808,3080192,18333696,18350080,180224,204800⟩
theorem cut24896 : split 'X' box24896 = some (box24894, box24895) := by decide +kernel
theorem good24896 : RootGood Board11Data.table 11 box24896 := RootGood.of_split cut24896 good24894 good24895

noncomputable def box24897 : Box := ⟨3063808,3080192,18333696,18350080,204800,229376⟩
noncomputable def cert24897 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24897 : PieceCert.flat 11 hs vs cert24897 box24897 = true := by decide +kernel
theorem good24897 : RootGood Board11Data.table 11 box24897 := PieceCert.flat_good hsPart vsPart cert24897 box24897 ok24897

noncomputable def box24898 : Box := ⟨3063808,3080192,18333696,18350080,180224,229376⟩
theorem cut24898 : split 'T' box24898 = some (box24896, box24897) := by decide +kernel
theorem good24898 : RootGood Board11Data.table 11 box24898 := RootGood.of_split cut24898 good24896 good24897

noncomputable def box24899 : Box := ⟨3063808,3080192,18317312,18350080,180224,229376⟩
theorem cut24899 : split 'Y' box24899 = some (box24893, box24898) := by decide +kernel
theorem good24899 : RootGood Board11Data.table 11 box24899 := RootGood.of_split cut24899 good24893 good24898

noncomputable def box24900 : Box := ⟨3047424,3080192,18317312,18350080,180224,229376⟩
theorem cut24900 : split 'X' box24900 = some (box24874, box24899) := by decide +kernel
theorem good24900 : RootGood Board11Data.table 11 box24900 := RootGood.of_split cut24900 good24874 good24899

noncomputable def box24901 : Box := ⟨3047424,3080192,18317312,18350080,131072,229376⟩
theorem cut24901 : split 'T' box24901 = some (box24851, box24900) := by decide +kernel
theorem good24901 : RootGood Board11Data.table 11 box24901 := RootGood.of_split cut24901 good24851 good24900

noncomputable def box24902 : Box := ⟨3047424,3080192,18284544,18350080,131072,229376⟩
theorem cut24902 : split 'Y' box24902 = some (box24560, box24901) := by decide +kernel
theorem good24902 : RootGood Board11Data.table 11 box24902 := RootGood.of_split cut24902 good24560 good24901

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_24_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5370 : Box := ⟨13090816,13094912,23576576,23580672,131072,143360⟩
noncomputable def cert5370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok5370 : PieceCert.flat 11 hs vs cert5370 box5370 = true := by decide +kernel
theorem good5370 : RootGood Board11Data.table 11 box5370 := PieceCert.flat_good hsPart vsPart cert5370 box5370 ok5370

noncomputable def box5371 : Box := ⟨13090816,13092864,23580672,23584768,131072,137216⟩
noncomputable def cert5371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5371 : PieceCert.flat 11 hs vs cert5371 box5371 = true := by decide +kernel
theorem good5371 : RootGood Board11Data.table 11 box5371 := PieceCert.flat_good hsPart vsPart cert5371 box5371 ok5371

noncomputable def box5372 : Box := ⟨13092864,13094912,23580672,23584768,131072,137216⟩
noncomputable def cert5372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5372 : PieceCert.flat 11 hs vs cert5372 box5372 = true := by decide +kernel
theorem good5372 : RootGood Board11Data.table 11 box5372 := PieceCert.flat_good hsPart vsPart cert5372 box5372 ok5372

noncomputable def box5373 : Box := ⟨13090816,13094912,23580672,23584768,131072,137216⟩
theorem cut5373 : split 'X' box5373 = some (box5371, box5372) := by decide +kernel
theorem good5373 : RootGood Board11Data.table 11 box5373 := RootGood.of_split cut5373 good5371 good5372

noncomputable def box5374 : Box := ⟨13090816,13092864,23580672,23582720,137216,143360⟩
noncomputable def cert5374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok5374 : PieceCert.flat 11 hs vs cert5374 box5374 = true := by decide +kernel
theorem good5374 : RootGood Board11Data.table 11 box5374 := PieceCert.flat_good hsPart vsPart cert5374 box5374 ok5374

noncomputable def box5375 : Box := ⟨13090816,13092864,23582720,23584768,137216,143360⟩
noncomputable def cert5375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5375 : PieceCert.flat 11 hs vs cert5375 box5375 = true := by decide +kernel
theorem good5375 : RootGood Board11Data.table 11 box5375 := PieceCert.flat_good hsPart vsPart cert5375 box5375 ok5375

noncomputable def box5376 : Box := ⟨13090816,13092864,23580672,23584768,137216,143360⟩
theorem cut5376 : split 'Y' box5376 = some (box5374, box5375) := by decide +kernel
theorem good5376 : RootGood Board11Data.table 11 box5376 := RootGood.of_split cut5376 good5374 good5375

noncomputable def box5377 : Box := ⟨13092864,13094912,23580672,23582720,137216,143360⟩
noncomputable def cert5377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok5377 : PieceCert.flat 11 hs vs cert5377 box5377 = true := by decide +kernel
theorem good5377 : RootGood Board11Data.table 11 box5377 := PieceCert.flat_good hsPart vsPart cert5377 box5377 ok5377

noncomputable def box5378 : Box := ⟨13092864,13094912,23582720,23584768,137216,143360⟩
noncomputable def cert5378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5378 : PieceCert.flat 11 hs vs cert5378 box5378 = true := by decide +kernel
theorem good5378 : RootGood Board11Data.table 11 box5378 := PieceCert.flat_good hsPart vsPart cert5378 box5378 ok5378

noncomputable def box5379 : Box := ⟨13092864,13094912,23580672,23584768,137216,143360⟩
theorem cut5379 : split 'Y' box5379 = some (box5377, box5378) := by decide +kernel
theorem good5379 : RootGood Board11Data.table 11 box5379 := RootGood.of_split cut5379 good5377 good5378

noncomputable def box5380 : Box := ⟨13090816,13094912,23580672,23584768,137216,143360⟩
theorem cut5380 : split 'X' box5380 = some (box5376, box5379) := by decide +kernel
theorem good5380 : RootGood Board11Data.table 11 box5380 := RootGood.of_split cut5380 good5376 good5379

noncomputable def box5381 : Box := ⟨13090816,13094912,23580672,23584768,131072,143360⟩
theorem cut5381 : split 'T' box5381 = some (box5373, box5380) := by decide +kernel
theorem good5381 : RootGood Board11Data.table 11 box5381 := RootGood.of_split cut5381 good5373 good5380

noncomputable def box5382 : Box := ⟨13090816,13094912,23576576,23584768,131072,143360⟩
theorem cut5382 : split 'Y' box5382 = some (box5370, box5381) := by decide +kernel
theorem good5382 : RootGood Board11Data.table 11 box5382 := RootGood.of_split cut5382 good5370 good5381

noncomputable def box5383 : Box := ⟨13094912,13099008,23576576,23580672,131072,143360⟩
noncomputable def cert5383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5383 : PieceCert.flat 11 hs vs cert5383 box5383 = true := by decide +kernel
theorem good5383 : RootGood Board11Data.table 11 box5383 := PieceCert.flat_good hsPart vsPart cert5383 box5383 ok5383

noncomputable def box5384 : Box := ⟨13094912,13096960,23580672,23584768,131072,137216⟩
noncomputable def cert5384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5384 : PieceCert.flat 11 hs vs cert5384 box5384 = true := by decide +kernel
theorem good5384 : RootGood Board11Data.table 11 box5384 := PieceCert.flat_good hsPart vsPart cert5384 box5384 ok5384

noncomputable def box5385 : Box := ⟨13096960,13099008,23580672,23584768,131072,137216⟩
noncomputable def cert5385 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLXLL"⟩
theorem ok5385 : PieceCert.flat 11 hs vs cert5385 box5385 = true := by decide +kernel
theorem good5385 : RootGood Board11Data.table 11 box5385 := PieceCert.flat_good hsPart vsPart cert5385 box5385 ok5385

noncomputable def box5386 : Box := ⟨13094912,13099008,23580672,23584768,131072,137216⟩
theorem cut5386 : split 'X' box5386 = some (box5384, box5385) := by decide +kernel
theorem good5386 : RootGood Board11Data.table 11 box5386 := RootGood.of_split cut5386 good5384 good5385

noncomputable def box5387 : Box := ⟨13094912,13096960,23580672,23582720,137216,143360⟩
noncomputable def cert5387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok5387 : PieceCert.flat 11 hs vs cert5387 box5387 = true := by decide +kernel
theorem good5387 : RootGood Board11Data.table 11 box5387 := PieceCert.flat_good hsPart vsPart cert5387 box5387 ok5387

noncomputable def box5388 : Box := ⟨13094912,13096960,23582720,23584768,137216,140288⟩
noncomputable def cert5388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5388 : PieceCert.flat 11 hs vs cert5388 box5388 = true := by decide +kernel
theorem good5388 : RootGood Board11Data.table 11 box5388 := PieceCert.flat_good hsPart vsPart cert5388 box5388 ok5388

noncomputable def box5389 : Box := ⟨13094912,13096960,23582720,23584768,140288,143360⟩
noncomputable def cert5389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok5389 : PieceCert.flat 11 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board11Data.table 11 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨13094912,13096960,23582720,23584768,137216,143360⟩
theorem cut5390 : split 'T' box5390 = some (box5388, box5389) := by decide +kernel
theorem good5390 : RootGood Board11Data.table 11 box5390 := RootGood.of_split cut5390 good5388 good5389

noncomputable def box5391 : Box := ⟨13094912,13096960,23580672,23584768,137216,143360⟩
theorem cut5391 : split 'Y' box5391 = some (box5387, box5390) := by decide +kernel
theorem good5391 : RootGood Board11Data.table 11 box5391 := RootGood.of_split cut5391 good5387 good5390

noncomputable def box5392 : Box := ⟨13096960,13099008,23580672,23582720,137216,143360⟩
noncomputable def cert5392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok5392 : PieceCert.flat 11 hs vs cert5392 box5392 = true := by decide +kernel
theorem good5392 : RootGood Board11Data.table 11 box5392 := PieceCert.flat_good hsPart vsPart cert5392 box5392 ok5392

noncomputable def box5393 : Box := ⟨13096960,13099008,23582720,23584768,137216,140288⟩
noncomputable def cert5393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLLXYLLYLL"⟩
theorem ok5393 : PieceCert.flat 11 hs vs cert5393 box5393 = true := by decide +kernel
theorem good5393 : RootGood Board11Data.table 11 box5393 := PieceCert.flat_good hsPart vsPart cert5393 box5393 ok5393

noncomputable def box5394 : Box := ⟨13096960,13099008,23582720,23584768,140288,143360⟩
noncomputable def cert5394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5394 : PieceCert.flat 11 hs vs cert5394 box5394 = true := by decide +kernel
theorem good5394 : RootGood Board11Data.table 11 box5394 := PieceCert.flat_good hsPart vsPart cert5394 box5394 ok5394

noncomputable def box5395 : Box := ⟨13096960,13099008,23582720,23584768,137216,143360⟩
theorem cut5395 : split 'T' box5395 = some (box5393, box5394) := by decide +kernel
theorem good5395 : RootGood Board11Data.table 11 box5395 := RootGood.of_split cut5395 good5393 good5394

noncomputable def box5396 : Box := ⟨13096960,13099008,23580672,23584768,137216,143360⟩
theorem cut5396 : split 'Y' box5396 = some (box5392, box5395) := by decide +kernel
theorem good5396 : RootGood Board11Data.table 11 box5396 := RootGood.of_split cut5396 good5392 good5395

noncomputable def box5397 : Box := ⟨13094912,13099008,23580672,23584768,137216,143360⟩
theorem cut5397 : split 'X' box5397 = some (box5391, box5396) := by decide +kernel
theorem good5397 : RootGood Board11Data.table 11 box5397 := RootGood.of_split cut5397 good5391 good5396

noncomputable def box5398 : Box := ⟨13094912,13099008,23580672,23584768,131072,143360⟩
theorem cut5398 : split 'T' box5398 = some (box5386, box5397) := by decide +kernel
theorem good5398 : RootGood Board11Data.table 11 box5398 := RootGood.of_split cut5398 good5386 good5397

noncomputable def box5399 : Box := ⟨13094912,13099008,23576576,23584768,131072,143360⟩
theorem cut5399 : split 'Y' box5399 = some (box5383, box5398) := by decide +kernel
theorem good5399 : RootGood Board11Data.table 11 box5399 := RootGood.of_split cut5399 good5383 good5398

noncomputable def box5400 : Box := ⟨13090816,13099008,23576576,23584768,131072,143360⟩
theorem cut5400 : split 'X' box5400 = some (box5382, box5399) := by decide +kernel
theorem good5400 : RootGood Board11Data.table 11 box5400 := RootGood.of_split cut5400 good5382 good5399

noncomputable def box5401 : Box := ⟨13090816,13094912,23576576,23580672,143360,155648⟩
noncomputable def cert5401 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok5401 : PieceCert.flat 11 hs vs cert5401 box5401 = true := by decide +kernel
theorem good5401 : RootGood Board11Data.table 11 box5401 := PieceCert.flat_good hsPart vsPart cert5401 box5401 ok5401

noncomputable def box5402 : Box := ⟨13090816,13092864,23580672,23584768,143360,149504⟩
noncomputable def cert5402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5402 : PieceCert.flat 11 hs vs cert5402 box5402 = true := by decide +kernel
theorem good5402 : RootGood Board11Data.table 11 box5402 := PieceCert.flat_good hsPart vsPart cert5402 box5402 ok5402

noncomputable def box5403 : Box := ⟨13092864,13094912,23580672,23584768,143360,149504⟩
noncomputable def cert5403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5403 : PieceCert.flat 11 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board11Data.table 11 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨13090816,13094912,23580672,23584768,143360,149504⟩
theorem cut5404 : split 'X' box5404 = some (box5402, box5403) := by decide +kernel
theorem good5404 : RootGood Board11Data.table 11 box5404 := RootGood.of_split cut5404 good5402 good5403

noncomputable def box5405 : Box := ⟨13090816,13092864,23580672,23584768,149504,155648⟩
noncomputable def cert5405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok5405 : PieceCert.flat 11 hs vs cert5405 box5405 = true := by decide +kernel
theorem good5405 : RootGood Board11Data.table 11 box5405 := PieceCert.flat_good hsPart vsPart cert5405 box5405 ok5405

noncomputable def box5406 : Box := ⟨13092864,13094912,23580672,23584768,149504,155648⟩
noncomputable def cert5406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5406 : PieceCert.flat 11 hs vs cert5406 box5406 = true := by decide +kernel
theorem good5406 : RootGood Board11Data.table 11 box5406 := PieceCert.flat_good hsPart vsPart cert5406 box5406 ok5406

noncomputable def box5407 : Box := ⟨13090816,13094912,23580672,23584768,149504,155648⟩
theorem cut5407 : split 'X' box5407 = some (box5405, box5406) := by decide +kernel
theorem good5407 : RootGood Board11Data.table 11 box5407 := RootGood.of_split cut5407 good5405 good5406

noncomputable def box5408 : Box := ⟨13090816,13094912,23580672,23584768,143360,155648⟩
theorem cut5408 : split 'T' box5408 = some (box5404, box5407) := by decide +kernel
theorem good5408 : RootGood Board11Data.table 11 box5408 := RootGood.of_split cut5408 good5404 good5407

noncomputable def box5409 : Box := ⟨13090816,13094912,23576576,23584768,143360,155648⟩
theorem cut5409 : split 'Y' box5409 = some (box5401, box5408) := by decide +kernel
theorem good5409 : RootGood Board11Data.table 11 box5409 := RootGood.of_split cut5409 good5401 good5408

noncomputable def box5410 : Box := ⟨13094912,13099008,23576576,23580672,143360,155648⟩
noncomputable def cert5410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5410 : PieceCert.flat 11 hs vs cert5410 box5410 = true := by decide +kernel
theorem good5410 : RootGood Board11Data.table 11 box5410 := PieceCert.flat_good hsPart vsPart cert5410 box5410 ok5410

noncomputable def box5411 : Box := ⟨13094912,13096960,23580672,23584768,143360,149504⟩
noncomputable def cert5411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5411 : PieceCert.flat 11 hs vs cert5411 box5411 = true := by decide +kernel
theorem good5411 : RootGood Board11Data.table 11 box5411 := PieceCert.flat_good hsPart vsPart cert5411 box5411 ok5411

noncomputable def box5412 : Box := ⟨13096960,13099008,23580672,23584768,143360,149504⟩
noncomputable def cert5412 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok5412 : PieceCert.flat 11 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board11Data.table 11 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨13094912,13099008,23580672,23584768,143360,149504⟩
theorem cut5413 : split 'X' box5413 = some (box5411, box5412) := by decide +kernel
theorem good5413 : RootGood Board11Data.table 11 box5413 := RootGood.of_split cut5413 good5411 good5412

noncomputable def box5414 : Box := ⟨13094912,13096960,23580672,23584768,149504,155648⟩
noncomputable def cert5414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5414 : PieceCert.flat 11 hs vs cert5414 box5414 = true := by decide +kernel
theorem good5414 : RootGood Board11Data.table 11 box5414 := PieceCert.flat_good hsPart vsPart cert5414 box5414 ok5414

noncomputable def box5415 : Box := ⟨13096960,13099008,23580672,23584768,149504,155648⟩
noncomputable def cert5415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLXLLLYLL"⟩
theorem ok5415 : PieceCert.flat 11 hs vs cert5415 box5415 = true := by decide +kernel
theorem good5415 : RootGood Board11Data.table 11 box5415 := PieceCert.flat_good hsPart vsPart cert5415 box5415 ok5415

noncomputable def box5416 : Box := ⟨13094912,13099008,23580672,23584768,149504,155648⟩
theorem cut5416 : split 'X' box5416 = some (box5414, box5415) := by decide +kernel
theorem good5416 : RootGood Board11Data.table 11 box5416 := RootGood.of_split cut5416 good5414 good5415

noncomputable def box5417 : Box := ⟨13094912,13099008,23580672,23584768,143360,155648⟩
theorem cut5417 : split 'T' box5417 = some (box5413, box5416) := by decide +kernel
theorem good5417 : RootGood Board11Data.table 11 box5417 := RootGood.of_split cut5417 good5413 good5416

noncomputable def box5418 : Box := ⟨13094912,13099008,23576576,23584768,143360,155648⟩
theorem cut5418 : split 'Y' box5418 = some (box5410, box5417) := by decide +kernel
theorem good5418 : RootGood Board11Data.table 11 box5418 := RootGood.of_split cut5418 good5410 good5417

noncomputable def box5419 : Box := ⟨13090816,13099008,23576576,23584768,143360,155648⟩
theorem cut5419 : split 'X' box5419 = some (box5409, box5418) := by decide +kernel
theorem good5419 : RootGood Board11Data.table 11 box5419 := RootGood.of_split cut5419 good5409 good5418

noncomputable def box5420 : Box := ⟨13090816,13099008,23576576,23584768,131072,155648⟩
theorem cut5420 : split 'T' box5420 = some (box5400, box5419) := by decide +kernel
theorem good5420 : RootGood Board11Data.table 11 box5420 := RootGood.of_split cut5420 good5400 good5419

noncomputable def box5421 : Box := ⟨13090816,13094912,23584768,23592960,131072,143360⟩
noncomputable def cert5421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok5421 : PieceCert.flat 11 hs vs cert5421 box5421 = true := by decide +kernel
theorem good5421 : RootGood Board11Data.table 11 box5421 := PieceCert.flat_good hsPart vsPart cert5421 box5421 ok5421

noncomputable def box5422 : Box := ⟨13094912,13099008,23584768,23588864,131072,143360⟩
noncomputable def cert5422 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTLXLL"⟩
theorem ok5422 : PieceCert.flat 11 hs vs cert5422 box5422 = true := by decide +kernel
theorem good5422 : RootGood Board11Data.table 11 box5422 := PieceCert.flat_good hsPart vsPart cert5422 box5422 ok5422

noncomputable def box5423 : Box := ⟨13094912,13099008,23588864,23592960,131072,143360⟩
noncomputable def cert5423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLTLXLL"⟩
theorem ok5423 : PieceCert.flat 11 hs vs cert5423 box5423 = true := by decide +kernel
theorem good5423 : RootGood Board11Data.table 11 box5423 := PieceCert.flat_good hsPart vsPart cert5423 box5423 ok5423

noncomputable def box5424 : Box := ⟨13094912,13099008,23584768,23592960,131072,143360⟩
theorem cut5424 : split 'Y' box5424 = some (box5422, box5423) := by decide +kernel
theorem good5424 : RootGood Board11Data.table 11 box5424 := RootGood.of_split cut5424 good5422 good5423

noncomputable def box5425 : Box := ⟨13090816,13099008,23584768,23592960,131072,143360⟩
theorem cut5425 : split 'X' box5425 = some (box5421, box5424) := by decide +kernel
theorem good5425 : RootGood Board11Data.table 11 box5425 := RootGood.of_split cut5425 good5421 good5424

noncomputable def box5426 : Box := ⟨13090816,13094912,23584768,23592960,143360,155648⟩
noncomputable def cert5426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok5426 : PieceCert.flat 11 hs vs cert5426 box5426 = true := by decide +kernel
theorem good5426 : RootGood Board11Data.table 11 box5426 := PieceCert.flat_good hsPart vsPart cert5426 box5426 ok5426

noncomputable def box5427 : Box := ⟨13094912,13099008,23584768,23588864,143360,155648⟩
noncomputable def cert5427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTLLTLL"⟩
theorem ok5427 : PieceCert.flat 11 hs vs cert5427 box5427 = true := by decide +kernel
theorem good5427 : RootGood Board11Data.table 11 box5427 := PieceCert.flat_good hsPart vsPart cert5427 box5427 ok5427

noncomputable def box5428 : Box := ⟨13094912,13099008,23588864,23592960,143360,155648⟩
noncomputable def cert5428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
theorem ok5428 : PieceCert.flat 11 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board11Data.table 11 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨13094912,13099008,23584768,23592960,143360,155648⟩
theorem cut5429 : split 'Y' box5429 = some (box5427, box5428) := by decide +kernel
theorem good5429 : RootGood Board11Data.table 11 box5429 := RootGood.of_split cut5429 good5427 good5428

noncomputable def box5430 : Box := ⟨13090816,13099008,23584768,23592960,143360,155648⟩
theorem cut5430 : split 'X' box5430 = some (box5426, box5429) := by decide +kernel
theorem good5430 : RootGood Board11Data.table 11 box5430 := RootGood.of_split cut5430 good5426 good5429

noncomputable def box5431 : Box := ⟨13090816,13099008,23584768,23592960,131072,155648⟩
theorem cut5431 : split 'T' box5431 = some (box5425, box5430) := by decide +kernel
theorem good5431 : RootGood Board11Data.table 11 box5431 := RootGood.of_split cut5431 good5425 good5430

noncomputable def box5432 : Box := ⟨13090816,13099008,23576576,23592960,131072,155648⟩
theorem cut5432 : split 'Y' box5432 = some (box5420, box5431) := by decide +kernel
theorem good5432 : RootGood Board11Data.table 11 box5432 := RootGood.of_split cut5432 good5420 good5431

noncomputable def box5433 : Box := ⟨13099008,13103104,23576576,23580672,131072,143360⟩
noncomputable def cert5433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok5433 : PieceCert.flat 11 hs vs cert5433 box5433 = true := by decide +kernel
theorem good5433 : RootGood Board11Data.table 11 box5433 := PieceCert.flat_good hsPart vsPart cert5433 box5433 ok5433

noncomputable def box5434 : Box := ⟨13099008,13101056,23580672,23584768,131072,137216⟩
noncomputable def cert5434 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok5434 : PieceCert.flat 11 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board11Data.table 11 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨13101056,13103104,23580672,23584768,131072,137216⟩
noncomputable def cert5435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok5435 : PieceCert.flat 11 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board11Data.table 11 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨13099008,13103104,23580672,23584768,131072,137216⟩
theorem cut5436 : split 'X' box5436 = some (box5434, box5435) := by decide +kernel
theorem good5436 : RootGood Board11Data.table 11 box5436 := RootGood.of_split cut5436 good5434 good5435

noncomputable def box5437 : Box := ⟨13099008,13101056,23580672,23582720,137216,143360⟩
noncomputable def cert5437 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5437 : PieceCert.flat 11 hs vs cert5437 box5437 = true := by decide +kernel
theorem good5437 : RootGood Board11Data.table 11 box5437 := PieceCert.flat_good hsPart vsPart cert5437 box5437 ok5437

noncomputable def box5438 : Box := ⟨13099008,13101056,23582720,23584768,137216,140288⟩
noncomputable def cert5438 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok5438 : PieceCert.flat 11 hs vs cert5438 box5438 = true := by decide +kernel
theorem good5438 : RootGood Board11Data.table 11 box5438 := PieceCert.flat_good hsPart vsPart cert5438 box5438 ok5438

noncomputable def box5439 : Box := ⟨13099008,13101056,23582720,23584768,140288,143360⟩
noncomputable def cert5439 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5439 : PieceCert.flat 11 hs vs cert5439 box5439 = true := by decide +kernel
theorem good5439 : RootGood Board11Data.table 11 box5439 := PieceCert.flat_good hsPart vsPart cert5439 box5439 ok5439

noncomputable def box5440 : Box := ⟨13099008,13101056,23582720,23584768,137216,143360⟩
theorem cut5440 : split 'T' box5440 = some (box5438, box5439) := by decide +kernel
theorem good5440 : RootGood Board11Data.table 11 box5440 := RootGood.of_split cut5440 good5438 good5439

noncomputable def box5441 : Box := ⟨13099008,13101056,23580672,23584768,137216,143360⟩
theorem cut5441 : split 'Y' box5441 = some (box5437, box5440) := by decide +kernel
theorem good5441 : RootGood Board11Data.table 11 box5441 := RootGood.of_split cut5441 good5437 good5440

noncomputable def box5442 : Box := ⟨13101056,13103104,23580672,23582720,137216,143360⟩
noncomputable def cert5442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5442 : PieceCert.flat 11 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board11Data.table 11 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨13101056,13103104,23582720,23584768,137216,140288⟩
noncomputable def cert5443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5443 : PieceCert.flat 11 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board11Data.table 11 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨13101056,13102080,23582720,23584768,140288,143360⟩
noncomputable def cert5444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 4, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5444 : PieceCert.flat 11 hs vs cert5444 box5444 = true := by decide +kernel
theorem good5444 : RootGood Board11Data.table 11 box5444 := PieceCert.flat_good hsPart vsPart cert5444 box5444 ok5444

noncomputable def box5445 : Box := ⟨13102080,13103104,23582720,23584768,140288,143360⟩
noncomputable def cert5445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok5445 : PieceCert.flat 11 hs vs cert5445 box5445 = true := by decide +kernel
theorem good5445 : RootGood Board11Data.table 11 box5445 := PieceCert.flat_good hsPart vsPart cert5445 box5445 ok5445

noncomputable def box5446 : Box := ⟨13101056,13103104,23582720,23584768,140288,143360⟩
theorem cut5446 : split 'X' box5446 = some (box5444, box5445) := by decide +kernel
theorem good5446 : RootGood Board11Data.table 11 box5446 := RootGood.of_split cut5446 good5444 good5445

noncomputable def box5447 : Box := ⟨13101056,13103104,23582720,23584768,137216,143360⟩
theorem cut5447 : split 'T' box5447 = some (box5443, box5446) := by decide +kernel
theorem good5447 : RootGood Board11Data.table 11 box5447 := RootGood.of_split cut5447 good5443 good5446

noncomputable def box5448 : Box := ⟨13101056,13103104,23580672,23584768,137216,143360⟩
theorem cut5448 : split 'Y' box5448 = some (box5442, box5447) := by decide +kernel
theorem good5448 : RootGood Board11Data.table 11 box5448 := RootGood.of_split cut5448 good5442 good5447

noncomputable def box5449 : Box := ⟨13099008,13103104,23580672,23584768,137216,143360⟩
theorem cut5449 : split 'X' box5449 = some (box5441, box5448) := by decide +kernel
theorem good5449 : RootGood Board11Data.table 11 box5449 := RootGood.of_split cut5449 good5441 good5448

noncomputable def box5450 : Box := ⟨13099008,13103104,23580672,23584768,131072,143360⟩
theorem cut5450 : split 'T' box5450 = some (box5436, box5449) := by decide +kernel
theorem good5450 : RootGood Board11Data.table 11 box5450 := RootGood.of_split cut5450 good5436 good5449

noncomputable def box5451 : Box := ⟨13099008,13103104,23576576,23584768,131072,143360⟩
theorem cut5451 : split 'Y' box5451 = some (box5433, box5450) := by decide +kernel
theorem good5451 : RootGood Board11Data.table 11 box5451 := RootGood.of_split cut5451 good5433 good5450

noncomputable def box5452 : Box := ⟨13103104,13107200,23576576,23580672,131072,143360⟩
noncomputable def cert5452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5452 : PieceCert.flat 11 hs vs cert5452 box5452 = true := by decide +kernel
theorem good5452 : RootGood Board11Data.table 11 box5452 := PieceCert.flat_good hsPart vsPart cert5452 box5452 ok5452

noncomputable def box5453 : Box := ⟨13103104,13107200,23580672,23584768,131072,137216⟩
noncomputable def cert5453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5453 : PieceCert.flat 11 hs vs cert5453 box5453 = true := by decide +kernel
theorem good5453 : RootGood Board11Data.table 11 box5453 := PieceCert.flat_good hsPart vsPart cert5453 box5453 ok5453

noncomputable def box5454 : Box := ⟨13103104,13105152,23580672,23582720,137216,143360⟩
noncomputable def cert5454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok5454 : PieceCert.flat 11 hs vs cert5454 box5454 = true := by decide +kernel
theorem good5454 : RootGood Board11Data.table 11 box5454 := PieceCert.flat_good hsPart vsPart cert5454 box5454 ok5454

noncomputable def box5455 : Box := ⟨13103104,13105152,23582720,23584768,137216,143360⟩
noncomputable def cert5455 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5455 : PieceCert.flat 11 hs vs cert5455 box5455 = true := by decide +kernel
theorem good5455 : RootGood Board11Data.table 11 box5455 := PieceCert.flat_good hsPart vsPart cert5455 box5455 ok5455

noncomputable def box5456 : Box := ⟨13103104,13105152,23580672,23584768,137216,143360⟩
theorem cut5456 : split 'Y' box5456 = some (box5454, box5455) := by decide +kernel
theorem good5456 : RootGood Board11Data.table 11 box5456 := RootGood.of_split cut5456 good5454 good5455

noncomputable def box5457 : Box := ⟨13105152,13107200,23580672,23584768,137216,143360⟩
noncomputable def cert5457 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLXYLLLYLTLXLYLL"⟩
theorem ok5457 : PieceCert.flat 11 hs vs cert5457 box5457 = true := by decide +kernel
theorem good5457 : RootGood Board11Data.table 11 box5457 := PieceCert.flat_good hsPart vsPart cert5457 box5457 ok5457

noncomputable def box5458 : Box := ⟨13103104,13107200,23580672,23584768,137216,143360⟩
theorem cut5458 : split 'X' box5458 = some (box5456, box5457) := by decide +kernel
theorem good5458 : RootGood Board11Data.table 11 box5458 := RootGood.of_split cut5458 good5456 good5457

noncomputable def box5459 : Box := ⟨13103104,13107200,23580672,23584768,131072,143360⟩
theorem cut5459 : split 'T' box5459 = some (box5453, box5458) := by decide +kernel
theorem good5459 : RootGood Board11Data.table 11 box5459 := RootGood.of_split cut5459 good5453 good5458

noncomputable def box5460 : Box := ⟨13103104,13107200,23576576,23584768,131072,143360⟩
theorem cut5460 : split 'Y' box5460 = some (box5452, box5459) := by decide +kernel
theorem good5460 : RootGood Board11Data.table 11 box5460 := RootGood.of_split cut5460 good5452 good5459

noncomputable def box5461 : Box := ⟨13099008,13107200,23576576,23584768,131072,143360⟩
theorem cut5461 : split 'X' box5461 = some (box5451, box5460) := by decide +kernel
theorem good5461 : RootGood Board11Data.table 11 box5461 := RootGood.of_split cut5461 good5451 good5460

noncomputable def box5462 : Box := ⟨13099008,13103104,23576576,23580672,143360,155648⟩
noncomputable def cert5462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5462 : PieceCert.flat 11 hs vs cert5462 box5462 = true := by decide +kernel
theorem good5462 : RootGood Board11Data.table 11 box5462 := PieceCert.flat_good hsPart vsPart cert5462 box5462 ok5462

noncomputable def box5463 : Box := ⟨13099008,13101056,23580672,23584768,143360,149504⟩
noncomputable def cert5463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5463 : PieceCert.flat 11 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board11Data.table 11 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨13101056,13103104,23580672,23584768,143360,149504⟩
noncomputable def cert5464 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5464 : PieceCert.flat 11 hs vs cert5464 box5464 = true := by decide +kernel
theorem good5464 : RootGood Board11Data.table 11 box5464 := PieceCert.flat_good hsPart vsPart cert5464 box5464 ok5464

noncomputable def box5465 : Box := ⟨13099008,13103104,23580672,23584768,143360,149504⟩
theorem cut5465 : split 'X' box5465 = some (box5463, box5464) := by decide +kernel
theorem good5465 : RootGood Board11Data.table 11 box5465 := RootGood.of_split cut5465 good5463 good5464

noncomputable def box5466 : Box := ⟨13099008,13101056,23580672,23584768,149504,155648⟩
noncomputable def cert5466 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5466 : PieceCert.flat 11 hs vs cert5466 box5466 = true := by decide +kernel
theorem good5466 : RootGood Board11Data.table 11 box5466 := PieceCert.flat_good hsPart vsPart cert5466 box5466 ok5466

noncomputable def box5467 : Box := ⟨13101056,13103104,23580672,23584768,149504,155648⟩
noncomputable def cert5467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5467 : PieceCert.flat 11 hs vs cert5467 box5467 = true := by decide +kernel
theorem good5467 : RootGood Board11Data.table 11 box5467 := PieceCert.flat_good hsPart vsPart cert5467 box5467 ok5467

noncomputable def box5468 : Box := ⟨13099008,13103104,23580672,23584768,149504,155648⟩
theorem cut5468 : split 'X' box5468 = some (box5466, box5467) := by decide +kernel
theorem good5468 : RootGood Board11Data.table 11 box5468 := RootGood.of_split cut5468 good5466 good5467

noncomputable def box5469 : Box := ⟨13099008,13103104,23580672,23584768,143360,155648⟩
theorem cut5469 : split 'T' box5469 = some (box5465, box5468) := by decide +kernel
theorem good5469 : RootGood Board11Data.table 11 box5469 := RootGood.of_split cut5469 good5465 good5468

noncomputable def box5470 : Box := ⟨13099008,13103104,23576576,23584768,143360,155648⟩
theorem cut5470 : split 'Y' box5470 = some (box5462, box5469) := by decide +kernel
theorem good5470 : RootGood Board11Data.table 11 box5470 := RootGood.of_split cut5470 good5462 good5469

noncomputable def box5471 : Box := ⟨13103104,13107200,23576576,23580672,143360,155648⟩
noncomputable def cert5471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5471 : PieceCert.flat 11 hs vs cert5471 box5471 = true := by decide +kernel
theorem good5471 : RootGood Board11Data.table 11 box5471 := PieceCert.flat_good hsPart vsPart cert5471 box5471 ok5471

noncomputable def box5472 : Box := ⟨13103104,13105152,23580672,23584768,143360,149504⟩
noncomputable def cert5472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5472 : PieceCert.flat 11 hs vs cert5472 box5472 = true := by decide +kernel
theorem good5472 : RootGood Board11Data.table 11 box5472 := PieceCert.flat_good hsPart vsPart cert5472 box5472 ok5472

noncomputable def box5473 : Box := ⟨13105152,13107200,23580672,23584768,143360,149504⟩
noncomputable def cert5473 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5473 : PieceCert.flat 11 hs vs cert5473 box5473 = true := by decide +kernel
theorem good5473 : RootGood Board11Data.table 11 box5473 := PieceCert.flat_good hsPart vsPart cert5473 box5473 ok5473

noncomputable def box5474 : Box := ⟨13103104,13107200,23580672,23584768,143360,149504⟩
theorem cut5474 : split 'X' box5474 = some (box5472, box5473) := by decide +kernel
theorem good5474 : RootGood Board11Data.table 11 box5474 := RootGood.of_split cut5474 good5472 good5473

noncomputable def box5475 : Box := ⟨13103104,13105152,23580672,23584768,149504,155648⟩
noncomputable def cert5475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5475 : PieceCert.flat 11 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board11Data.table 11 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨13105152,13107200,23580672,23584768,149504,155648⟩
noncomputable def cert5476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5476 : PieceCert.flat 11 hs vs cert5476 box5476 = true := by decide +kernel
theorem good5476 : RootGood Board11Data.table 11 box5476 := PieceCert.flat_good hsPart vsPart cert5476 box5476 ok5476

noncomputable def box5477 : Box := ⟨13103104,13107200,23580672,23584768,149504,155648⟩
theorem cut5477 : split 'X' box5477 = some (box5475, box5476) := by decide +kernel
theorem good5477 : RootGood Board11Data.table 11 box5477 := RootGood.of_split cut5477 good5475 good5476

noncomputable def box5478 : Box := ⟨13103104,13107200,23580672,23584768,143360,155648⟩
theorem cut5478 : split 'T' box5478 = some (box5474, box5477) := by decide +kernel
theorem good5478 : RootGood Board11Data.table 11 box5478 := RootGood.of_split cut5478 good5474 good5477

noncomputable def box5479 : Box := ⟨13103104,13107200,23576576,23584768,143360,155648⟩
theorem cut5479 : split 'Y' box5479 = some (box5471, box5478) := by decide +kernel
theorem good5479 : RootGood Board11Data.table 11 box5479 := RootGood.of_split cut5479 good5471 good5478

noncomputable def box5480 : Box := ⟨13099008,13107200,23576576,23584768,143360,155648⟩
theorem cut5480 : split 'X' box5480 = some (box5470, box5479) := by decide +kernel
theorem good5480 : RootGood Board11Data.table 11 box5480 := RootGood.of_split cut5480 good5470 good5479

noncomputable def box5481 : Box := ⟨13099008,13107200,23576576,23584768,131072,155648⟩
theorem cut5481 : split 'T' box5481 = some (box5461, box5480) := by decide +kernel
theorem good5481 : RootGood Board11Data.table 11 box5481 := RootGood.of_split cut5481 good5461 good5480

noncomputable def box5482 : Box := ⟨13099008,13107200,23584768,23592960,131072,155648⟩
noncomputable def cert5482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYTLLLLLLYTLLLXYTLLLL"⟩
theorem ok5482 : PieceCert.flat 11 hs vs cert5482 box5482 = true := by decide +kernel
theorem good5482 : RootGood Board11Data.table 11 box5482 := PieceCert.flat_good hsPart vsPart cert5482 box5482 ok5482

noncomputable def box5483 : Box := ⟨13099008,13107200,23576576,23592960,131072,155648⟩
theorem cut5483 : split 'Y' box5483 = some (box5481, box5482) := by decide +kernel
theorem good5483 : RootGood Board11Data.table 11 box5483 := RootGood.of_split cut5483 good5481 good5482

noncomputable def box5484 : Box := ⟨13090816,13107200,23576576,23592960,131072,155648⟩
theorem cut5484 : split 'X' box5484 = some (box5432, box5483) := by decide +kernel
theorem good5484 : RootGood Board11Data.table 11 box5484 := RootGood.of_split cut5484 good5432 good5483

noncomputable def box5485 : Box := ⟨13090816,13094912,23576576,23580672,155648,167936⟩
noncomputable def cert5485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok5485 : PieceCert.flat 11 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board11Data.table 11 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨13090816,13094912,23580672,23584768,155648,161792⟩
noncomputable def cert5486 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5486 : PieceCert.flat 11 hs vs cert5486 box5486 = true := by decide +kernel
theorem good5486 : RootGood Board11Data.table 11 box5486 := PieceCert.flat_good hsPart vsPart cert5486 box5486 ok5486

noncomputable def box5487 : Box := ⟨13090816,13094912,23580672,23584768,161792,167936⟩
noncomputable def cert5487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5487 : PieceCert.flat 11 hs vs cert5487 box5487 = true := by decide +kernel
theorem good5487 : RootGood Board11Data.table 11 box5487 := PieceCert.flat_good hsPart vsPart cert5487 box5487 ok5487

noncomputable def box5488 : Box := ⟨13090816,13094912,23580672,23584768,155648,167936⟩
theorem cut5488 : split 'T' box5488 = some (box5486, box5487) := by decide +kernel
theorem good5488 : RootGood Board11Data.table 11 box5488 := RootGood.of_split cut5488 good5486 good5487

noncomputable def box5489 : Box := ⟨13090816,13094912,23576576,23584768,155648,167936⟩
theorem cut5489 : split 'Y' box5489 = some (box5485, box5488) := by decide +kernel
theorem good5489 : RootGood Board11Data.table 11 box5489 := RootGood.of_split cut5489 good5485 good5488

noncomputable def box5490 : Box := ⟨13094912,13099008,23576576,23580672,155648,167936⟩
noncomputable def cert5490 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok5490 : PieceCert.flat 11 hs vs cert5490 box5490 = true := by decide +kernel
theorem good5490 : RootGood Board11Data.table 11 box5490 := PieceCert.flat_good hsPart vsPart cert5490 box5490 ok5490

noncomputable def box5491 : Box := ⟨13094912,13096960,23580672,23584768,155648,161792⟩
noncomputable def cert5491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLXYLLYLLLL"⟩
theorem ok5491 : PieceCert.flat 11 hs vs cert5491 box5491 = true := by decide +kernel
theorem good5491 : RootGood Board11Data.table 11 box5491 := PieceCert.flat_good hsPart vsPart cert5491 box5491 ok5491

noncomputable def box5492 : Box := ⟨13096960,13099008,23580672,23584768,155648,161792⟩
noncomputable def cert5492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTXYLLLXYLLYLLLLXLL"⟩
theorem ok5492 : PieceCert.flat 11 hs vs cert5492 box5492 = true := by decide +kernel
theorem good5492 : RootGood Board11Data.table 11 box5492 := PieceCert.flat_good hsPart vsPart cert5492 box5492 ok5492

noncomputable def box5493 : Box := ⟨13094912,13099008,23580672,23584768,155648,161792⟩
theorem cut5493 : split 'X' box5493 = some (box5491, box5492) := by decide +kernel
theorem good5493 : RootGood Board11Data.table 11 box5493 := RootGood.of_split cut5493 good5491 good5492

noncomputable def box5494 : Box := ⟨13094912,13099008,23580672,23584768,161792,167936⟩
noncomputable def cert5494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLLTXLLL"⟩
theorem ok5494 : PieceCert.flat 11 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board11Data.table 11 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨13094912,13099008,23580672,23584768,155648,167936⟩
theorem cut5495 : split 'T' box5495 = some (box5493, box5494) := by decide +kernel
theorem good5495 : RootGood Board11Data.table 11 box5495 := RootGood.of_split cut5495 good5493 good5494

noncomputable def box5496 : Box := ⟨13094912,13099008,23576576,23584768,155648,167936⟩
theorem cut5496 : split 'Y' box5496 = some (box5490, box5495) := by decide +kernel
theorem good5496 : RootGood Board11Data.table 11 box5496 := RootGood.of_split cut5496 good5490 good5495

noncomputable def box5497 : Box := ⟨13090816,13099008,23576576,23584768,155648,167936⟩
theorem cut5497 : split 'X' box5497 = some (box5489, box5496) := by decide +kernel
theorem good5497 : RootGood Board11Data.table 11 box5497 := RootGood.of_split cut5497 good5489 good5496

noncomputable def box5498 : Box := ⟨13090816,13094912,23576576,23580672,167936,180224⟩
noncomputable def cert5498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok5498 : PieceCert.flat 11 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board11Data.table 11 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨13090816,13094912,23580672,23584768,167936,174080⟩
noncomputable def cert5499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5499 : PieceCert.flat 11 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board11Data.table 11 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨13090816,13092864,23580672,23584768,174080,180224⟩
noncomputable def cert5500 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5500 : PieceCert.flat 11 hs vs cert5500 box5500 = true := by decide +kernel
theorem good5500 : RootGood Board11Data.table 11 box5500 := PieceCert.flat_good hsPart vsPart cert5500 box5500 ok5500

noncomputable def box5501 : Box := ⟨13092864,13094912,23580672,23584768,174080,180224⟩
noncomputable def cert5501 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5501 : PieceCert.flat 11 hs vs cert5501 box5501 = true := by decide +kernel
theorem good5501 : RootGood Board11Data.table 11 box5501 := PieceCert.flat_good hsPart vsPart cert5501 box5501 ok5501

noncomputable def box5502 : Box := ⟨13090816,13094912,23580672,23584768,174080,180224⟩
theorem cut5502 : split 'X' box5502 = some (box5500, box5501) := by decide +kernel
theorem good5502 : RootGood Board11Data.table 11 box5502 := RootGood.of_split cut5502 good5500 good5501

noncomputable def box5503 : Box := ⟨13090816,13094912,23580672,23584768,167936,180224⟩
theorem cut5503 : split 'T' box5503 = some (box5499, box5502) := by decide +kernel
theorem good5503 : RootGood Board11Data.table 11 box5503 := RootGood.of_split cut5503 good5499 good5502

noncomputable def box5504 : Box := ⟨13090816,13094912,23576576,23584768,167936,180224⟩
theorem cut5504 : split 'Y' box5504 = some (box5498, box5503) := by decide +kernel
theorem good5504 : RootGood Board11Data.table 11 box5504 := RootGood.of_split cut5504 good5498 good5503

noncomputable def box5505 : Box := ⟨13094912,13099008,23576576,23580672,167936,180224⟩
noncomputable def cert5505 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok5505 : PieceCert.flat 11 hs vs cert5505 box5505 = true := by decide +kernel
theorem good5505 : RootGood Board11Data.table 11 box5505 := PieceCert.flat_good hsPart vsPart cert5505 box5505 ok5505

noncomputable def box5506 : Box := ⟨13094912,13099008,23580672,23584768,167936,174080⟩
noncomputable def cert5506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLTLLTLLYTXYLLYLLLL"⟩
theorem ok5506 : PieceCert.flat 11 hs vs cert5506 box5506 = true := by decide +kernel
theorem good5506 : RootGood Board11Data.table 11 box5506 := PieceCert.flat_good hsPart vsPart cert5506 box5506 ok5506

noncomputable def box5507 : Box := ⟨13094912,13096960,23580672,23584768,174080,180224⟩
noncomputable def cert5507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLLXYLLYLLTLL"⟩
theorem ok5507 : PieceCert.flat 11 hs vs cert5507 box5507 = true := by decide +kernel
theorem good5507 : RootGood Board11Data.table 11 box5507 := PieceCert.flat_good hsPart vsPart cert5507 box5507 ok5507

noncomputable def box5508 : Box := ⟨13096960,13099008,23580672,23584768,174080,180224⟩
noncomputable def cert5508 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok5508 : PieceCert.flat 11 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board11Data.table 11 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨13094912,13099008,23580672,23584768,174080,180224⟩
theorem cut5509 : split 'X' box5509 = some (box5507, box5508) := by decide +kernel
theorem good5509 : RootGood Board11Data.table 11 box5509 := RootGood.of_split cut5509 good5507 good5508

noncomputable def box5510 : Box := ⟨13094912,13099008,23580672,23584768,167936,180224⟩
theorem cut5510 : split 'T' box5510 = some (box5506, box5509) := by decide +kernel
theorem good5510 : RootGood Board11Data.table 11 box5510 := RootGood.of_split cut5510 good5506 good5509

noncomputable def box5511 : Box := ⟨13094912,13099008,23576576,23584768,167936,180224⟩
theorem cut5511 : split 'Y' box5511 = some (box5505, box5510) := by decide +kernel
theorem good5511 : RootGood Board11Data.table 11 box5511 := RootGood.of_split cut5511 good5505 good5510

noncomputable def box5512 : Box := ⟨13090816,13099008,23576576,23584768,167936,180224⟩
theorem cut5512 : split 'X' box5512 = some (box5504, box5511) := by decide +kernel
theorem good5512 : RootGood Board11Data.table 11 box5512 := RootGood.of_split cut5512 good5504 good5511

noncomputable def box5513 : Box := ⟨13090816,13099008,23576576,23584768,155648,180224⟩
theorem cut5513 : split 'T' box5513 = some (box5497, box5512) := by decide +kernel
theorem good5513 : RootGood Board11Data.table 11 box5513 := RootGood.of_split cut5513 good5497 good5512

noncomputable def box5514 : Box := ⟨13090816,13099008,23584768,23592960,155648,167936⟩
noncomputable def cert5514 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok5514 : PieceCert.flat 11 hs vs cert5514 box5514 = true := by decide +kernel
theorem good5514 : RootGood Board11Data.table 11 box5514 := PieceCert.flat_good hsPart vsPart cert5514 box5514 ok5514

noncomputable def box5515 : Box := ⟨13090816,13099008,23584768,23592960,167936,180224⟩
noncomputable def cert5515 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLTXLLXLL"⟩
theorem ok5515 : PieceCert.flat 11 hs vs cert5515 box5515 = true := by decide +kernel
theorem good5515 : RootGood Board11Data.table 11 box5515 := PieceCert.flat_good hsPart vsPart cert5515 box5515 ok5515

noncomputable def box5516 : Box := ⟨13090816,13099008,23584768,23592960,155648,180224⟩
theorem cut5516 : split 'T' box5516 = some (box5514, box5515) := by decide +kernel
theorem good5516 : RootGood Board11Data.table 11 box5516 := RootGood.of_split cut5516 good5514 good5515

noncomputable def box5517 : Box := ⟨13090816,13099008,23576576,23592960,155648,180224⟩
theorem cut5517 : split 'Y' box5517 = some (box5513, box5516) := by decide +kernel
theorem good5517 : RootGood Board11Data.table 11 box5517 := RootGood.of_split cut5517 good5513 good5516

noncomputable def box5518 : Box := ⟨13099008,13103104,23576576,23584768,155648,167936⟩
noncomputable def cert5518 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok5518 : PieceCert.flat 11 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board11Data.table 11 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨13103104,13107200,23576576,23580672,155648,167936⟩
noncomputable def cert5519 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 4, 0, 0, 0, 8, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5519 : PieceCert.flat 11 hs vs cert5519 box5519 = true := by decide +kernel
theorem good5519 : RootGood Board11Data.table 11 box5519 := PieceCert.flat_good hsPart vsPart cert5519 box5519 ok5519

noncomputable def box5520 : Box := ⟨13103104,13107200,23580672,23584768,155648,167936⟩
noncomputable def cert5520 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5520 : PieceCert.flat 11 hs vs cert5520 box5520 = true := by decide +kernel
theorem good5520 : RootGood Board11Data.table 11 box5520 := PieceCert.flat_good hsPart vsPart cert5520 box5520 ok5520

noncomputable def box5521 : Box := ⟨13103104,13107200,23576576,23584768,155648,167936⟩
theorem cut5521 : split 'Y' box5521 = some (box5519, box5520) := by decide +kernel
theorem good5521 : RootGood Board11Data.table 11 box5521 := RootGood.of_split cut5521 good5519 good5520

noncomputable def box5522 : Box := ⟨13099008,13107200,23576576,23584768,155648,167936⟩
theorem cut5522 : split 'X' box5522 = some (box5518, box5521) := by decide +kernel
theorem good5522 : RootGood Board11Data.table 11 box5522 := RootGood.of_split cut5522 good5518 good5521

noncomputable def box5523 : Box := ⟨13099008,13103104,23576576,23580672,167936,180224⟩
noncomputable def cert5523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 4, 0, 0, 0, 9, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5523 : PieceCert.flat 11 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board11Data.table 11 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨13099008,13103104,23580672,23584768,167936,174080⟩
noncomputable def cert5524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5524 : PieceCert.flat 11 hs vs cert5524 box5524 = true := by decide +kernel
theorem good5524 : RootGood Board11Data.table 11 box5524 := PieceCert.flat_good hsPart vsPart cert5524 box5524 ok5524

noncomputable def box5525 : Box := ⟨13099008,13103104,23580672,23584768,174080,180224⟩
noncomputable def cert5525 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5525 : PieceCert.flat 11 hs vs cert5525 box5525 = true := by decide +kernel
theorem good5525 : RootGood Board11Data.table 11 box5525 := PieceCert.flat_good hsPart vsPart cert5525 box5525 ok5525

noncomputable def box5526 : Box := ⟨13099008,13103104,23580672,23584768,167936,180224⟩
theorem cut5526 : split 'T' box5526 = some (box5524, box5525) := by decide +kernel
theorem good5526 : RootGood Board11Data.table 11 box5526 := RootGood.of_split cut5526 good5524 good5525

noncomputable def box5527 : Box := ⟨13099008,13103104,23576576,23584768,167936,180224⟩
theorem cut5527 : split 'Y' box5527 = some (box5523, box5526) := by decide +kernel
theorem good5527 : RootGood Board11Data.table 11 box5527 := RootGood.of_split cut5527 good5523 good5526

noncomputable def box5528 : Box := ⟨13103104,13107200,23576576,23584768,167936,180224⟩
noncomputable def cert5528 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok5528 : PieceCert.flat 11 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board11Data.table 11 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨13099008,13107200,23576576,23584768,167936,180224⟩
theorem cut5529 : split 'X' box5529 = some (box5527, box5528) := by decide +kernel
theorem good5529 : RootGood Board11Data.table 11 box5529 := RootGood.of_split cut5529 good5527 good5528

noncomputable def box5530 : Box := ⟨13099008,13107200,23576576,23584768,155648,180224⟩
theorem cut5530 : split 'T' box5530 = some (box5522, box5529) := by decide +kernel
theorem good5530 : RootGood Board11Data.table 11 box5530 := RootGood.of_split cut5530 good5522 good5529

noncomputable def box5531 : Box := ⟨13099008,13107200,23584768,23592960,155648,180224⟩
noncomputable def cert5531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok5531 : PieceCert.flat 11 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board11Data.table 11 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨13099008,13107200,23576576,23592960,155648,180224⟩
theorem cut5532 : split 'Y' box5532 = some (box5530, box5531) := by decide +kernel
theorem good5532 : RootGood Board11Data.table 11 box5532 := RootGood.of_split cut5532 good5530 good5531

noncomputable def box5533 : Box := ⟨13090816,13107200,23576576,23592960,155648,180224⟩
theorem cut5533 : split 'X' box5533 = some (box5517, box5532) := by decide +kernel
theorem good5533 : RootGood Board11Data.table 11 box5533 := RootGood.of_split cut5533 good5517 good5532

noncomputable def box5534 : Box := ⟨13090816,13107200,23576576,23592960,131072,180224⟩
theorem cut5534 : split 'T' box5534 = some (box5484, box5533) := by decide +kernel
theorem good5534 : RootGood Board11Data.table 11 box5534 := RootGood.of_split cut5534 good5484 good5533

end SqPack.T2.Roots11.R_24_44_1

namespace SqPack.T2.Roots11.R_22_24_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 4, 0, 6, 1, 1, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 2, 0, 1, 3, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 6, 2, 1, 0, 0, 6, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [5, 3, 11, 1, 0, 11, 0, 0, 9, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 6, 1, 0, 3, 0, 4, 0, 0, 0, 0, 1, 6, 0, 2, 0, 0, 0, 1, 2, 1, 3, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 6, 1, 0, 0, 0, 0, 10, 1, 0, 0, 10, 0, 0, 0, 12]
noncomputable def hs : Lines := [(9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)])]
noncomputable def vs : Lines := [(8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(12058624, 12582912, 174566820)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 14 16 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 15 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11796480,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11796480,12058624,12582912,13107200,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLXYTLLLYLLTXLYLLXYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,12058624,12582912,13107200,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11534336,11796480,12582912,13107200,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYLLXYLLYLLTXLYLTLLXYLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11796480,11927552,12582912,12845056,4980736,5373952⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11927552,12058624,12582912,12845056,4980736,5373952⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYLLXLYTLLTLXLLTLXLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11796480,12058624,12582912,12845056,4980736,5373952⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨11796480,11927552,12582912,12845056,5373952,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11927552,12058624,12582912,12713984,5373952,5570560⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11927552,12058624,12582912,12713984,5570560,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11927552,12058624,12582912,12713984,5373952,5767168⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨11927552,11993088,12713984,12845056,5373952,5570560⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11993088,12058624,12713984,12779520,5373952,5570560⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTXLYLLLTLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11993088,12058624,12779520,12845056,5373952,5570560⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLLYTLXYLLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11993088,12058624,12713984,12845056,5373952,5570560⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨11927552,12058624,12713984,12845056,5373952,5570560⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨11927552,11993088,12713984,12845056,5570560,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11993088,12025856,12713984,12779520,5570560,5668864⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12025856,12058624,12713984,12779520,5570560,5668864⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXLYTLLTXLLLXLYTLXLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11993088,12058624,12713984,12779520,5570560,5668864⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨11993088,12025856,12713984,12779520,5668864,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12025856,12058624,12713984,12746752,5668864,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTXLYLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12025856,12058624,12746752,12779520,5668864,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12025856,12058624,12713984,12779520,5668864,5767168⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨11993088,12058624,12713984,12779520,5668864,5767168⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨11993088,12058624,12713984,12779520,5570560,5767168⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨11993088,12058624,12779520,12845056,5570560,5767168⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTXLLLLXYTLLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11993088,12058624,12713984,12845056,5570560,5767168⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨11927552,12058624,12713984,12845056,5570560,5767168⟩
theorem cut28 : split 'X' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good16 good27

noncomputable def box29 : Box := ⟨11927552,12058624,12713984,12845056,5373952,5767168⟩
theorem cut29 : split 'T' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨11927552,12058624,12582912,12845056,5373952,5767168⟩
theorem cut30 : split 'Y' box30 = some (box10, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good10 good29

noncomputable def box31 : Box := ⟨11796480,12058624,12582912,12845056,5373952,5767168⟩
theorem cut31 : split 'X' box31 = some (box7, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good7 good30

noncomputable def box32 : Box := ⟨11796480,12058624,12582912,12845056,4980736,5767168⟩
theorem cut32 : split 'T' box32 = some (box6, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good6 good31

noncomputable def box33 : Box := ⟨11796480,12058624,12845056,13107200,4980736,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTLLYTXLYLLXYTLLLYTLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨11796480,11927552,12845056,13107200,5373952,5767168⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYLLXLYLTLLTXLLXLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨11927552,12058624,12845056,13107200,5373952,5767168⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLXLYLLLLXYTLLTLLYTLLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨11796480,12058624,12845056,13107200,5373952,5767168⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨11796480,12058624,12845056,13107200,4980736,5767168⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨11796480,12058624,12582912,13107200,4980736,5767168⟩
theorem cut38 : split 'Y' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨11534336,12058624,12582912,13107200,4980736,5767168⟩
theorem cut39 : split 'X' box39 = some (box3, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good3 good38

noncomputable def box40 : Box := ⟨11534336,12058624,12582912,13107200,4194304,5767168⟩
theorem cut40 : split 'T' box40 = some (box2, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good2 good39

noncomputable def box41 : Box := ⟨11534336,11796480,12582912,12845056,5767168,6160384⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLLYTXLLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11534336,11796480,12582912,12845056,6160384,6553600⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXYTLLLLTLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨11534336,11796480,12582912,12845056,5767168,6553600⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨11534336,11796480,12845056,13107200,5767168,6160384⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYLTLLYLTXLYLLXYLTLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨11534336,11665408,12845056,13107200,6160384,6553600⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTLXLYLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11665408,11796480,12845056,13107200,6160384,6553600⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTXYLTLLLXYTLLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨11534336,11796480,12845056,13107200,6160384,6553600⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨11534336,11796480,12845056,13107200,5767168,6553600⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨11534336,11796480,12582912,13107200,5767168,6553600⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨11796480,11927552,12582912,12845056,5767168,6160384⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨11927552,11993088,12582912,12713984,5767168,5963776⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨11993088,12058624,12582912,12713984,5767168,5963776⟩
noncomputable def cert52 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLLXLYTLLTLXLYLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨11927552,12058624,12582912,12713984,5767168,5963776⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨11927552,11993088,12582912,12713984,5963776,6160384⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨11993088,12058624,12582912,12713984,5963776,6160384⟩
noncomputable def cert55 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨11927552,12058624,12582912,12713984,5963776,6160384⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨11927552,12058624,12582912,12713984,5767168,6160384⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨11927552,11993088,12713984,12845056,5767168,5963776⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨11993088,12025856,12713984,12779520,5767168,5865472⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12025856,12058624,12713984,12779520,5767168,5865472⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXLYTLLTXLLLXLYTLLTLLTXYTLLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨11993088,12058624,12713984,12779520,5767168,5865472⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨11993088,12058624,12713984,12779520,5865472,5963776⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYLTLXLLYTXLYTLLLXYLLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨11993088,12058624,12713984,12779520,5767168,5963776⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨11993088,12058624,12779520,12845056,5767168,5963776⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨11993088,12058624,12713984,12845056,5767168,5963776⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨11927552,12058624,12713984,12845056,5767168,5963776⟩
theorem cut66 : split 'X' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨11927552,11993088,12713984,12845056,5963776,6160384⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTLLTXLLXLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨11993088,12058624,12713984,12845056,5963776,6160384⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXYLLLLLXYTLLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨11927552,12058624,12713984,12845056,5963776,6160384⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨11927552,12058624,12713984,12845056,5767168,6160384⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨11927552,12058624,12582912,12845056,5767168,6160384⟩
theorem cut71 : split 'Y' box71 = some (box57, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good57 good70

noncomputable def box72 : Box := ⟨11796480,12058624,12582912,12845056,5767168,6160384⟩
theorem cut72 : split 'X' box72 = some (box50, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good50 good71

noncomputable def box73 : Box := ⟨11796480,11927552,12582912,12845056,6160384,6553600⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXLYLTLLXLYLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨11927552,12058624,12582912,12713984,6160384,6356992⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLTLLXLYTLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨11927552,12058624,12582912,12713984,6356992,6553600⟩
noncomputable def cert75 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨11927552,12058624,12582912,12713984,6160384,6553600⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨11927552,12058624,12713984,12845056,6160384,6553600⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTXLLXLLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨11927552,12058624,12582912,12845056,6160384,6553600⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨11796480,12058624,12582912,12845056,6160384,6553600⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨11796480,12058624,12582912,12845056,5767168,6553600⟩
theorem cut80 : split 'T' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨11796480,11927552,12845056,13107200,5767168,6160384⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYLLYTLLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨11927552,12058624,12845056,13107200,5767168,6160384⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨11796480,12058624,12845056,13107200,5767168,6160384⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨11796480,11927552,12845056,13107200,6160384,6553600⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨11927552,12058624,12845056,13107200,6160384,6553600⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨11796480,12058624,12845056,13107200,6160384,6553600⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨11796480,12058624,12845056,13107200,5767168,6553600⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨11796480,12058624,12582912,13107200,5767168,6553600⟩
theorem cut88 : split 'Y' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨11534336,12058624,12582912,13107200,5767168,6553600⟩
theorem cut89 : split 'X' box89 = some (box49, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good49 good88

noncomputable def box90 : Box := ⟨11534336,11665408,12582912,12845056,6553600,6946816⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLLXYTXLLLLYLLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨11665408,11796480,12582912,12845056,6553600,6946816⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨11534336,11796480,12582912,12845056,6553600,6946816⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨11534336,11665408,12582912,12845056,6946816,7340032⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3],
  "YTXYTLLLYLTLLXYTLLTLLYLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨11665408,11796480,12582912,12845056,6946816,7340032⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3],
  "YTLXYLLLTXLLXYLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨11534336,11796480,12582912,12845056,6946816,7340032⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨11534336,11796480,12582912,12845056,6553600,7340032⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨11534336,11665408,12845056,12976128,6553600,6946816⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3],
  "TLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨11534336,11665408,12976128,13107200,6553600,6946816⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYLLYLTXLYLLXLLXYLTLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11534336,11665408,12845056,13107200,6553600,6946816⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨11665408,11796480,12845056,13107200,6553600,6946816⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3],
  "YTXLYLLXYLLYLLTXYTLLLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨11534336,11796480,12845056,13107200,6553600,6946816⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨11534336,11665408,12845056,12976128,6946816,7340032⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨11534336,11665408,12976128,13107200,6946816,7143424⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLLXYLLYLLYTLXLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨11534336,11599872,12976128,13107200,7143424,7340032⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨11599872,11665408,12976128,13107200,7143424,7340032⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨11534336,11665408,12976128,13107200,7143424,7340032⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨11534336,11665408,12976128,13107200,6946816,7340032⟩
theorem cut107 : split 'T' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨11534336,11665408,12845056,13107200,6946816,7340032⟩
theorem cut108 : split 'Y' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨11665408,11796480,12845056,12976128,6946816,7143424⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYLTLXLLYTLXLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨11665408,11796480,12845056,12976128,7143424,7340032⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYLTXLLXYLLLYTXLLXLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨11665408,11796480,12845056,12976128,6946816,7340032⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨11665408,11796480,12976128,13107200,6946816,7340032⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TLXYLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨11665408,11796480,12845056,13107200,6946816,7340032⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨11534336,11796480,12845056,13107200,6946816,7340032⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨11534336,11796480,12845056,13107200,6553600,7340032⟩
theorem cut115 : split 'T' box115 = some (box101, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good101 good114

noncomputable def box116 : Box := ⟨11534336,11796480,12582912,13107200,6553600,7340032⟩
theorem cut116 : split 'Y' box116 = some (box96, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good96 good115

noncomputable def box117 : Box := ⟨11796480,11927552,12582912,12845056,6553600,6946816⟩
noncomputable def cert117 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTLLTXLYLTXLLLXYLLYTLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨11927552,12058624,12582912,12845056,6553600,6946816⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYTLLTLLXYLTLLYTLLLTXYTLLLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨11796480,12058624,12582912,12845056,6553600,6946816⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨11796480,11927552,12582912,12713984,6946816,7340032⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  "TLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨11796480,11927552,12713984,12845056,6946816,7143424⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLXLLYTLXLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11796480,11927552,12713984,12845056,7143424,7340032⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYLTXLLXLLYTXLLXLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨11796480,11927552,12713984,12845056,6946816,7340032⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨11796480,11927552,12582912,12845056,6946816,7340032⟩
theorem cut124 : split 'Y' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨11927552,12058624,12582912,12713984,6946816,7143424⟩
noncomputable def cert125 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLXLLYTLXLYLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨11927552,12058624,12582912,12713984,7143424,7340032⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨11927552,12058624,12582912,12713984,6946816,7340032⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨11927552,12058624,12713984,12845056,6946816,7340032⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨11927552,12058624,12582912,12845056,6946816,7340032⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨11796480,12058624,12582912,12845056,6946816,7340032⟩
theorem cut130 : split 'X' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨11796480,12058624,12582912,12845056,6553600,7340032⟩
theorem cut131 : split 'T' box131 = some (box119, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good119 good130

noncomputable def box132 : Box := ⟨11796480,12058624,12845056,13107200,6553600,6946816⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLYLLLYTLLTXLLXYLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨11796480,12058624,12845056,13107200,6946816,7340032⟩
noncomputable def cert133 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTXYLLLXYLLLTLLYLTXLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨11796480,12058624,12845056,13107200,6553600,7340032⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨11796480,12058624,12582912,13107200,6553600,7340032⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨11534336,12058624,12582912,13107200,6553600,7340032⟩
theorem cut136 : split 'X' box136 = some (box116, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good116 good135

noncomputable def box137 : Box := ⟨11534336,12058624,12582912,13107200,5767168,7340032⟩
theorem cut137 : split 'T' box137 = some (box89, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good89 good136

noncomputable def box138 : Box := ⟨11534336,12058624,12582912,13107200,4194304,7340032⟩
theorem cut138 : split 'T' box138 = some (box40, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good40 good137

theorem top : box138 = rootBox 22 24 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 22 24 4194304 7340032) := top ▸ good138

#print axioms good

end SqPack.T2.Roots11.R_22_24_4

namespace SqPack.T2.Roots11.R_43_12_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 14, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 3, 0, 2, 3, 7, 0, 0, 6, 0, 1, 0, 2, 0, 3, 0, 3, 2, 2, 0, 0, 0, 2, 0, 7, 0, 0, 1, 0, 9, 0, 1, 9, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 3, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 7, 1, 1, 8, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(21495808, 22020096, 10641460)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(26214400, 26738688, 323550)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)])]
noncomputable def vs : Lines := [(19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (21495808, [(4718592, 5242880, 109836400)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 13 37 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 38 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,6291456,6815744,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22806528,6291456,6815744,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  "YLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22806528,23068672,6291456,6553600,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0],
  "TXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22806528,23068672,6553600,6815744,4980736,5373952⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTXLLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22806528,23068672,6553600,6815744,5373952,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22806528,23068672,6553600,6815744,4980736,5767168⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨22806528,23068672,6291456,6815744,4980736,5767168⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨22544384,23068672,6291456,6815744,4980736,5767168⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨22544384,23068672,6291456,6815744,4194304,5767168⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨22544384,23068672,6291456,6815744,5767168,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLLTXLYLTXLLLXLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22544384,23068672,6291456,6815744,6553600,7340032⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0],
  "XYLTXYLLLXYLLLYTXLLXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨22544384,23068672,6291456,6815744,5767168,7340032⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨22544384,23068672,6291456,6815744,4194304,7340032⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

theorem top : box12 = rootBox 43 12 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 12 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_43_12_4

namespace SqPack.T2.Roots11.R_32_40_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 4, 7, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [9, 8, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24641536, [(17825792, 18350080, 68342830)])]
noncomputable def vs : Lines := [(13631488, [(22544384, 23068672, 74376110)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 35 13 26 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 13 34 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,20971520,21495808,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,20971520,21495808,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,20971520,21495808,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨16777216,17301504,20971520,21495808,3145728,4194304⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨16777216,17301504,20971520,21495808,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 32 40 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 40 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_32_40_3

namespace SqPack.T2.Roots11.R_10_54_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 8, 0, 0, 0, 0, 0, 0, 6, 1, 8, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 6, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 6, 6, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 2, 6, 1, 4, 1, 0, 2, 3, 0, 3, 4, 1, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29884416, [(3145728, 3670016, 3096020)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (30408704, [(2621440, 3145728, 7809980)]), (30408704, [(3145728, 3670016, 4810350)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30932992, [(4718592, 5242880, 103055690)]), (31457280, [(5242880, 5767168, 39629060)]), (31457280, [(5767168, 6291456, 86874460)]), (31457280, [(6291456, 6815744, 230471350)]), (31457280, [(6815744, 7340032, 336014320)])]
noncomputable def vs : Lines := [(3145728, [(29884416, 30408704, 3959200)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (4718592, [(30932992, 31457280, 24626010)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5242880, [(30932992, 31457280, 147493710)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (6815744, [(30932992, 31457280, 7588370)]), (6815744, [(31457280, 31981568, 26023180)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 49 12 5 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 11 48 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,28311552,28835840,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLLTXLLXYLTXLYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 54 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 54 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_54_3
