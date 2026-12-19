import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G67

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1405, 11, 3, 27, 35, 43, 107, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1608

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 0, 0],"YTXgYghgTXgYTfeTffXgYUTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1609

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 0, 0, 0],"YTXYTeeTffYTffTffXYTeeTeeYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1610

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTXYTeeTeeYTffTffXYTeeTeeYTfeTfeTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1611

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffhYTffTffXhYTffTffTXgYTffgXgYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1612

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1613

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 8],[1, 0, 0, 0, 0],"YTXhYTffTffXgYhTffTXYhgYTffTffXUYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1614

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1615

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0, 0],"TXYTfgTffYTXgYgTeeXgYgTffTUhXYTggTffYTXgYgTffXgYgTffThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1616

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"TXYTgfTggYTUhThhXYTffTgfYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1617

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1618

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffThhYTggTNXYgNNXYTffThgYTggTXYgNNXYgNNTXYTghThhNXYThgThhN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1619

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYUTffYTffTffXYhTffYTffTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1620

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTggYTggTXYgNNXUNXYTggTggYTggTXUNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1621

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1622

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1623

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1624

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1625

noncomputable def box : Box := ⟨33947648,34013184,34078720,34209792,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTXgYgTffhThhXYTffTffYTggThgTXYTffTffYThhTggXYTffTggYTXfhhTgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1626

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYhTffYTffTggXYgTffYTffTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1627

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[1, 0, 0, 0, 0],"YTXYTggTggYTggTXhNXhNXYTggTggYTggTXhNXhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1628

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 4],[1, 0, 0, 0, 0],"YTXYgTffYTffTgfXYgTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1629

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 3],[1, 0, 0, 0, 0],"YTXYTgfTggYTggTXhNXhNXYTffTggYTggTXhNXhNTXYTggTggNXYThgTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1630

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1631

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1631
