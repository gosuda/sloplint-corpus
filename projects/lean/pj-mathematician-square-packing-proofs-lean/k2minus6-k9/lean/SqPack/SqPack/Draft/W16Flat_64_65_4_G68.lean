import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G68

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(33030144,35127296,23229140)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 13, 1409, 15, 27, 35, 43]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1632

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1633

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1634

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTggTffYTUhTUhXYTgfTfgYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1635

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTffTffYThhTUhXYTggTffYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1636

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTfg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1637

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTghThhNXYThgThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1638

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1639

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1640

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1641

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTghThhNXYThgThhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1642

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1643

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1644

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTggYThhThhXYTffTggYThhThhTXYTggTffYTggThhXYTggTffYTghThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1645

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1646

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1647

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1648

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1649

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1650

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1651

noncomputable def box : Box := ⟨34013184,34045952,34275328,34340864,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1652

noncomputable def box : Box := ⟨34045952,34078720,34275328,34340864,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1653

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTggYTXhYTefTeeXgYTffTffTXYUTeeYTfeTffXYghYTeeTee"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1654

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTffYTXYTefgYTffTffXYTffUYTffTffTXgYTeeTeeXUYTeeTee"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1655

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0, 0, 0],"YThgTXgYTffTffXgYgTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1655
