import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G30

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B720

noncomputable def box : Box := ⟨33751040,33816576,36175872,36241408,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThgYTXgYhTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B721

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTgfTgfXhYUTfeTXYTffTffYTgfTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B722

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0, 0],"YTXYTggTggYTggThhXYTggTffYTggTggTXYThgTggYThgTggXYTffTggYThgTgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B723

noncomputable def box : Box := ⟨33751040,33783808,36241408,36306944,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUhTXYhUYTeeTffXhYUTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B724

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTggTgfXYUTeeYTgfTffTXYTffTggYTffThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B725

noncomputable def box : Box := ⟨33685504,33751040,36175872,36306944,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B726

noncomputable def box : Box := ⟨33751040,33816576,36175872,36241408,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B727

noncomputable def box : Box := ⟨33751040,33816576,36241408,36306944,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTUgYTXUYTffTffXhYhTffTXYTeeTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B728

noncomputable def box : Box := ⟨33751040,33816576,36241408,36306944,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYThhTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B729

noncomputable def box : Box := ⟨33685504,33718272,36306944,36372480,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThhTXYhTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B730

noncomputable def box : Box := ⟨33718272,33751040,36306944,36372480,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUTffYTffTggXhYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B731

noncomputable def box : Box := ⟨33685504,33751040,36306944,36372480,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTUhYTXhYhTgfhTXYUTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B732

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B733

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggThhYTggTghXYTggThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B734

noncomputable def box : Box := ⟨33685504,33718272,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYhTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B735

noncomputable def box : Box := ⟨33718272,33751040,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B736

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B737

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYThgTghYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B738

noncomputable def box : Box := ⟨33751040,33783808,36306944,36372480,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYUTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B739

noncomputable def box : Box := ⟨33783808,33816576,36306944,36372480,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTghThhXYTggTggYThgTghTXYTghTggYTghTggXYTggTghYThhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B740

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B741

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B742

noncomputable def box : Box := ⟨33751040,33783808,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYTghTggXYTggTggYTggTghTXYTghTggYTggTggXYThgTghYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B743

noncomputable def box : Box := ⟨33783808,33816576,36372480,36438016,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B743
