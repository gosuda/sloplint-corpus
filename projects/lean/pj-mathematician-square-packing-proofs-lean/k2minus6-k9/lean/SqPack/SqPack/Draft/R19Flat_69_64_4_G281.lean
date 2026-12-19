import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G281

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6744

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6744

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6745

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6745

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6746

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6746

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6747

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6747

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6748

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6748

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6749

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYUTgggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6749

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6750

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTUgTXYTggTggYUTggXYhTggU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6750

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6751

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTUhTXYTggTggYhTggXYhTgghYTggThg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6751

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6752

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6752

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6753

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6753

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6754

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6754

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6755

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYUTgfXYhTffhTXYTggTggYTggTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6755

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6756

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYUTggXYhTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6756

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6757

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YThhTXYTggTggYhTggXYhTggh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6757

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6758

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThhTXYUTggUUYTggThg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6758

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6759

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6759

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6760

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6760

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6761

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTgfYTgfTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6761

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6762

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYUTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6762

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6763

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6763

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6764

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6764

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6765

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThgTXYUTffYhTffUYTggThg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6765

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6766

noncomputable def box : Box := ⟨36306944,36323328,33816576,33832960,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYUUXYUUh"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6766

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6767

noncomputable def box : Box := ⟨36306944,36323328,33832960,33849344,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6767
