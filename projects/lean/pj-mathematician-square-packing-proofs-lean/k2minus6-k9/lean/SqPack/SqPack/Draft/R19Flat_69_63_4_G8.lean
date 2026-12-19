import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G8

noncomputable def hs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B192

noncomputable def box : Box := ⟨36438016,36503552,33423360,33488896,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"XYTXYTffTffYhTffXYhUhTXYTffTffYTffhXYTffUhYThgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B193

noncomputable def box : Box := ⟨36438016,36503552,33488896,33554432,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"XYTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffhYThhThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B194

noncomputable def box : Box := ⟨36438016,36503552,33488896,33554432,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"XYTXYTffUghThhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B195

noncomputable def box : Box := ⟨36503552,36569088,33423360,33554432,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 9, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B196

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],"YTXYTXYggggTggYTffTggXYTffTfgYTffTffTXYTggTggYTgfTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B197

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0],[7, 1, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTfeTffYfTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B198

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTffTffYTfeTfeXYTffTffYgTefTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B199

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYfTeeYfTeeXYfTeeYfTeeTXYTffTffYTffTggXYTefTggYTefTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B200

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B201

noncomputable def box : Box := ⟨36634624,36700160,33423360,33554432,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 11, 0, 0, 0],[7, 1, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B202

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 9, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTggTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B203

noncomputable def box : Box := ⟨36634624,36700160,33423360,33554432,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTgUThXhYTffhTXYTffTffYTfgTffXYTffTfgYTggTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B204

noncomputable def box : Box := ⟨36438016,36503552,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYThXYgggTggYTgfTgfXYTgfTgfYTffTgfTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B205

noncomputable def box : Box := ⟨36503552,36569088,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B206

noncomputable def box : Box := ⟨36438016,36503552,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B207

noncomputable def box : Box := ⟨36503552,36569088,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYTffTffYhTffTXYTffTffYTffTggXYTffTghYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B208

noncomputable def box : Box := ⟨36438016,36503552,33423360,33554432,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYThgThgYTgfTgfXYTffTgfYTffTffTXYTggTggYTffTgfXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B209

noncomputable def box : Box := ⟨36503552,36569088,33423360,33554432,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B210

noncomputable def box : Box := ⟨36438016,36503552,33423360,33554432,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTfeYTffTfeXYTffTefYTggTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B211

noncomputable def box : Box := ⟨36503552,36569088,33423360,33488896,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"TXYTffTfgYTggTggXYTggTggYTgUTXgYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B212

noncomputable def box : Box := ⟨36503552,36569088,33488896,33554432,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 12, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],"TXYTfgTffYTggTggXYTgXgYUhTghYTXhYTffTffXYTffTffYTffTffThXYUhYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B213

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTfgYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B214

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYfTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B215

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYfTffXYgTffYfTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B215
