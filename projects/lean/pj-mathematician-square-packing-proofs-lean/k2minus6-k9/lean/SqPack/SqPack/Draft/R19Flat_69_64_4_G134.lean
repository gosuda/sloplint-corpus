import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G134

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3216

noncomputable def box : Box := ⟨36511744,36519936,33587200,33603584,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTgghU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3217

noncomputable def box : Box := ⟨36503552,36511744,33587200,33603584,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3218

noncomputable def box : Box := ⟨36511744,36519936,33587200,33603584,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3219

noncomputable def box : Box := ⟨36503552,36519936,33603584,33619968,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0],"TXYThhThhYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3220

noncomputable def box : Box := ⟨36519936,36528128,33587200,33603584,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3221

noncomputable def box : Box := ⟨36528128,36536320,33587200,33603584,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0],"YTXYTggUUUThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3222

noncomputable def box : Box := ⟨36519936,36536320,33587200,33603584,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0],"XYTXYTggUYTgghXYTgghUThhYTUhThg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3223

noncomputable def box : Box := ⟨36519936,36536320,33603584,33619968,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3223

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3224

noncomputable def box : Box := ⟨36503552,36511744,33587200,33603584,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3225

noncomputable def box : Box := ⟨36511744,36519936,33587200,33603584,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggUYTggUXYTggUYTgghThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3226

noncomputable def box : Box := ⟨36503552,36511744,33587200,33603584,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggUXYTggUYTggUTUh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3227

noncomputable def box : Box := ⟨36511744,36519936,33587200,33603584,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0],"YTXYTggUUUThg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3228

noncomputable def box : Box := ⟨36503552,36519936,33603584,33619968,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3229

noncomputable def box : Box := ⟨36519936,36536320,33587200,33603584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0, 5],"TXYTUUThgYThhTggXYThUTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3230

noncomputable def box : Box := ⟨36519936,36536320,33603584,33619968,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0],"TXYTggTggYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3231

noncomputable def box : Box := ⟨36536320,36552704,33554432,33570816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3231

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3232

noncomputable def box : Box := ⟨36536320,36552704,33570816,33587200,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYUTgghhTXYTggTggUXYUTgghYTggThg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3233

noncomputable def box : Box := ⟨36536320,36552704,33570816,33587200,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0, 1, 1, 0, 0, 0, 0],"XYThgThgYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3233

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3234

noncomputable def box : Box := ⟨36552704,36569088,33554432,33587200,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTgghhTXYTggTggYhTgfXYhTgfg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3234

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3235

noncomputable def box : Box := ⟨36536320,36569088,33554432,33587200,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTgghhTXYTggTggYhTgfXYTgfTgfgYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3236

noncomputable def box : Box := ⟨36536320,36552704,33587200,33619968,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0, 5],"YTXYThhThgYThhTggXYThhTggYTggTggTXYTggTggYTggTffXYTggTgfYTggTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3237

noncomputable def box : Box := ⟨36552704,36569088,33587200,33619968,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTffYTggUXYTggTffYTffh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3238

noncomputable def box : Box := ⟨36536320,36552704,33587200,33619968,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTffTXYTggTffYTggTffXYTgfTffYTffU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3239

noncomputable def box : Box := ⟨36552704,36569088,33587200,33619968,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTffggTXYTffhUXYhhg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3239
