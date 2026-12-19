import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G239

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G239

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5736

noncomputable def box : Box := ⟨35930112,35938304,33849344,33865728,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0, 0],"YThUThXhYUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5736

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5737

noncomputable def box : Box := ⟨35938304,35946496,33849344,33857536,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5737

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5738

noncomputable def box : Box := ⟨35938304,35946496,33857536,33865728,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"TXYUTggYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5738

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5739

noncomputable def box : Box := ⟨35930112,35946496,33865728,33882112,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[5],"XYThhThhYTXhhUThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5739

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5740

noncomputable def box : Box := ⟨35930112,35946496,33865728,33882112,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5],"XYTXhUhThhYTUhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5740

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5741

noncomputable def box : Box := ⟨35946496,35962880,33816576,33832960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 3],"TXYTfgTggYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5741

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5742

noncomputable def box : Box := ⟨35946496,35962880,33832960,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 3],"TXYTggTghYThhThhXYThhThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5742

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5743

noncomputable def box : Box := ⟨35962880,35979264,33816576,33832960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5743

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5744

noncomputable def box : Box := ⟨35962880,35971072,33832960,33849344,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5744

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5745

noncomputable def box : Box := ⟨35971072,35979264,33832960,33849344,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YThUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5745

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5746

noncomputable def box : Box := ⟨35962880,35971072,33832960,33849344,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 1, 0, 0],"YThhTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5746

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5747

noncomputable def box : Box := ⟨35971072,35979264,33832960,33849344,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 1, 0, 0],"YTUXUYhUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5747

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5748

noncomputable def box : Box := ⟨35946496,35962880,33816576,33832960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5748

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5749

noncomputable def box : Box := ⟨35946496,35962880,33832960,33849344,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0],"XYThhTUXhYUTggYThhTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5749

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5750

noncomputable def box : Box := ⟨35946496,35954688,33832960,33849344,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5750

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5751

noncomputable def box : Box := ⟨35954688,35962880,33832960,33849344,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5751

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5752

noncomputable def box : Box := ⟨35962880,35979264,33816576,33832960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5752

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5753

noncomputable def box : Box := ⟨35962880,35971072,33832960,33849344,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 2, 0],"YTUXUYhUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5753

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5754

noncomputable def box : Box := ⟨35971072,35979264,33832960,33849344,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0],"YTUhTUh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5754

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5755

noncomputable def box : Box := ⟨35962880,35979264,33832960,33849344,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5755

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5756

noncomputable def box : Box := ⟨35946496,35962880,33849344,33865728,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0, 0],"XYTghTghYThUThXhYUU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5756

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5757

noncomputable def box : Box := ⟨35946496,35954688,33849344,33865728,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 1, 0],"YThUThXhYUU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5757

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5758

noncomputable def box : Box := ⟨35954688,35962880,33849344,33857536,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5758

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5759

noncomputable def box : Box := ⟨35954688,35962880,33857536,33865728,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"TXYUUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5759
