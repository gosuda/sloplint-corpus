import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G69

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1401, 3, 11, 3, 27, 35, 43]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3, 1421, 27, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1656

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTfeYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1657

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"XYTgfThgYTXYhTeeYTeeTffXhYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1658

noncomputable def box : Box := ⟨33947648,34013184,34078720,34209792,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 6, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTfgTgfTXYTffTggYTggTXgghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1659

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYUTffXUYhTffTXYTffTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1660

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 4, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTgfYTggTXgNXgNXYTffTffYTggTXgNhTXYTgfTggNXYTffTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1661

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0, 0],"YTXUYTffTffXYgTffYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1662

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTfgYTggTUXgNXYTffTggYTggTXhNXhNTXYTfgTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1663

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1664

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggNXYThgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1665

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTffYTffTgfXhYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1666

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1667

noncomputable def box : Box := ⟨33947648,34013184,34078720,34209792,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTghTggXYTffTffYTUXgYgTffTghTXYTffTffYTggTggXYTffTeeYTghTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1668

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 4, 0],[3, 0, 0, 0, 0],"YTXYgTffYTffTffXYhTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1669

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTggYTggTXhNXhNXYTffTggYTggTXUNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1670

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYhTffYTffTggXYhTffYTffTggTXYTffTffYTggTffXYTffTffYTggTgf"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1671

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTXUNXUNXYTggTggYTggTXYgNNNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1672

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXhYTffTffXUYTffTffTXYhTffYTffTggXUYTffTgfYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1673

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXYTfehYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1674

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0, 0],"YTXYTggTggNXYThgTghNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1675

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[9],[3, 0, 0, 0, 0],"YTXYTgfTffYThhThhXYTffTffYTUhThhTXYTffTffYTggThhXYTffTffYTggThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1676

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1677

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1678

noncomputable def box : Box := ⟨34013184,34045952,34209792,34275328,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1679

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1679
