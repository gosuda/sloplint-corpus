import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G459

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11016

noncomputable def box : Box := ⟨33529856,33538048,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11017

noncomputable def box : Box := ⟨33521664,33529856,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],[2, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11018

noncomputable def box : Box := ⟨33529856,33538048,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11019

noncomputable def box : Box := ⟨33538048,33546240,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11020

noncomputable def box : Box := ⟨33546240,33554432,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11021

noncomputable def box : Box := ⟨33538048,33546240,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTUhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11022

noncomputable def box : Box := ⟨33546240,33554432,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11023

noncomputable def box : Box := ⟨33538048,33546240,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11024

noncomputable def box : Box := ⟨33546240,33554432,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11025

noncomputable def box : Box := ⟨33538048,33546240,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11026

noncomputable def box : Box := ⟨33546240,33554432,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11027

noncomputable def box : Box := ⟨33521664,33529856,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11028

noncomputable def box : Box := ⟨33529856,33538048,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11029

noncomputable def box : Box := ⟨33521664,33529856,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11030

noncomputable def box : Box := ⟨33529856,33538048,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11031

noncomputable def box : Box := ⟨33521664,33529856,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11031

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11032

noncomputable def box : Box := ⟨33529856,33538048,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11033

noncomputable def box : Box := ⟨33521664,33529856,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11034

noncomputable def box : Box := ⟨33529856,33538048,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11035

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11036

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11037

noncomputable def box : Box := ⟨33538048,33546240,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11038

noncomputable def box : Box := ⟨33546240,33554432,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11039

noncomputable def box : Box := ⟨33538048,33546240,35602432,35618816,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G459.hs G459.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G459.hPart G459.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11039
