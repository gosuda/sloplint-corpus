import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G10

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (37748736,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 37, 1, 1, 1, 33, 1, 5, 1, 5, 1, 57, 1, 5, 1, 223, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(35651584,36175872,7069320)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 0, 14, 0, 2, 0, 12, 105, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B240

noncomputable def box : Box := ⟨33538048,33554432,36683776,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 1, 1, 1, 0, 1, 1, 1, 3, 1, 0],[13, 0, 1, 0],"TXYTggTggYTggTggXYTggTggYTUUTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B241

noncomputable def box : Box := ⟨33521664,33538048,36667392,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 1, 0],"YTXUYTggTggXYhhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B242

noncomputable def box : Box := ⟨33538048,33554432,36667392,36683776,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"TXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B243

noncomputable def box : Box := ⟨33538048,33554432,36683776,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 1, 1, 1, 0, 1, 1, 1, 1, 1, 1, 0, 0],[11, 0, 0, 0, 1, 0],"TXYTggTggYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B244

noncomputable def box : Box := ⟨33488896,33521664,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 1, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 1, 1, 2, 0, 1, 0],"YTXYhTffYTffTggXhYhTffTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B245

noncomputable def box : Box := ⟨33521664,33554432,36634624,36667392,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"TXYTffTggYTffTggXYhTgfYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B246

noncomputable def box : Box := ⟨33521664,33538048,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 1, 0],"YThgTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B247

noncomputable def box : Box := ⟨33538048,33554432,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"YTXYhTggYhTgghTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B248

noncomputable def box : Box := ⟨33521664,33554432,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2],"XYTggTUgYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B249

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 1, 1, 2, 0, 1, 0],"YTXYfTffYUTffXgYfUTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B250

noncomputable def box : Box := ⟨33488896,33554432,36569088,36634624,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"TXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B251

noncomputable def box : Box := ⟨33488896,33554432,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 3, 0, 0, 0, 0, 2],"XYThgTXYhTggYTgfTggXhYgTggYTXYgUYhTffhTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B252

noncomputable def box : Box := ⟨33488896,33554432,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[13, 0, 2],"XYTffThgYTgfTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B253

noncomputable def box : Box := ⟨33292288,33423360,36438016,36700160,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 1, 1, 2, 0, 1, 0],"YTXYTeeTffYTeeTfeXYTeeTeeYgTeeTXYTffTffYTffTXgYgTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B254

noncomputable def box : Box := ⟨33423360,33554432,36438016,36569088,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 10, 0, 2],"TXYTeeTffYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B255

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 1, 1, 2, 0, 2],"XYTffTXYgTffYTffTffXgYfTffYTXgYgTffgTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B256

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 2],"XYTffTggYTffTXhYgTffh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B257

noncomputable def box : Box := ⟨33030144,33292288,36175872,36438016,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],"TXYTefTeeYTffTeeXYTfXYhfYTeefTeeYTXYUfYTeefXYTeegYTeeTeeTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B258

noncomputable def box : Box := ⟨33030144,33292288,36438016,36700160,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 0],"TXYTgfTXYgTeeYTeeTeeXgYfhYTgeTXYTfeTeeYTfeTffXYfTeeYfTeeXYTeeTffYTeeTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B259

noncomputable def box : Box := ⟨33292288,33554432,36175872,36438016,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 9, 0, 2],"XYTfXYTeefYTeefTfeYTgXYTeefYTeefTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B260

noncomputable def box : Box := ⟨33292288,33423360,36175872,36438016,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 3, 0, 0, 1],"YTXYTeeTeeYTeeTeeXYTeeTefYTffTffTgXYTeefYhf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B261

noncomputable def box : Box := ⟨33423360,33554432,36175872,36438016,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 2],"YTXYTefTeeYTefTefXYTfhTffYThXYTfffYTffgTffTgXYTeefYTeff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B262

noncomputable def box : Box := ⟨33292288,33423360,36438016,36700160,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 8, 0, 2],"YTXYfTeeggTXYTfeTfeYTfeTfeXYUTeeYfTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B263

noncomputable def box : Box := ⟨33423360,33554432,36438016,36700160,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 2],"YTXYgTeeYgTeeXghTXYTfeTfeYTffTgfXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B263
