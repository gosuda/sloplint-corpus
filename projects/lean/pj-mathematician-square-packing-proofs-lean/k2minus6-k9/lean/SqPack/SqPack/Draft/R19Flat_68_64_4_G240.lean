import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G240

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G240

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5760

noncomputable def box : Box := ⟨35946496,35962880,33865728,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0],"TXYTghThgYThhTggXYTXhhhThhYThhThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5760

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5761

noncomputable def box : Box := ⟨35962880,35971072,33849344,33857536,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5761

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5762

noncomputable def box : Box := ⟨35962880,35971072,33857536,33865728,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0],"TXYUUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5762

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5763

noncomputable def box : Box := ⟨35971072,35979264,33849344,33857536,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5763

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5764

noncomputable def box : Box := ⟨35971072,35979264,33857536,33865728,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5764

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5765

noncomputable def box : Box := ⟨35962880,35971072,33849344,33857536,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5765

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5766

noncomputable def box : Box := ⟨35962880,35971072,33857536,33865728,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5766

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5767

noncomputable def box : Box := ⟨35971072,35979264,33849344,33857536,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[2, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5767

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5768

noncomputable def box : Box := ⟨35971072,35979264,33857536,33865728,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[3],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5768

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5769

noncomputable def box : Box := ⟨35962880,35979264,33865728,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5769

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5770

noncomputable def box : Box := ⟨35946496,35954688,33849344,33857536,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0],"TXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5770

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5771

noncomputable def box : Box := ⟨35946496,35954688,33857536,33865728,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0],"TXYUTggYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5771

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5772

noncomputable def box : Box := ⟨35954688,35962880,33849344,33857536,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5772

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5773

noncomputable def box : Box := ⟨35954688,35962880,33857536,33865728,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5773

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5774

noncomputable def box : Box := ⟨35946496,35954688,33849344,33857536,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5774

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5775

noncomputable def box : Box := ⟨35946496,35954688,33857536,33865728,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5775

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5776

noncomputable def box : Box := ⟨35954688,35962880,33849344,33857536,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[2, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5776

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5777

noncomputable def box : Box := ⟨35954688,35962880,33857536,33865728,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[3],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5777

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5778

noncomputable def box : Box := ⟨35946496,35962880,33865728,33882112,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5778

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5779

noncomputable def box : Box := ⟨35946496,35962880,33865728,33882112,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTUhThhYTUhThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5779

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5780

noncomputable def box : Box := ⟨35962880,35971072,33849344,33857536,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[2, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5780

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5781

noncomputable def box : Box := ⟨35962880,35971072,33857536,33865728,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[3],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5781

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5782

noncomputable def box : Box := ⟨35971072,35979264,33849344,33865728,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5782

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5783

noncomputable def box : Box := ⟨35962880,35979264,33849344,33865728,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[2, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5783
