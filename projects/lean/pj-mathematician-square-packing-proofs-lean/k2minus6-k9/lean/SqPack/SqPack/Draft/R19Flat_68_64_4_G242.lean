import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G242

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G242

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5808

noncomputable def box : Box := ⟨35938304,35946496,33849344,33857536,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5808

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5809

noncomputable def box : Box := ⟨35938304,35946496,33857536,33865728,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5809

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5810

noncomputable def box : Box := ⟨35930112,35938304,33849344,33857536,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5810

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5811

noncomputable def box : Box := ⟨35930112,35938304,33857536,33865728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5811

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5812

noncomputable def box : Box := ⟨35938304,35946496,33849344,33857536,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5812

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5813

noncomputable def box : Box := ⟨35938304,35946496,33857536,33865728,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[8],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5813

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5814

noncomputable def box : Box := ⟨35930112,35946496,33865728,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhTggYThhTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5814

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5815

noncomputable def box : Box := ⟨35913728,35921920,33849344,33857536,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0],"TXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5815

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5816

noncomputable def box : Box := ⟨35913728,35921920,33857536,33865728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5816

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5817

noncomputable def box : Box := ⟨35921920,35930112,33849344,33857536,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5817

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5818

noncomputable def box : Box := ⟨35921920,35930112,33857536,33865728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5818

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5819

noncomputable def box : Box := ⟨35913728,35921920,33849344,33857536,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5819

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5820

noncomputable def box : Box := ⟨35913728,35921920,33857536,33865728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5820

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5821

noncomputable def box : Box := ⟨35921920,35930112,33849344,33857536,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5821

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5822

noncomputable def box : Box := ⟨35921920,35930112,33857536,33865728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5822

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5823

noncomputable def box : Box := ⟨35913728,35930112,33865728,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThUThhYThUThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5823

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5824

noncomputable def box : Box := ⟨35930112,35938304,33849344,33857536,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5824

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5825

noncomputable def box : Box := ⟨35930112,35938304,33857536,33865728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5825

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5826

noncomputable def box : Box := ⟨35938304,35946496,33849344,33865728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5826

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5827

noncomputable def box : Box := ⟨35930112,35946496,33849344,33865728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[6, 0, 0],"XYTUhTXYUUhUYTggThg"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5827

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5828

noncomputable def box : Box := ⟨35930112,35946496,33865728,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5828

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5829

noncomputable def box : Box := ⟨35946496,35962880,33816576,33832960,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5829

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5830

noncomputable def box : Box := ⟨35946496,35954688,33832960,33849344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 1, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5830

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5831

noncomputable def box : Box := ⟨35954688,35962880,33832960,33849344,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 1, 0, 0],"YTXYhTgghhTUh"⟩
theorem ok : flatPassed G242.hs G242.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G242.hPart G242.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5831
