import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G1

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B24

noncomputable def box : Box := ⟨33521664,33554432,34078720,34111488,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B25

noncomputable def box : Box := ⟨33521664,33554432,34111488,34144256,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B26

noncomputable def box : Box := ⟨33488896,33521664,34144256,34209792,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTghTggYThhThgXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B27

noncomputable def box : Box := ⟨33521664,33554432,34144256,34177024,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYThhThhUTXUYTggTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B28

noncomputable def box : Box := ⟨33521664,33554432,34144256,34177024,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B29

noncomputable def box : Box := ⟨33521664,33554432,34177024,34209792,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B30

noncomputable def box : Box := ⟨33521664,33554432,34177024,34209792,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B31

noncomputable def box : Box := ⟨33488896,33521664,34144256,34209792,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThgThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B32

noncomputable def box : Box := ⟨33521664,33554432,34144256,34177024,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B33

noncomputable def box : Box := ⟨33521664,33554432,34177024,34209792,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B34

noncomputable def box : Box := ⟨33423360,33488896,34078720,34209792,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B35

noncomputable def box : Box := ⟨33488896,33521664,34078720,34144256,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXgYUTgghTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B36

noncomputable def box : Box := ⟨33521664,33554432,34078720,34111488,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B37

noncomputable def box : Box := ⟨33521664,33554432,34111488,34144256,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B38

noncomputable def box : Box := ⟨33488896,33554432,34078720,34144256,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgThgYTXYUTggYTggTggXhYTggTggTXYTggTggYTggThgXYhUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B39

noncomputable def box : Box := ⟨33488896,33521664,34144256,34209792,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B40

noncomputable def box : Box := ⟨33521664,33554432,34144256,34177024,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThgYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B41

noncomputable def box : Box := ⟨33521664,33554432,34177024,34209792,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThgTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B42

noncomputable def box : Box := ⟨33488896,33521664,34144256,34209792,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXgYhUgTXhYTggTggXhYhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B43

noncomputable def box : Box := ⟨33521664,33554432,34144256,34209792,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTghXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B44

noncomputable def box : Box := ⟨33423360,33456128,34209792,34275328,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTUhTXhYUhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B45

noncomputable def box : Box := ⟨33456128,33488896,34209792,34275328,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTgfTgfYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B46

noncomputable def box : Box := ⟨33423360,33488896,34209792,34275328,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYThhThhYTXhYTgfTgfXhYTffTffTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B47

noncomputable def box : Box := ⟨33423360,33488896,34275328,34340864,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0, 0],"XYTghThgYTXUYTgghXYTgghYTgghThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.B47
