import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G260

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6240

noncomputable def box : Box := ⟨36249600,36257792,33816576,33832960,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[2, 2, 0],"YTUUTXYUTggUU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6240

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6241

noncomputable def box : Box := ⟨36241408,36249600,33832960,33849344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXhYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6242

noncomputable def box : Box := ⟨36249600,36257792,33832960,33849344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6243

noncomputable def box : Box := ⟨36241408,36249600,33832960,33849344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggUYTggU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6244

noncomputable def box : Box := ⟨36249600,36257792,33832960,33849344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[6],"YTXYTggTggUUTXYTgghYUhU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6245

noncomputable def box : Box := ⟨36257792,36274176,33816576,33832960,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[4, 0, 0],"TXYTUUTUUYThhThhXYThhThhYThgTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6246

noncomputable def box : Box := ⟨36257792,36274176,33832960,33849344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0],"XYTXYTggTggUUTXYTgghYUhXYUhhYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6247

noncomputable def box : Box := ⟨36257792,36274176,33832960,33849344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0],"XYThhThhYTggThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6247

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6248

noncomputable def box : Box := ⟨36241408,36257792,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhThhYThhThhXYThhThgYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6249

noncomputable def box : Box := ⟨36257792,36274176,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhThhYThhThhXYThhThgYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6250

noncomputable def box : Box := ⟨36241408,36257792,33849344,33865728,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6251

noncomputable def box : Box := ⟨36241408,36257792,33865728,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6252

noncomputable def box : Box := ⟨36257792,36274176,33849344,33865728,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6253

noncomputable def box : Box := ⟨36257792,36274176,33865728,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6254

noncomputable def box : Box := ⟨36274176,36290560,33816576,33832960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[4, 0, 0],"XYTUhTXYTggUUUYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6255

noncomputable def box : Box := ⟨36274176,36290560,33816576,33832960,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6255

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6256

noncomputable def box : Box := ⟨36274176,36290560,33832960,33849344,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6],"XYTXYTggTggUUTUXUUYThhTUh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6257

noncomputable def box : Box := ⟨36274176,36290560,33832960,33849344,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[4, 0, 0],"XYThhThhYTggThg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6258

noncomputable def box : Box := ⟨36290560,36306944,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6259

noncomputable def box : Box := ⟨36274176,36290560,33816576,33849344,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[4, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6260

noncomputable def box : Box := ⟨36290560,36306944,33816576,33849344,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6261

noncomputable def box : Box := ⟨36274176,36290560,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhThhYThhThhXYThhThgYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6262

noncomputable def box : Box := ⟨36290560,36306944,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0],"YTXYThhThhYThhThgXYThgThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6263

noncomputable def box : Box := ⟨36274176,36290560,33849344,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[6],"YTXYThhThhYTggThgXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6263
