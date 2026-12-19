import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G262

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6288

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6288

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6289

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6289

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6290

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6290

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6291

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6291

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6292

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6292

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6293

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6293

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6294

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6294

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6295

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6295

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6296

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6297

noncomputable def box : Box := ⟨36175872,36192256,33816576,33849344,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6298

noncomputable def box : Box := ⟨36192256,36208640,33816576,33849344,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6299

noncomputable def box : Box := ⟨36175872,36192256,33816576,33849344,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6300

noncomputable def box : Box := ⟨36192256,36208640,33816576,33832960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6301

noncomputable def box : Box := ⟨36192256,36208640,33832960,33849344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTghThhYThhThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6302

noncomputable def box : Box := ⟨36192256,36208640,33832960,33849344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0],"XYThhThhYTXhYUTggXYUTggYTggTggTXhYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6303

noncomputable def box : Box := ⟨36175872,36192256,33849344,33882112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6303

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6304

noncomputable def box : Box := ⟨36192256,36208640,33849344,33882112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6305

noncomputable def box : Box := ⟨36175872,36192256,33849344,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTghXYTggTghYThhThhTXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6306

noncomputable def box : Box := ⟨36192256,36208640,33849344,33865728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6],"TXYThhThhYThXhhThhXYThXhhThhYThhThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6307

noncomputable def box : Box := ⟨36192256,36208640,33865728,33882112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6308

noncomputable def box : Box := ⟨36208640,36225024,33816576,33832960,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6309

noncomputable def box : Box := ⟨36208640,36225024,33832960,33849344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYThhThU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6310

noncomputable def box : Box := ⟨36208640,36216832,33832960,33849344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YThhThU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6311

noncomputable def box : Box := ⟨36216832,36225024,33832960,33841152,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"TXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6311
