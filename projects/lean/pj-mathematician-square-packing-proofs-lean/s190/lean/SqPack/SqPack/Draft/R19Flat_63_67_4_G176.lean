import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G176

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 3, 99, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G176

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4224

noncomputable def box : Box := ⟨33030144,33095680,35586048,35651584,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4224

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4225

noncomputable def box : Box := ⟨33095680,33128448,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTggTgXhYTffg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4225

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4226

noncomputable def box : Box := ⟨33128448,33161216,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTfghXYTfghYTggTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4226

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4227

noncomputable def box : Box := ⟨33095680,33128448,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTffgYTffhXYTffUYTggTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4227

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4228

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4228

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4229

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4229

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4230

noncomputable def box : Box := ⟨33128448,33161216,35553280,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4230

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4231

noncomputable def box : Box := ⟨33095680,33161216,35586048,35651584,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTghTffXYTghTffYTUXUYTffhTfg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4231

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4232

noncomputable def box : Box := ⟨33161216,33193984,35389440,35422208,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4232

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4233

noncomputable def box : Box := ⟨33161216,33177600,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4233

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4234

noncomputable def box : Box := ⟨33177600,33193984,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTggTXYhTggUXYhTgfh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4234

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4235

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTggYhTgfXYhTgfhYTggThh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4235

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4236

noncomputable def box : Box := ⟨33193984,33226752,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggThhYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4236

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4237

noncomputable def box : Box := ⟨33161216,33193984,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTXYhTffhhYTggThgXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4237

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4238

noncomputable def box : Box := ⟨33193984,33226752,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgUTXYTgfTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4238

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4239

noncomputable def box : Box := ⟨33161216,33177600,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4239

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4240

noncomputable def box : Box := ⟨33177600,33193984,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4240

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4241

noncomputable def box : Box := ⟨33161216,33177600,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4241

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4242

noncomputable def box : Box := ⟨33177600,33193984,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4242

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4243

noncomputable def box : Box := ⟨33161216,33193984,35487744,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYTXhYTgghXYTfggYTgghTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4243

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4244

noncomputable def box : Box := ⟨33193984,33210368,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4244

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4245

noncomputable def box : Box := ⟨33210368,33226752,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4245

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4246

noncomputable def box : Box := ⟨33193984,33226752,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYTggTggXYTgfTggYhTggYThgTXYhTgghh"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4246

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B4247

noncomputable def box : Box := ⟨33193984,33210368,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B4247
