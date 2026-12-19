import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G11

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B264

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B265

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThXUYTgggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B266

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTgggXYTgggYTgghTggYTXYTgggYTggUXYTggTggYTghTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B267

noncomputable def box : Box := ⟨33554432,33587200,36175872,36241408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhTXhYTffhXYhgYhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B268

noncomputable def box : Box := ⟨33587200,33619968,36175872,36241408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTffTffXhYhTffTXYTggTfgYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B269

noncomputable def box : Box := ⟨33554432,33619968,36175872,36241408,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"XYTggThhYTUgTXYhTggYTffTggXhYUTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B270

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYTggTggYTXhYTgggXUYTggUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B271

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThXhYTfggTggYTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B272

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B273

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B274

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 1],"YTXYhTffYTffTgfXYhUYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B275

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B276

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggThXhYTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B277

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXhYTgggXYTgggYTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B278

noncomputable def box : Box := ⟨33619968,33652736,36241408,36306944,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTghYTggThhTXYTgghYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B279

noncomputable def box : Box := ⟨33652736,33685504,36241408,36306944,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggTggXYThhThhYTghThhTXYTggTggYTghTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B280

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B281

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B282

noncomputable def box : Box := ⟨33554432,33619968,36306944,36438016,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTfgUYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B283

noncomputable def box : Box := ⟨33619968,33685504,36306944,36438016,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTgfXYTggTffYTgXUYTgggTfgTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B284

noncomputable def box : Box := ⟨33685504,33718272,36175872,36208640,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B285

noncomputable def box : Box := ⟨33685504,33718272,36208640,36241408,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhThhXYTggThgYThhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B286

noncomputable def box : Box := ⟨33718272,33751040,36175872,36208640,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B287

noncomputable def box : Box := ⟨33718272,33751040,36175872,36208640,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B287
