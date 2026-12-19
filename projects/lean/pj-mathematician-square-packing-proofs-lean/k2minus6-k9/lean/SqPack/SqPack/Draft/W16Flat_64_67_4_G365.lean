import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G365

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8760

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"TXYThhTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8761

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8762

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8763

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTgfTggYTffTggXYTffTffYTffTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8764

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTffTXYTggThgYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8765

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTffXYTffTggYTffTgf"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8766

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8767

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTUUTUhYTXYUTgfYhTffhTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8768

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0],"XYThgThhYTggTXYhTffYhTffh"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8769

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YTXUYTffTffXhYUTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8770

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8771

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUhTXhYUTggU"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8772

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8773

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYUTgfYUTgfUTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8774

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYUTgfYTgfTgfXUYhTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8775

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTXYhTffYhTffhYThgTXYUTgfYTffTggXUYhTff"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8776

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8777

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8778

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8779

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8780

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8781

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8782

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8783

noncomputable def box : Box := ⟨33751040,33783808,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0],"XYThhThhYThhTXYhUYhTggh"⟩
theorem ok : flatPassed G365.hs G365.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G365.hPart G365.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8783
