import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G1

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B24

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffTffYTgfThgXYUhYTffTffTXYTggTggYTggTUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B25

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTffTgfYTggTggXYhhYTggTggTXYTffTggYThgThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B26

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXhYTggTggUTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B27

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B28

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUThgYThhThhXhUTXUYTggTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B29

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYUTgghTXhUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B30

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTXghhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B31

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTUXhhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B32

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B33

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B34

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYThhTXhYUhhXYUTggYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B35

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYUTggYThgThhXhYTggTgfTXYTggTggYThhThgXYhUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B36

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThUThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B37

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggThgUTXUYThhThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B38

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTUUTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B39

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYThhThhUTXUYTggTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B40

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B41

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYUTffhTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B42

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThgYThUThXhhXYTgfTffYThgThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B43

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYTggTggYTXhhhThU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B44

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXgYTffTffXhYgUTXYhTffYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B45

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYTggTgghTXhYTggTggXgYUTgfXYTggTgfYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B46

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYTggThgYTXYUTffYTggTggXhYTgfTggTXYTgfTggYThgThhXYhUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B47

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTffTgfYTXgYhTffhTXhYTgfTggXgYUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B47
