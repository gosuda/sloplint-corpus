import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G2

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 6, 15, 3, 4, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B48

noncomputable def box : Box := ⟨33488896,33521664,36438016,36470784,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"TXYTggTggYTggTXUYhTgghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B49

noncomputable def box : Box := ⟨33488896,33521664,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0],[12, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggThXhYTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B50

noncomputable def box : Box := ⟨33488896,33521664,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"XYTggTggYTXhYhTgghTXhYTggTffXhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B51

noncomputable def box : Box := ⟨33521664,33554432,36438016,36470784,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 5, 0],[10, 0, 0, 0, 1],"TXYThgTXYTggTggYhTggXYhTggUYTggThhXYTggTUhYThgThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B52

noncomputable def box : Box := ⟨33521664,33538048,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B53

noncomputable def box : Box := ⟨33538048,33554432,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYUTggUXYhTgghTUXYTgghYUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B54

noncomputable def box : Box := ⟨33521664,33538048,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTgfYTgfTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B55

noncomputable def box : Box := ⟨33538048,33554432,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTggTfgYUTggXYTgfTgfYUTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B56

noncomputable def box : Box := ⟨33488896,33521664,36503552,36569088,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTfgTffYTfgTffXYTggTffYTggTffTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B57

noncomputable def box : Box := ⟨33521664,33554432,36503552,36569088,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[12, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTfgYTggTfgTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B58

noncomputable def box : Box := ⟨33488896,33521664,36503552,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTUXhYTffhTggTXYTffTffYTffTffXYTfgTfgYTfgTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B59

noncomputable def box : Box := ⟨33521664,33554432,36503552,36536320,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTUXYTffhYTffhTggYTUXYTffhYTffhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B60

noncomputable def box : Box := ⟨33521664,33554432,36536320,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B61

noncomputable def box : Box := ⟨33423360,33488896,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYTXgYghgTXgUUYTXYhTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B62

noncomputable def box : Box := ⟨33423360,33488896,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 1, 4, 0, 0, 0, 0, 0],"XYTffThhYTgfTXYhTffYTffTffXhYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B63

noncomputable def box : Box := ⟨33423360,33456128,36503552,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 9, 0, 0, 0, 0, 0],"YTXgYUUXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B64

noncomputable def box : Box := ⟨33456128,33488896,36503552,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTfgYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B65

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTXgYUTffhYTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B66

noncomputable def box : Box := ⟨33488896,33521664,36438016,36470784,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1],"TXYTffTffYTffTgfXYgTffYUTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B67

noncomputable def box : Box := ⟨33488896,33521664,36470784,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThgTXhYUTffXhYhUXYTffTggYTffThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B68

noncomputable def box : Box := ⟨33521664,33554432,36438016,36470784,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 1],"TXYTgfTggYTgfThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B69

noncomputable def box : Box := ⟨33521664,33554432,36470784,36503552,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 1, 0, 0],[11, 0, 0, 1],"XYTXhYhTffhTXYTffTgfYTffTgfXYhTffYTffTffYThhTXYTffTffUXYTffTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B70

noncomputable def box : Box := ⟨33521664,33554432,36470784,36503552,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1, 1, 1, 0, 0],[12, 0, 1],"XYTgfTXUYhTffhYThgTXYTffTffUXYhTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B71

noncomputable def box : Box := ⟨33488896,33521664,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 1],"YTXgYgTffgTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B71
