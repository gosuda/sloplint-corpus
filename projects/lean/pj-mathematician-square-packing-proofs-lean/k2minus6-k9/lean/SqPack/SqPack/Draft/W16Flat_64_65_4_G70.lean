import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G70

noncomputable def hs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1680

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1681

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1682

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1683

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1684

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0, 0],"YTXYTffTffYThgTUhXYTffTffYTggTggTXYTffTffYTghThhXYTffTffYTUgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1685

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1686

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTghTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1687

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXUYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1688

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTghTggNXYThgTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1689

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1690

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1691

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1692

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1693

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTgUTfgYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTeeXYTeehYTffTee"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1694

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 1, 0],[1, 0, 0, 0, 0],"YTXgYTffgXgYTffTffTgh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1695

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 2, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTefTeeYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1696

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTgfTXgYgTffgYTXYgTeeYTeeTffXgYTeeTeeTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1697

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTggTgfYTXgYTeeTeeXYTeegYTffTeeTXhYTfeTffXgYTeeTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1698

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 2, 0],[1, 0, 0, 0, 0],"TXYTfgTffYTUhTUXgYhhXYTffTfgYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1699

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0],[1, 0, 0, 0, 0],"TXYTffTffYTggTggXYTffTffYThXgYhhTgh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1700

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1701

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1702

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1703

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1703
