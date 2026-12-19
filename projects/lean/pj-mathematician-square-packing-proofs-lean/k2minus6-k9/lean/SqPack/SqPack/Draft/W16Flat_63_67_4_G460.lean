import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G460

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11040

noncomputable def box : Box := ⟨33546240,33554432,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YThhTXYUTggUXYhUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11041

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTgXhYTgggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11042

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"XYTUXYTgghYTgghTggYTXYTgghYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11043

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"TXhYTfghXYTfghYTggTff"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11044

noncomputable def box : Box := ⟨33538048,33546240,35618816,35635200,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11045

noncomputable def box : Box := ⟨33546240,33554432,35618816,35635200,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11046

noncomputable def box : Box := ⟨33538048,33546240,35618816,35635200,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYTghTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11047

noncomputable def box : Box := ⟨33546240,33554432,35618816,35635200,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11048

noncomputable def box : Box := ⟨33538048,33554432,35635200,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"TXYTgghYTggTffXYTghTfgYThXUYTgghTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11049

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYThgTggThXUYTggh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11050

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYThgTggYTggTghXYTggThgYTggTggTXYTgghYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11051

noncomputable def box : Box := ⟨33521664,33529856,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYThhTghYTggThhXYTggThhYTggTggTXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11052

noncomputable def box : Box := ⟨33529856,33538048,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11053

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTggTffYTghTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11054

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0],"XYThXUYTfghTggYTXUYTgghXYTggUYTggTfgTgh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11055

noncomputable def box : Box := ⟨33538048,33546240,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 5],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11055

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11056

noncomputable def box : Box := ⟨33546240,33554432,35618816,35635200,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 5],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11056

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11057

noncomputable def box : Box := ⟨33538048,33546240,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11057

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11058

noncomputable def box : Box := ⟨33546240,33554432,35618816,35635200,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11058

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11059

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11059

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11060

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYThgTggThXhYTfgh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11060

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11061

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTfgYTghTggXYTghTggYTggTggTUXUYTfgh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11061

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11062

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggThgYTggTggTXYTfghYTggUXYTggTffYTghTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11062

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11063

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11063
