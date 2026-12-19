import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G259

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6216

noncomputable def box : Box := ⟨36274176,36290560,33865728,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6217

noncomputable def box : Box := ⟨36290560,36306944,33849344,33865728,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6218

noncomputable def box : Box := ⟨36290560,36306944,33865728,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6219

noncomputable def box : Box := ⟨36274176,36290560,33849344,33865728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6220

noncomputable def box : Box := ⟨36274176,36290560,33865728,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6221

noncomputable def box : Box := ⟨36290560,36306944,33849344,33865728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6222

noncomputable def box : Box := ⟨36290560,36306944,33865728,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6223

noncomputable def box : Box := ⟨36241408,36257792,33816576,33832960,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTghXYTggTghYTghTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6223

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6224

noncomputable def box : Box := ⟨36241408,36257792,33832960,33849344,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"XYTggTghYThhThU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6225

noncomputable def box : Box := ⟨36241408,36249600,33832960,33849344,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 1, 0, 0, 0],"YTghThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6226

noncomputable def box : Box := ⟨36249600,36257792,33832960,33841152,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 1, 0],"TXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6227

noncomputable def box : Box := ⟨36249600,36257792,33841152,33849344,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5],"TXUYUhXYTgghYUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6228

noncomputable def box : Box := ⟨36257792,36265984,33816576,33832960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0],"YTghTUXUYhTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6229

noncomputable def box : Box := ⟨36265984,36274176,33816576,33832960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 1, 0, 1, 0, 0],"YThhTXYhTggYUTggXYUTggYTggU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6230

noncomputable def box : Box := ⟨36257792,36265984,33816576,33832960,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6231

noncomputable def box : Box := ⟨36265984,36274176,33816576,33832960,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[8, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6231

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6232

noncomputable def box : Box := ⟨36257792,36265984,33832960,33849344,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 1, 0],"YTXhYUTggXYUTggYTggTggTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6233

noncomputable def box : Box := ⟨36265984,36274176,33832960,33849344,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6233

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6234

noncomputable def box : Box := ⟨36257792,36265984,33832960,33841152,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6234

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6235

noncomputable def box : Box := ⟨36257792,36265984,33841152,33849344,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYUhYUhXYUhYUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6236

noncomputable def box : Box := ⟨36265984,36274176,33832960,33849344,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[10],"YTXYTggTggUUTXYUhYUhXYUhh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6237

noncomputable def box : Box := ⟨36241408,36249600,33816576,33832960,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTghTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6238

noncomputable def box : Box := ⟨36249600,36257792,33816576,33832960,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 1, 0, 1, 0, 0],"YThhTXUYUTggXYUTggYUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6239

noncomputable def box : Box := ⟨36241408,36249600,33816576,33832960,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0],"YThhTXUYUTggXYhTggYUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6239
