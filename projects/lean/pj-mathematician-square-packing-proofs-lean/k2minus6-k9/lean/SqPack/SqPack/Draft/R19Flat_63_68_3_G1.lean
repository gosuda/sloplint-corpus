import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.G1

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B24

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTggTggYThgTghXYUTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B25

noncomputable def box : Box := ⟨33488896,33554432,35651584,35717120,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYTggTggYTXhYTggTggXhYUTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B26

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXhYTggTggXhYhUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B27

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B28

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YThgTXhYUUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B29

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B30

noncomputable def box : Box := ⟨33423360,33488896,35782656,35848192,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2],[2, 0, 1],"XYThhTXhYhghYTXYTggTggYTggTggXhYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B31

noncomputable def box : Box := ⟨33423360,33488896,35782656,35848192,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYTgfTggYTXhYTffTffUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B32

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTgXhYTgggTggXYTghTggYTXYTgggYTghhXYhhYTggTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B33

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTghThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B34

noncomputable def box : Box := ⟨33521664,33554432,35782656,35815424,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B35

noncomputable def box : Box := ⟨33521664,33554432,35815424,35848192,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B36

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTffYTggTffXYTgfTgfYTggTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B37

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTffYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B38

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYTgggXYTgggYTggUThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B39

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYThXhYTgggTggXYThgTggYTXYgghhTghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B40

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTgXhYTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B41

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTghYThhThXhYghXYTggThgYTggTggTXYUhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B42

noncomputable def box : Box := ⟨33423360,33488896,35782656,35848192,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTffTggYThgTUhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B43

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYTUgTggYTXgYTggTggXgYhUTUXhYTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B44

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0],[2, 0, 1],"XYTggTghYThhTXhYhhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B45

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTffTffYTggTffXYhUYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B46

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.B47

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXhYTgfTggXgYhUTXYhUYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_3.B47
