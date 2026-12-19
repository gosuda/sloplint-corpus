import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G73

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1752

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1753

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1754

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1755

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1756

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTggYThhTghXYTffTffYThhTggTXYTgfTffYThhThhXYTffTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1757

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1758

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1759

noncomputable def box : Box := ⟨34013184,34045952,34340864,34406400,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1760

noncomputable def box : Box := ⟨34045952,34078720,34340864,34406400,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1761

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1762

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1763

noncomputable def box : Box := ⟨34013184,34045952,34406400,34471936,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTfgXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1764

noncomputable def box : Box := ⟨34045952,34078720,34406400,34471936,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1765

noncomputable def box : Box := ⟨33947648,34013184,34471936,34603008,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 0],"YTXYTggTffYTggThXghXYTffTffYTggThhTXYTffTffYTghTggXYTffTffYTUXghTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1766

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1767

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1768

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1769

noncomputable def box : Box := ⟨34045952,34078720,34471936,34537472,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1770

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXhYTffTffXYTffhYTfgTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1771

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTghNXYTggTggNTXYTggTggNXYTghTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1772

noncomputable def box : Box := ⟨34013184,34045952,34537472,34603008,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1773

noncomputable def box : Box := ⟨34045952,34078720,34537472,34603008,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1774

noncomputable def box : Box := ⟨33947648,34013184,34471936,34603008,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 0],"YTXYTfgTffYTghThhXYTggTffYTggThhTXYTfgTffYThhTUhXYTffTffYThhTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1775

noncomputable def box : Box := ⟨34013184,34045952,34471936,34537472,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1775
