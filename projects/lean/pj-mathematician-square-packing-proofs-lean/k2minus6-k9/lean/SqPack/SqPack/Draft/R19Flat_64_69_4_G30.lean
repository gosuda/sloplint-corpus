import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G30

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B720

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B721

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B722

noncomputable def box : Box := ⟨33816576,33849344,36175872,36241408,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYUTffYTffTgfTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B723

noncomputable def box : Box := ⟨33849344,33882112,36175872,36241408,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggThgYThhTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B724

noncomputable def box : Box := ⟨33816576,33849344,36175872,36241408,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTffTffXhYTffUTXYUTffYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B725

noncomputable def box : Box := ⟨33849344,33882112,36175872,36241408,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B726

noncomputable def box : Box := ⟨33816576,33849344,36241408,36306944,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B727

noncomputable def box : Box := ⟨33849344,33865728,36241408,36274176,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B728

noncomputable def box : Box := ⟨33865728,33882112,36241408,36274176,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B729

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B730

noncomputable def box : Box := ⟨33849344,33865728,36274176,36306944,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B731

noncomputable def box : Box := ⟨33865728,33882112,36274176,36306944,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B732

noncomputable def box : Box := ⟨33849344,33865728,36274176,36306944,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTggTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B733

noncomputable def box : Box := ⟨33865728,33882112,36274176,36306944,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B734

noncomputable def box : Box := ⟨33816576,33849344,36241408,36306944,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B735

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B736

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYThhTXhYUTggUXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B737

noncomputable def box : Box := ⟨33882112,33914880,36175872,36208640,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTXgYUTgggTXUYTggTggXgYhTggNXYTggThgYTNUTNXhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B738

noncomputable def box : Box := ⟨33882112,33914880,36208640,36241408,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B739

noncomputable def box : Box := ⟨33882112,33914880,36208640,36241408,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXhYUTgghTXUYTggTggXhYhTggYTNXYUTggNTNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B740

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B741

noncomputable def box : Box := ⟨33882112,33914880,36175872,36208640,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B742

noncomputable def box : Box := ⟨33882112,33914880,36208640,36241408,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggThgYTXhNUTXYUTggNXhNXYTggTggYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B743

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B743
