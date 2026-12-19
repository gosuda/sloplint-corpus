import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G3

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 211, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B72

noncomputable def box : Box := ⟨33521664,33554432,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 1],"YTXYhTffYTffTffXhYgTffTXYTffThgYTffTUhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B73

noncomputable def box : Box := ⟨33488896,33521664,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffThXhYTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B74

noncomputable def box : Box := ⟨33488896,33521664,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYhUTXhYTfgTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B75

noncomputable def box : Box := ⟨33488896,33521664,36536320,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYTXhUXhYTggUTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B76

noncomputable def box : Box := ⟨33521664,33538048,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 5],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTffThXYTffhYTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B77

noncomputable def box : Box := ⟨33538048,33554432,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTfgThXYTffhYTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B78

noncomputable def box : Box := ⟨33521664,33538048,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 1],"YTXYTffTggYTggTggXYUTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B79

noncomputable def box : Box := ⟨33538048,33554432,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTffTggYTffTggXYTfgTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B80

noncomputable def box : Box := ⟨33521664,33554432,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"XYTghTggYTghTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B81

noncomputable def box : Box := ⟨33521664,33554432,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThXYTggUYTggUTggYTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B82

noncomputable def box : Box := ⟨33488896,33521664,36503552,36536320,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhTXhYUTggUXYTggTggYTggTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B83

noncomputable def box : Box := ⟨33488896,33521664,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTggYTXgYTggTggXgYTggTggTXgYTgggXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B84

noncomputable def box : Box := ⟨33488896,33521664,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTggYTXgYUTggUTXgYTggTggXgYUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B85

noncomputable def box : Box := ⟨33521664,33538048,36503552,36536320,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 1],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B86

noncomputable def box : Box := ⟨33538048,33554432,36503552,36536320,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 5, 0],[1, 0, 0, 0, 1],"YTXYTffTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B87

noncomputable def box : Box := ⟨33521664,33554432,36503552,36536320,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"XYThgTXYhTggYUTggUYTXhYhTgfhTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B88

noncomputable def box : Box := ⟨33521664,33538048,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B89

noncomputable def box : Box := ⟨33538048,33554432,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B90

noncomputable def box : Box := ⟨33521664,33538048,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 5],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B91

noncomputable def box : Box := ⟨33538048,33554432,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B92

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTUUTggYTgXYTffgUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B93

noncomputable def box : Box := ⟨33423360,33456128,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0],"YTXgYTffTffXgYTffTffTXgYTffgXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B94

noncomputable def box : Box := ⟨33456128,33488896,36569088,36634624,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTffThXYTffUYTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B95

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0],"TXYTggTffYTfgTffXYTgUTggYTggTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B95
