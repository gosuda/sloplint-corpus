import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G560

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 3, 179, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13440

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13441

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTUgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13442

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13443

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"XYTggTXYgUYhTffhYThgTXYUTffYTffTffXYgUYhTff"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13444

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTgfTggYTggTUg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13445

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfThgYTggTXhYUTffUXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13446

noncomputable def box : Box := ⟨33488896,33554432,35389440,35454976,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgfThgYTXgYgTffhTXYhTffYTffTffXUYTffTffXYTffTggYTgfTXgYgUg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13447

noncomputable def box : Box := ⟨33488896,33521664,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13448

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTgfYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13449

noncomputable def box : Box := ⟨33488896,33554432,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTggTXYhTffYTffTffXhYhTffYTXYgTffYTffTffXhYhTffTXYTffTffYTgfTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13450

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 4, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13451

noncomputable def box : Box := ⟨33488896,33554432,35389440,35454976,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13452

noncomputable def box : Box := ⟨33488896,33554432,35454976,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgfThgYThgTXYhTffYTffTffXhYhTffXYTffTffYTffThg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13453

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYgUYUTffUTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13454

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYUTffYTffTffTXYTggTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13455

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTggTXYgTffYUTffXgYgU"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13455

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13456

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYUTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13457

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13458

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTffYTggTgfXYTfgTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13459

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13460

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13461

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13462

noncomputable def box : Box := ⟨33521664,33554432,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13463

noncomputable def box : Box := ⟨33488896,33521664,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G560.hs G560.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G560.hPart G560.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13463
