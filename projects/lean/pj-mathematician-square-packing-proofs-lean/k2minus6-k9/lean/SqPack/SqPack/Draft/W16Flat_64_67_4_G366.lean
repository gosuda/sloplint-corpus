import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G366

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8784

noncomputable def box : Box := ⟨33783808,33816576,35586048,35618816,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8785

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8786

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8787

noncomputable def box : Box := ⟨33783808,33816576,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYThgTXYhTggYUTgghYThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8788

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTXYhTffYgTffUTXYTffTggYTffTggXYTffTgfYTffTffYTUgTXYTffTgfYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8789

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYhTffYgTffhYTggThg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8790

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8791

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8792

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8793

noncomputable def box : Box := ⟨33718272,33751040,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTgfYTffTffXYhTffYhTffTXYTggTggYTggTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8794

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThgTXYTffTffYTffTffXYhTffYhTffYTUgTXYTffTffYTffTffXYgTffYhTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8795

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTgfTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8796

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTgfTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8797

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTgfTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8798

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8799

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTghTfgYThUTggXYThXhYTffhTggYTXUYTffhXYTffUYTffTffTgh"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8800

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTffTgfYTffTggXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8801

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYTffUXYTffhYTffTffTgXgYUg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8802

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8803

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8804

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8805

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThgYTXhYhTffXhYTffhTXYUTffYTffTffXgYUTff"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8806

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTgUTggYTXYTffhYTffTffXYTffTffYTffTffTUXhYTffh"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8807

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTgXhYTffg"⟩
theorem ok : flatPassed G366.hs G366.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G366.hPart G366.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8807
