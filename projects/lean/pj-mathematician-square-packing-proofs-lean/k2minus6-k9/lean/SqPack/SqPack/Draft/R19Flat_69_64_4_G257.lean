import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G257

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6168

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6169

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTfgYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6170

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6171

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6172

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6173

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6174

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6175

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6175

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6176

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6177

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6178

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6179

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6180

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6181

noncomputable def box : Box := ⟨36241408,36257792,33816576,33849344,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYUTffXYUTffYTfgTfgTXhYTffTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6182

noncomputable def box : Box := ⟨36257792,36274176,33816576,33849344,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6183

noncomputable def box : Box := ⟨36241408,36257792,33816576,33849344,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6184

noncomputable def box : Box := ⟨36257792,36274176,33816576,33832960,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTghYTghTUXUYhTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6185

noncomputable def box : Box := ⟨36257792,36274176,33832960,33849344,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTghThhYThhThU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6186

noncomputable def box : Box := ⟨36257792,36274176,33832960,33849344,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYThhThUYTXhYUTggXYUTggYTggTggTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6187

noncomputable def box : Box := ⟨36241408,36257792,33849344,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTfgYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6188

noncomputable def box : Box := ⟨36257792,36274176,33849344,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTggTggYTghTghXYTghTghYThhThhTXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6189

noncomputable def box : Box := ⟨36241408,36257792,33849344,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTghTghXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6190

noncomputable def box : Box := ⟨36257792,36274176,33849344,33865728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6191

noncomputable def box : Box := ⟨36257792,36274176,33865728,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6191
