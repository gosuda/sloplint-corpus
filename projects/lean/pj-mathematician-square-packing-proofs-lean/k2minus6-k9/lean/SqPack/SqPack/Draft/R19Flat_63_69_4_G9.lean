import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G9

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(524288,30408704,720)]), (37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 6, 15, 3, 4, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B216

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTeeYTfeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B217

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTffTXYTffTffYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B218

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYgTeeYgTeeTXYTffTffYTffTffXYTeeTeeYTfeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B219

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],[4, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTeeTffYTeeTffXYgTeeYgTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B220

noncomputable def box : Box := ⟨33292288,33423360,36175872,36438016,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 9, 0, 1],"YTXYghYfTeeXggTXYTeeTffYTeeTffXYgTfeYhTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B221

noncomputable def box : Box := ⟨33423360,33554432,36175872,36438016,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 11, 0, 1],"YTXYgTeeYTeeTeeXgYfTeeTXYTeeTffYTffTffXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B222

noncomputable def box : Box := ⟨33292288,33554432,36175872,36438016,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[4, 0, 0, 9, 0, 1],"XYTfeTXYfgYfggYThfTXYfTeeYTeeTeeXfYfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B223

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 1],"TXYTffTffYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B224

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTffTggYTXUYTffTffXgYgTffTXYTeeTeeYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B225

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTffTggYThfTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B226

noncomputable def box : Box := ⟨33423360,33554432,36438016,36569088,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 10, 0, 1],"XYTggTXYgTffYTffTffXgYgTffYTXgYfTffgTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B227

noncomputable def box : Box := ⟨33423360,33554432,36438016,36569088,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 1, 0, 0, 0, 0, 0, 0],[4, 11, 0, 1],"XYTfeTffYTgfTXhYgTfef"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B228

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 1],"TXYTffTffYTffTUgXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B229

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTffTggYTXgYTffTffXgYUTffTXUYTffTggXgYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B230

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTggYTXgYghgTXgYTffTggXgYhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B231

noncomputable def box : Box := ⟨33488896,33554432,36569088,36634624,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 1, 0, 0, 0, 0, 0, 0],[4, 0, 1, 1, 6, 0, 1],"XYTgfTXYhTffYTffTffXhYgTffYTXgYgTffgTXYTffTgfYTffTgfXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B232

noncomputable def box : Box := ⟨33488896,33554432,36569088,36634624,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 1],"XYTffThfYTffTXhYfTffg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B233

noncomputable def box : Box := ⟨33488896,33521664,36634624,36667392,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0],[4, 11, 0, 0, 0],"TXYTgfTggYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B234

noncomputable def box : Box := ⟨33488896,33521664,36667392,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0, 0],"TXYTggTggYThhTXhYUTggUXYTggTggYTghThU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B235

noncomputable def box : Box := ⟨33521664,33538048,36634624,36667392,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 0, 0, 0],"YThgTXYhUYTgfTggXUYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B236

noncomputable def box : Box := ⟨33538048,33554432,36634624,36667392,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 1],"YTXhYhTffhTXYTggTggYTggTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B237

noncomputable def box : Box := ⟨33521664,33554432,36634624,36667392,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 1, 0, 0, 0, 0, 0, 0],[16, 0, 1],"XYTffThgYTgfTXUYhTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B238

noncomputable def box : Box := ⟨33521664,33538048,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B239

noncomputable def box : Box := ⟨33538048,33554432,36667392,36683776,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 1, 1, 1, 1, 1, 1, 0],[15, 0, 0, 0, 0],"TXYTggTggYThhThUXYTggTggYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B239
