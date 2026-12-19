import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G281

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G281

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6744

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6744

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6745

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTffYTffTffXYgTffYhTffYTXhYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6745

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6746

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6746

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6747

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggTUgYThgTXYgTffYhTffUXYTffTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6747

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6748

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTXhYgTffhXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6748

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6749

noncomputable def box : Box := ⟨33488896,33554432,35389440,35454976,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTffTggYThgTXYgUYTffTffXgYhTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6749

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6750

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6750

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6751

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYUTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6751

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6752

noncomputable def box : Box := ⟨33488896,33554432,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"XYTggTXhYhTffhYTXhYTffTffXgYgTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6752

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6753

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 4, 0],[3, 0, 0, 0, 1, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6753

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6754

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTgfYTggTXhYUTffhXYTffTffYTffThg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6754

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6755

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXgYhTffgTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6755

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6756

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6756

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6757

noncomputable def box : Box := ⟨33423360,33488896,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTgfTXgYgTffgYTXgYhTffgTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6757

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6758

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6758

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6759

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6759

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6760

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTfgYTfgTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6760

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6761

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTfgYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6761

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6762

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTfgYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6762

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6763

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6763

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6764

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6764

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6765

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6765

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6766

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YTXYTgfTffYTggTgfXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6766

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6767

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTgfYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G281.hs G281.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G281.hPart G281.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6767
