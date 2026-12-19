import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.G3

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_3.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B72

noncomputable def box : Box := ⟨33488896,33554432,35848192,35913728,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"XYTggThgYTXhYTggTggXgYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B73

noncomputable def box : Box := ⟨33488896,33554432,35848192,35913728,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 1],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B74

noncomputable def box : Box := ⟨33292288,33423360,35913728,36044800,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"TXYTffTggYTXgYhTffgTXgYTffTgfXgYhUXYTggTffYTghThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B75

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[1, 0, 0, 0],"XYTggTggYTXhYTggTfgXhYTggTggTXYTffTgfYTffTffXYhhYTfgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B76

noncomputable def box : Box := ⟨33292288,33423360,36044800,36175872,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXgYgTgfhTXgYTffTffXgYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B77

noncomputable def box : Box := ⟨33423360,33488896,35913728,36044800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTgfTggYTgfTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B78

noncomputable def box : Box := ⟨33488896,33521664,35913728,35979264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YThhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B79

noncomputable def box : Box := ⟨33521664,33554432,35913728,35946496,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B80

noncomputable def box : Box := ⟨33521664,33554432,35946496,35979264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B81

noncomputable def box : Box := ⟨33488896,33554432,35913728,35979264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B82

noncomputable def box : Box := ⟨33488896,33521664,35979264,36044800,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B83

noncomputable def box : Box := ⟨33521664,33554432,35979264,36044800,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUUYTggTggXUYTggTgfTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B84

noncomputable def box : Box := ⟨33488896,33554432,35979264,36044800,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTffUTXhYTffTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B85

noncomputable def box : Box := ⟨33423360,33488896,35913728,36044800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTgghYTggTgfTXYTffTgfYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B86

noncomputable def box : Box := ⟨33488896,33554432,35913728,35979264,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYThXhYTgghThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B87

noncomputable def box : Box := ⟨33488896,33554432,35913728,35979264,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTUXYTgggYTgggTggYTXYTgggYTgghXYTgghYTghTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B88

noncomputable def box : Box := ⟨33488896,33554432,35979264,36044800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTggYThhThhXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B89

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTgfYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B90

noncomputable def box : Box := ⟨33488896,33554432,36044800,36110336,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B91

noncomputable def box : Box := ⟨33488896,33554432,36044800,36110336,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B92

noncomputable def box : Box := ⟨33488896,33554432,36110336,36175872,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"XYThgTggYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B93

noncomputable def box : Box := ⟨33488896,33554432,36110336,36175872,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggXgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B94

noncomputable def box : Box := ⟨33423360,33488896,36044800,36175872,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTffYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B95

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B95
