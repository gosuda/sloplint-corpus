import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G241

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G241

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5784

noncomputable def box : Box := ⟨35962880,35979264,33865728,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1],[],"TXYThUThhYThUThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5784

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5785

noncomputable def box : Box := ⟨35913728,35930112,33816576,33832960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5785

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5786

noncomputable def box : Box := ⟨35913728,35930112,33832960,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYThhThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5786

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5787

noncomputable def box : Box := ⟨35930112,35946496,33816576,33832960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 1, 0, 1, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5787

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5788

noncomputable def box : Box := ⟨35930112,35938304,33832960,33849344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 2],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5788

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5789

noncomputable def box : Box := ⟨35938304,35946496,33832960,33849344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5789

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5790

noncomputable def box : Box := ⟨35930112,35938304,33832960,33849344,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5790

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5791

noncomputable def box : Box := ⟨35938304,35946496,33832960,33849344,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5791

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5792

noncomputable def box : Box := ⟨35913728,35930112,33816576,33832960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5792

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5793

noncomputable def box : Box := ⟨35913728,35921920,33832960,33849344,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5793

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5794

noncomputable def box : Box := ⟨35921920,35930112,33832960,33849344,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5794

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5795

noncomputable def box : Box := ⟨35913728,35921920,33832960,33849344,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YThhTXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5795

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5796

noncomputable def box : Box := ⟨35921920,35930112,33832960,33849344,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 0, 0, 0],"YThUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5796

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5797

noncomputable def box : Box := ⟨35930112,35946496,33816576,33832960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5797

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5798

noncomputable def box : Box := ⟨35930112,35938304,33832960,33849344,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5798

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5799

noncomputable def box : Box := ⟨35938304,35946496,33832960,33849344,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[5, 2, 0],"YTXUhhTUh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5799

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5800

noncomputable def box : Box := ⟨35930112,35946496,33832960,33849344,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[7, 0, 0],"XYTXUhhTUhYThhThg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5800

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5801

noncomputable def box : Box := ⟨35913728,35930112,33849344,33865728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 1, 0, 0, 0],"XYTghTghYThUThXhYUTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5801

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5802

noncomputable def box : Box := ⟨35913728,35921920,33849344,33865728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 1, 0],"YThUThXhYUTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5802

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5803

noncomputable def box : Box := ⟨35921920,35930112,33849344,33857536,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5803

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5804

noncomputable def box : Box := ⟨35921920,35930112,33857536,33865728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5, 0],"TXYUTggYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5804

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5805

noncomputable def box : Box := ⟨35913728,35930112,33865728,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"TXYThhThhYTXhhhThhXYTUhTggYThhTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5805

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5806

noncomputable def box : Box := ⟨35930112,35938304,33849344,33857536,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5806

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5807

noncomputable def box : Box := ⟨35930112,35938304,33857536,33865728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"TXYUTggYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5807
