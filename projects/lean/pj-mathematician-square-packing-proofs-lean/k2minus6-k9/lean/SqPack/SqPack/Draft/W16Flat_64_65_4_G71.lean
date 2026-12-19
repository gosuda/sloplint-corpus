import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G71

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1704

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1705

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0, 0, 0],"YTXYThhTghNXYThgThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1706

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1707

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgTggNXYTggThgN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1708

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[2, 0, 0, 0, 0],"YTXYTffTffYThhTggXYTffTffYThhTghTXYTfgTffYThhTUXghXYTffTfgYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1709

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1710

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1711

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1712

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1713

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1714

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1715

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1716

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1717

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTfeTffYTggTXgYhTffhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1718

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXYTffTffYTfgTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1719

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTffTgfYTXgYhTffgTXhYTffTffXgYUTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1720

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTfeTffYTffTffXYgTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1721

noncomputable def box : Box := ⟨34045952,34078720,34471936,34504704,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[3, 0, 0, 0],"TXYTggTUhNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1722

noncomputable def box : Box := ⟨34045952,34078720,34504704,34537472,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0, 0],"XYTXhUXgYhTffTUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1723

noncomputable def box : Box := ⟨34045952,34078720,34504704,34537472,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhTXhYUUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1724

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXhYTffTffXYTffhYTggTffTXYUTffYTffTffXUYTffTffYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1725

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1726

noncomputable def box : Box := ⟨34045952,34078720,34537472,34570240,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYTUUThhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1727

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1727
