import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G1

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B24

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffUXhYTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B25

noncomputable def box : Box := ⟨33488896,33554432,34603008,34668544,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"TXYTgfTggYTXhYTggTggUTXhYTggTggUXYTffTgfYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B26

noncomputable def box : Box := ⟨33488896,33554432,34668544,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"TXYTggTggYTXgYTggTgghTXhYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B27

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTgfhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B28

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B29

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0],[4, 0, 1],"YTXhYTffUUThXYTfffYTfgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B30

noncomputable def box : Box := ⟨33488896,33554432,34734080,34799616,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"TXYTggTggYTXhYTggTggUTXgYTggTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B31

noncomputable def box : Box := ⟨33488896,33554432,34799616,34865152,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"TXYTfggYTXgYTgggXYgfYUhTggXYTXgYfffhYThgTfh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B32

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 5],[2, 0, 0, 0, 1],"YThUTXYgfhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B33

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[4, 0, 1],"YTXYTggTgfYTggTggXYTggUYTggTgfTXYTffTfgYTgfTXgYgfgXYTffUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B34

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXUYhUXYhUYhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B35

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B36

noncomputable def box : Box := ⟨33292288,33357824,34603008,34668544,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"TXYUUUXYTffTffYhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B37

noncomputable def box : Box := ⟨33292288,33357824,34668544,34734080,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYUUXYTffTffYUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B38

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYUTffYTffTffXYUTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B39

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],[2, 0, 0, 0, 0, 0],"YTXYUhYUTffXYTggTffYUTffTXYUgYTffTffXYTffTfgYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B40

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXYTffTfgYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B41

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTgfTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B42

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B43

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 0, 0],"YTXYTfgTffYTffTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B44

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B45

noncomputable def box : Box := ⟨33423360,33488896,34603008,34734080,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYTggTffYTggTfgXYTgfTffYTggTggTXYTffTggYTffTffXYTfgTgfYTfgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B46

noncomputable def box : Box := ⟨33488896,33554432,34603008,34734080,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B47

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTgghYUhXYTggTfgYTggUThXYTffhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.B47
