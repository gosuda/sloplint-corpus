import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.G1

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B24

noncomputable def box : Box := ⟨34177024,34209792,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggThgYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B25

noncomputable def box : Box := ⟨34078720,34144256,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B26

noncomputable def box : Box := ⟨34078720,34111488,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YThgTXYTggThhYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B27

noncomputable def box : Box := ⟨34111488,34144256,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTggTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B28

noncomputable def box : Box := ⟨34078720,34144256,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYgTggUYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B29

noncomputable def box : Box := ⟨34144256,34209792,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYhTffYhTffXYUTffYgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B30

noncomputable def box : Box := ⟨34144256,34209792,33488896,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggXYhTggYhTggYTggTXYhTggYhTggUXYTffThgYTffThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B31

noncomputable def box : Box := ⟨34209792,34340864,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],"TXYTffThgYTffTggXYTfeTgfYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B32

noncomputable def box : Box := ⟨34209792,34275328,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B33

noncomputable def box : Box := ⟨34209792,34242560,33488896,33521664,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYgTgghh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B34

noncomputable def box : Box := ⟨34209792,34242560,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTggYhTggXYhTggYgTggYTggTXYhThgYhTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B35

noncomputable def box : Box := ⟨34209792,34242560,33521664,33554432,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B36

noncomputable def box : Box := ⟨34242560,34275328,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YThgTXYTggTXYhTggUhYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B37

noncomputable def box : Box := ⟨34209792,34275328,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTggTggYUTggXYhTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B38

noncomputable def box : Box := ⟨34275328,34340864,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYgTffYTffTffXYhTffYfU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B39

noncomputable def box : Box := ⟨34275328,34308096,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTggTXYTggThhYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B40

noncomputable def box : Box := ⟨34308096,34340864,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTggTXYTggThgYUTggXYhTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B41

noncomputable def box : Box := ⟨34275328,34340864,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYgTggYgTggUYTgfTXYgTgghh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B42

noncomputable def box : Box := ⟨34209792,34275328,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 7, 1],"YTXYhTffYgUXYggYfgTXYTgfTXYgTggUhYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B43

noncomputable def box : Box := ⟨34275328,34340864,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfgYfTffXgYfTffTXYTffThgYTffTggXYTffTggYTffTgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B44

noncomputable def box : Box := ⟨34078720,34209792,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0, 1, 2, 2, 1],"TXYTffTgfYTfeTffXYTeeTfeYhTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B45

noncomputable def box : Box := ⟨34078720,34144256,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYgTffXYgUYghTXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B46

noncomputable def box : Box := ⟨34144256,34209792,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYghYggXYfUgTXYTffTggYTffTgfXYTffTfgYUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B47

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYghhgTXYTffTgfYTffTffXYhTffYgTffYTgfTXYgTffYgTffXYhTffU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.B47
