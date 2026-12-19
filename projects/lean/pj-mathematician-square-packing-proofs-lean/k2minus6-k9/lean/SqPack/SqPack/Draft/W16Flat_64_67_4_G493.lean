import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G493

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11832

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11833

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11834

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11835

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTghTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11836

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTghTghXYTghThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11837

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11838

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11839

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11840

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11841

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11842

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11843

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTgfYTffTggXhYhTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11844

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11845

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTXYhTffYTffTffXgYhTffYTXYhTffYTgfTggXhYhTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11846

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11847

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11848

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11849

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11850

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYThhThhYThhThhXYTggThgYThhThhTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11851

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11852

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11853

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTgfTgfYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11854

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11855

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G493.hs G493.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G493.hPart G493.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11855
