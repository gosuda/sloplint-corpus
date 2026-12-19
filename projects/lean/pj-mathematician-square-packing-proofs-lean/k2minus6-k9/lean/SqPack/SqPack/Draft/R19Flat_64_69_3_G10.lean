import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G10

noncomputable def hs : Lines := [(38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15972, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B240

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B241

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThgTXYTffTffYTNhTNfXYTgfTffYTggTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B242

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTffTffYTNXYTNgTNgNTNXYTNhTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B243

noncomputable def box : Box := ⟨33751040,33816576,36569088,36700160,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B244

noncomputable def box : Box := ⟨33685504,33718272,36569088,36601856,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B245

noncomputable def box : Box := ⟨33685504,33718272,36601856,36634624,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B246

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B247

noncomputable def box : Box := ⟨33685504,33718272,36569088,36634624,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTgfTXhYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B248

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B249

noncomputable def box : Box := ⟨33685504,33718272,36634624,36667392,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B250

noncomputable def box : Box := ⟨33685504,33718272,36667392,36700160,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYUUYTffTffXUYTfgTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B251

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B252

noncomputable def box : Box := ⟨33685504,33718272,36634624,36700160,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B253

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B254

noncomputable def box : Box := ⟨33751040,33816576,36569088,36700160,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B255

noncomputable def box : Box := ⟨33816576,34078720,36175872,36700160,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B256

noncomputable def box : Box := ⟨33554432,33587200,36175872,36241408,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXhYTgghXYUgYUUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B257

noncomputable def box : Box := ⟨33587200,33619968,36175872,36241408,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXhYTffgXhYTfgU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B258

noncomputable def box : Box := ⟨33554432,33587200,36175872,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYhhYhTffUThU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B259

noncomputable def box : Box := ⟨33587200,33619968,36175872,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTgfYTffTggXYUTffYTffTggTXYTffhYTggTggXYTfgUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B260

noncomputable def box : Box := ⟨33554432,33619968,36241408,36306944,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"TXYTggTffYTggTffXYTggTfgYTgUTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B261

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTghTghYTggThgXYTggTghYTggTggTXYTgggYTggUXYTghTfgYTghTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B262

noncomputable def box : Box := ⟨33652736,33685504,36175872,36241408,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTfgYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B263

noncomputable def box : Box := ⟨33619968,33652736,36175872,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0],[2, 0, 2],"YTXYTgfTggYTggTggXYTffTggYTggThhTXYThhTggYTggTggXYThgThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B263
