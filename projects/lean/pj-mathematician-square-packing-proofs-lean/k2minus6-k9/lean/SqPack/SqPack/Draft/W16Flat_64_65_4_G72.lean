import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G72

noncomputable def hs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15434, 27, 35, 43, 107, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1728

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1729

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTgfTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1730

noncomputable def box : Box := ⟨34045952,34078720,34537472,34570240,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTXgYhhhThXghNXYThgTXgYhUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1731

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTUUTUUNXYThXghThhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1732

noncomputable def box : Box := ⟨33947648,34013184,34471936,34603008,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTffYThXghTggTXYTffTffYTffThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1733

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXhYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1734

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[11],[3, 0, 0, 0],"YTXYThgTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1735

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1736

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTghNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1737

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1738

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggNXYTfgTgfNTXYTUgThXgYhhNXYTggTUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1739

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXUYTffTffXYTffhYTffTffTXYgTffYTffTffXgYTffTffYTXYTggTffNXYTggTfgNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1740

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXUYTffTffXgYTffTffTXgYTffhXgYTffh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1741

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1742

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXgYUTffXgYgUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1743

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1744

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTfgYTXYTffTeeYTffTffXYTffTefYTffTffTXUYTeeTeeXYTeegYTffTee"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1745

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYUgXgYTffUTgh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1746

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTeeYTffTeeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1747

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTggYThhTggXYTffTggYThhTggTXYTfgTffYThhThhXYTggTffYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1748

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1749

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1750

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1751

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1751
