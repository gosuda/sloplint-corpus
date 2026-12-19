import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G33

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 63, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B792

noncomputable def box : Box := ⟨33554432,33619968,35913728,36044800,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhhYhUXhhTXYUTffYTffTffXYgTffYUTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B793

noncomputable def box : Box := ⟨33619968,33685504,35913728,36044800,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B794

noncomputable def box : Box := ⟨33554432,33619968,35913728,36044800,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYgggTXYhTffYgTffXYfhU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B795

noncomputable def box : Box := ⟨33619968,33685504,35913728,36044800,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTffXgYgUTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B796

noncomputable def box : Box := ⟨33554432,33619968,36044800,36175872,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B797

noncomputable def box : Box := ⟨33619968,33685504,36044800,36110336,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B798

noncomputable def box : Box := ⟨33619968,33685504,36110336,36175872,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggThhYTXhYhTggUTXYhTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B799

noncomputable def box : Box := ⟨33619968,33685504,36110336,36175872,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggThgYThgTXhYhTggh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B800

noncomputable def box : Box := ⟨33554432,33619968,36044800,36175872,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B801

noncomputable def box : Box := ⟨33619968,33685504,36044800,36175872,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B802

noncomputable def box : Box := ⟨33685504,33751040,35913728,35979264,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTUgTXhYhTgghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B803

noncomputable def box : Box := ⟨33685504,33751040,35979264,36044800,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTUhYTXYhhYTggTggXgYTgfTggTXYTffTffYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B804

noncomputable def box : Box := ⟨33685504,33751040,35979264,36044800,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYTUgTXUYTffTgfXhYhTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B805

noncomputable def box : Box := ⟨33751040,33783808,35913728,35979264,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B806

noncomputable def box : Box := ⟨33783808,33816576,35913728,35946496,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTUhTXhNUNXYTggThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B807

noncomputable def box : Box := ⟨33783808,33816576,35946496,35979264,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYUTggNXhNTXUNXYhTggNNXYTXhNhTXhNXhYUTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B808

noncomputable def box : Box := ⟨33751040,33783808,35913728,35979264,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTggTggXgYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B809

noncomputable def box : Box := ⟨33783808,33816576,35913728,35979264,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggYTggThhTXYThhThhNXYTggTggYTXhNhTXhNXhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B810

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYUhUThXghXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B811

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYTXhhUThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B812

noncomputable def box : Box := ⟨33783808,33816576,35979264,36012032,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B813

noncomputable def box : Box := ⟨33783808,33816576,35979264,36012032,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYUTggNXhUTXhNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B814

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B815

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B815
