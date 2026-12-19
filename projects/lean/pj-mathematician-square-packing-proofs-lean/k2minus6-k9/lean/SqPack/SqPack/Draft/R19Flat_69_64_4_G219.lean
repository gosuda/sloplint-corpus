import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G219

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5256

noncomputable def box : Box := ⟨36372480,36405248,33718272,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"TXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5257

noncomputable def box : Box := ⟨36405248,36438016,33685504,33751040,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5258

noncomputable def box : Box := ⟨36372480,36405248,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5259

noncomputable def box : Box := ⟨36405248,36438016,33685504,33751040,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTffTXYTggTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5260

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"YTXYTfgTffYTffTffXYTggTffYTffTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5261

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[15, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5262

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[13, 0, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5263

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5263

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5264

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5265

noncomputable def box : Box := ⟨36208640,36241408,33554432,33587200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTggThhYThUTUXUYTggU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5266

noncomputable def box : Box := ⟨36208640,36225024,33554432,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThhTUXUYTffU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5267

noncomputable def box : Box := ⟨36225024,36241408,33554432,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYhTggXYhTggYUTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5268

noncomputable def box : Box := ⟨36208640,36241408,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghTggYThhThh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5269

noncomputable def box : Box := ⟨36208640,36241408,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYThhTghYTXhYTffUXYTffUYTggTffThXhYTffU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5270

noncomputable def box : Box := ⟨36175872,36208640,33554432,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghThUYThhTUXYUUYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5271

noncomputable def box : Box := ⟨36175872,36192256,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThhTXUYUUXYhhYUTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5271

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5272

noncomputable def box : Box := ⟨36192256,36208640,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTUXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5273

noncomputable def box : Box := ⟨36175872,36208640,33587200,33619968,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYTXhYTffhXYTffUYTffTffThU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5274

noncomputable def box : Box := ⟨36208640,36225024,33554432,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXhYhTffXUYUTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5275

noncomputable def box : Box := ⟨36225024,36241408,33554432,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYUTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5276

noncomputable def box : Box := ⟨36208640,36225024,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5277

noncomputable def box : Box := ⟨36225024,36241408,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5278

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYTffUXYTffhYTffTffThU"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5279

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5279
