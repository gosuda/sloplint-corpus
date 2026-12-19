import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G66

noncomputable def hs : Lines := [(33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15394, 23, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3, 39, 71, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1584

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTXgYhUhYTXYhTffYTgfTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1585

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTgfYTXgYUTfehTXYhTffYTffTffXhYTeeTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1586

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThXghTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1587

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 1, 0],[2, 0, 0, 0, 0],"XYTUgTgXgYggYTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1588

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 2, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1589

noncomputable def box : Box := ⟨34045952,34078720,34471936,34504704,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggNXYTXhYTggTggXhYTggTggTXhYTggTgfXgYTggTffN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1590

noncomputable def box : Box := ⟨34045952,34078720,34504704,34537472,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTggTggXhYTggTffTXhYTffTffXhYTffTffNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1591

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTfeYTgfTgfTXYTffTffYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1592

noncomputable def box : Box := ⟨34045952,34078720,34471936,34504704,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTXhYTggTggXgYTggTggTXgYTggTffXgYTgfTffNXYTUhTXgUXgYhTffN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1593

noncomputable def box : Box := ⟨34045952,34078720,34504704,34537472,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTffNXYTUUTUUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1594

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1595

noncomputable def box : Box := ⟨34045952,34078720,34537472,34570240,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1596

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTffTggXgYTffTggTXhYTggTggXhYTggTggNXYTXhYTffTggXhYTggTggTXhYTggTggXgYTggTggN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1597

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1598

noncomputable def box : Box := ⟨34045952,34078720,34537472,34570240,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTfgXhYTffTggNXYTUUTUUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1599

noncomputable def box : Box := ⟨34045952,34078720,34570240,34603008,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXgYTggTggXgYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1600

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTfeTefTXYTeeTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1601

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 5, 2, 0],[2, 0, 0, 0, 0],"YTXYTefTffYTffTgfXYTffTffYTffTffTXYTffTffYTgfTfgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1602

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTfeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTffXYTeeTeeYTefTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1603

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTfeTfeYTffTffXYTeeTeeYTffTeeTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1604

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTffTeeXYTeeTeeYTefTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1605

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTfeYTeeTffXYTefTeeYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1606

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTefTeeYTffTeeXYTffTeeYTffTefTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1607

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTgfTffTXYTffTeeYTffTffXYTffTeeYTfgTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1607
