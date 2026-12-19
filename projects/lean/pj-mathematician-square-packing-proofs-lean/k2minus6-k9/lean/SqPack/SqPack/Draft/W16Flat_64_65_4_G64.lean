import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G64

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1536

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTffTgfYTXUYTffTffXYTffhYTffTffTXYhTfeYTffTffXhYTffTfe"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1537

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYUTfeYTffTffXUYTfeTfeTXYTfeTfeYTffTffXYTeeTeeYTfeTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1538

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTfgTgfYTggTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1539

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXfYgTeehTXYgTeeYTeeTffXgYTeeTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1540

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTfeTfeYTffTffXYTeeTeeYTeeTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1541

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"TXYTffTggYTXgYTffTffUTXYhTffYTffTffXgYTffTffXYTffTffYTggTXgYgTffg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1542

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[1, 0, 0, 0, 0],"XYThgTXgYTffUUYTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1543

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTgfTggYTXhYTffTffXgYUTffTXYTffTffYTgfTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1544

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 0, 0, 0],"YTXYTffTgfYTggThgXYTffTffYTggTggTXYTggTggYTghTggXYTffTgfYTggTUg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1545

noncomputable def box : Box := ⟨34045952,34078720,34340864,34373632,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"TXYTXUNXhNTXYTggTggNXYUTggNNXYTXgNhTXhNXgNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1546

noncomputable def box : Box := ⟨34045952,34078720,34373632,34406400,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggNXUNTXYTggTggNXUNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1547

noncomputable def box : Box := ⟨34045952,34078720,34373632,34406400,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYUUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1548

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1549

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYThhTUgNXYThhTggNTXYTXgNXgNTXYhTffNXhNNXYTggTXgYUTNghN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1550

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1551

noncomputable def box : Box := ⟨34045952,34078720,34406400,34439168,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTgfTffNXUNTXYTffTffNXUNNXYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1552

noncomputable def box : Box := ⟨34045952,34078720,34439168,34471936,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTffTffNXUNTXYTffTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1553

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[8],[1, 0, 0, 0, 0],"YTXYTffTggYThgThhXYTffTgfYTggThgTXYTggTggYThhTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1554

noncomputable def box : Box := ⟨34045952,34078720,34406400,34439168,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXUYTNgTNgXhYTggTggTXhYTNgTNgXYhhYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1555

noncomputable def box : Box := ⟨34045952,34078720,34439168,34471936,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXhNXhNTXhNXhNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1556

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[1, 0, 0, 0, 0],"TXYTffTffYThhTggXYTffTffYTXgYUhXgYhUTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1557

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"TXYTffTgfYThgTXgYTffTffXgYhTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1558

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffUYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1559

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[1, 0, 0, 0, 0],"YTXYThUTggNXYThhThUNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1559
