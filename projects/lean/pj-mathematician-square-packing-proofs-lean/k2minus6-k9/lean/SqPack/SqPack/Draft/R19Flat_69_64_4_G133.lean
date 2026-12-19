import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G133

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 197, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3192

noncomputable def box : Box := ⟨36503552,36511744,33570816,33587200,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3193

noncomputable def box : Box := ⟨36511744,36519936,33570816,33579008,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3194

noncomputable def box : Box := ⟨36511744,36519936,33579008,33587200,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYThhThhXYThhTghYThhTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3195

noncomputable def box : Box := ⟨36519936,36528128,33554432,33570816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3196

noncomputable def box : Box := ⟨36528128,36536320,33554432,33570816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYhTggXYhTggh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3197

noncomputable def box : Box := ⟨36519936,36536320,33554432,33570816,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYhTggXYhTggYhUYTggTUh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3198

noncomputable def box : Box := ⟨36519936,36528128,33570816,33579008,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[6, 0, 4, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3199

noncomputable def box : Box := ⟨36519936,36528128,33579008,33587200,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 0],"TXYTghTggYThhThgXYThhThgYThhTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3199

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3200

noncomputable def box : Box := ⟨36528128,36536320,33570816,33587200,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYThhThhYTggThgXYThgThgYTggTggTXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3201

noncomputable def box : Box := ⟨36519936,36528128,33570816,33587200,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0],[6, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThhThhYTggThhXYTggThhYTggTggTXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3202

noncomputable def box : Box := ⟨36528128,36536320,33570816,33587200,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTgghhTXYTggTggYUTggXYTggTggh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3203

noncomputable def box : Box := ⟨36503552,36511744,33554432,33562624,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYhTggYhUXYhUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3204

noncomputable def box : Box := ⟨36503552,36511744,33562624,33570816,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3205

noncomputable def box : Box := ⟨36511744,36519936,33554432,33570816,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3206

noncomputable def box : Box := ⟨36503552,36519936,33554432,33570816,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYUTggXYUTggYhTggYThhTXYhTgghh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3207

noncomputable def box : Box := ⟨36503552,36511744,33570816,33579008,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3207

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3208

noncomputable def box : Box := ⟨36503552,36511744,33579008,33587200,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3209

noncomputable def box : Box := ⟨36511744,36519936,33570816,33587200,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThgThhYTggThhXYTggThhYTggTggTXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3210

noncomputable def box : Box := ⟨36503552,36511744,33570816,33579008,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3211

noncomputable def box : Box := ⟨36503552,36511744,33579008,33587200,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[12, 0, 0, 5, 0],"TXYThhTggYThhTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3212

noncomputable def box : Box := ⟨36511744,36519936,33570816,33587200,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTgghTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3213

noncomputable def box : Box := ⟨36519936,36536320,33554432,33570816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1],[6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYhTgghhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3214

noncomputable def box : Box := ⟨36519936,36536320,33570816,33587200,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYTggTgghhTXYTggTggYTggTggXYTggTgghYThgThgXYThgTUgYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3215

noncomputable def box : Box := ⟨36503552,36511744,33587200,33603584,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3215
