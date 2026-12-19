import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.G1

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B24

noncomputable def box : Box := ⟨33488896,33521664,33882112,33947648,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"YTggTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B25

noncomputable def box : Box := ⟨33521664,33554432,33882112,33914880,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThgXYhUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B26

noncomputable def box : Box := ⟨33521664,33554432,33914880,33947648,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXhhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B27

noncomputable def box : Box := ⟨33488896,33554432,33882112,33947648,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYTggTggUTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B28

noncomputable def box : Box := ⟨33423360,33488896,33816576,33947648,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXghXfYTffgTXhYhTffXgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B29

noncomputable def box : Box := ⟨33488896,33554432,33816576,33947648,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggThgXYTfgTffYTghTffTXYTggTggYTggTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B30

noncomputable def box : Box := ⟨33423360,33488896,33947648,34078720,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYhTffYTggTggTXYTgfTggYThgThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B31

noncomputable def box : Box := ⟨33488896,33521664,33947648,34013184,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYUTggUTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B32

noncomputable def box : Box := ⟨33521664,33554432,33947648,33980416,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[2, 0, 0],"TXYThgTggYThUThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B33

noncomputable def box : Box := ⟨33521664,33554432,33980416,34013184,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B34

noncomputable def box : Box := ⟨33488896,33521664,33947648,34013184,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B35

noncomputable def box : Box := ⟨33521664,33554432,33947648,34013184,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggThgXhYTggTggTXYTggTggYThgThgXYhUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B36

noncomputable def box : Box := ⟨33488896,33521664,34013184,34078720,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTgfTgfTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B37

noncomputable def box : Box := ⟨33521664,33554432,34013184,34045952,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B38

noncomputable def box : Box := ⟨33521664,33554432,34045952,34078720,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B39

noncomputable def box : Box := ⟨33488896,33521664,34013184,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYTgfTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B40

noncomputable def box : Box := ⟨33521664,33554432,34013184,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTgfYTghThhXYTffTffYTggThgTXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B41

noncomputable def box : Box := ⟨33423360,33488896,33947648,34078720,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"YTXgYTgfTffXUYhTffTXYUTffYTffTgfXUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B42

noncomputable def box : Box := ⟨33488896,33554432,33947648,34013184,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhYUTgghTXgYTggTggXgYUUXYTggTgfYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B43

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTgfTggXhYTffTffTXYTffTggYTggThgXhYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B44

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTgfYTUgTXgYTffTgfh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B45

noncomputable def box : Box := ⟨33292288,33423360,33816576,34078720,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffgYTffTffXYTffhYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B46

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXgYTffgXgYggTggYTXYTggTffYTXgggTfgXYTffTffYTggTggTXYhTgfYTffTggXhYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.B47

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXYTffTgfYTggTggXYhTffYTgfTgfTXYTffgYTfgTffXYTffhYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_3.B47
