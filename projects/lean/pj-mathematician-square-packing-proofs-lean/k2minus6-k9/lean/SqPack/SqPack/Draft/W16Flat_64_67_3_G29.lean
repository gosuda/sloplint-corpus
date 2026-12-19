import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G29

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 223, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B696

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 1],"YThUTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B697

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTggTXYhUYhTgfXUYhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B698

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 0],[2, 0, 0, 0],"YTXhhXhUThXYTgfUg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B699

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTghYTggTggXYThUThhYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B700

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 2, 1, 0],[0, 0, 0, 0, 1],"YTXYTghTggYTggTffXYThXYTggUhThhYTggTfgTXYTfgTfgYTffTgfXYTggTXYgfggYTfgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B701

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B702

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTggTffhXYTgfTfghTUXYTffTffhYTghTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B703

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTggYTfgUXYTggTggYTgfTggTXYTggTfgUXYTggTggYTfgU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B704

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YThhTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B705

noncomputable def box : Box := ⟨33554432,33619968,35323904,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"TXYThUTghYTggTggXYTXYTffUgXYTggTfghThXYTffhhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B706

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTfgYTffTffXYTggTggYTffTffTXYTffTffYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B707

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B708

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B709

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B710

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B711

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B712

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B713

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B714

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTffTffYTggTffXYTfgTffYTggTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B715

noncomputable def box : Box := ⟨33554432,33685504,35389440,35651584,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYTfffYTffhXYTffgYTfXhYTfffTeeTXfYTeeTffXfYgTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B716

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[3, 1],"YThXfYTfffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B717

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYTfffYTXfYTfffXhYUfTffXYTgXfYffTffYTXYgfUhTfhTXYgUYTggTggXgYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B718

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYTfffYTfghXYTffgYTffTffTfg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B719

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0],[2, 0, 1],"YTXYTffTfgYThhTXgYTfggXYgfhXYTggThfYTggTggTXgYTfgTfeXYTfffYTgUTee"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B719
