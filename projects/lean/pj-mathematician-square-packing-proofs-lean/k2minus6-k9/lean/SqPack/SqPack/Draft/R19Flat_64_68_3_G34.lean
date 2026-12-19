import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G34

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B816

noncomputable def box : Box := ⟨33751040,33783808,35979264,36044800,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B817

noncomputable def box : Box := ⟨33783808,33816576,35979264,36012032,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgYUTgghTXhUXgYUTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B818

noncomputable def box : Box := ⟨33783808,33816576,35979264,36012032,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTggThgYTXYUTNgNXhNTXUNXYUTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B819

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B820

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhhUThXhhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B821

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B822

noncomputable def box : Box := ⟨33751040,33816576,35913728,35979264,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThgTXhYhTgfhYTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B823

noncomputable def box : Box := ⟨33751040,33816576,35913728,35979264,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTggXgYUTggTXYUTffYTggTggXhYTggTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B824

noncomputable def box : Box := ⟨33751040,33783808,35979264,36044800,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXUYTggTggXgYTffTffTXYTffTffYTggTggXYhTffYTgfTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B825

noncomputable def box : Box := ⟨33783808,33816576,35979264,36012032,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTXhNhTXhNXhNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B826

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTUhYTXYUhNXhNTXUNXhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B827

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXhYUTggUTXUUXhYTggh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B828

noncomputable def box : Box := ⟨33751040,33783808,35979264,36044800,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTUgTXhYTffTffXgYhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B829

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTgfYTggTggXYUTffYTgfTgfTXYTgfTggYThgThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B830

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTffTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B831

noncomputable def box : Box := ⟨33718272,33751040,36044800,36110336,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTffTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B832

noncomputable def box : Box := ⟨33685504,33751040,36044800,36110336,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThgTXgYUTgghYTXYUTffYTggTggXhYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B833

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B834

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYThgThgYThhThhXYTghTghYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B835

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B836

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggThhTXYThhThhYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B837

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B838

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B839

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B839
