import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G342

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8208

noncomputable def box : Box := ⟨36175872,36192256,33554432,33570816,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYUTffXYUTffYfTff"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8209

noncomputable def box : Box := ⟨36175872,36192256,33570816,33587200,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggYTgfTggXYTggTggYhTggYTggTXYhTggUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8210

noncomputable def box : Box := ⟨36175872,36192256,33570816,33587200,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYhTgghYTffThg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8211

noncomputable def box : Box := ⟨36192256,36208640,33554432,33587200,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffUUTXYTffThgYTffTgfXYTffTggYhTff"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8212

noncomputable def box : Box := ⟨36175872,36184064,33587200,33603584,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8213

noncomputable def box : Box := ⟨36184064,36192256,33587200,33603584,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8214

noncomputable def box : Box := ⟨36175872,36184064,33587200,33603584,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8215

noncomputable def box : Box := ⟨36184064,36192256,33587200,33603584,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[5, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8215

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8216

noncomputable def box : Box := ⟨36175872,36192256,33603584,33619968,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"XYThUThhYTXYTgghUUTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8217

noncomputable def box : Box := ⟨36175872,36192256,33603584,33619968,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[5, 3, 0, 0, 0],"XYTXYUUUUThgYThhTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8218

noncomputable def box : Box := ⟨36192256,36200448,33587200,33603584,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[5, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8219

noncomputable def box : Box := ⟨36200448,36208640,33587200,33603584,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1],[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTgghTXYTgghhU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8220

noncomputable def box : Box := ⟨36192256,36208640,33587200,33603584,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[5, 0, 2, 0, 0, 0, 1, 1, 1, 0],"XYTXYTggTggYTggTggXYTggTgghTXYTgghUUYThgTXhhh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8221

noncomputable def box : Box := ⟨36192256,36208640,33603584,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1],[9, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8222

noncomputable def box : Box := ⟨36175872,36184064,33587200,33603584,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[5, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8223

noncomputable def box : Box := ⟨36184064,36192256,33587200,33603584,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 1],[5, 1, 0, 0, 0, 0, 0, 3, 1, 0],"YTXYTghTggYTggTggXYTggTggUTXYTgghUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8223

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8224

noncomputable def box : Box := ⟨36175872,36192256,33587200,33603584,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 1],[5, 2, 0, 0, 0, 0, 3, 1, 0],"XYTXYTggTggYTggTggXYThgTggYTggTggTXYTgghhUYTXYTggTgghhThXhh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8225

noncomputable def box : Box := ⟨36175872,36192256,33603584,33619968,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[9, 0, 0, 0],"TXYThhTggYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8226

noncomputable def box : Box := ⟨36192256,36208640,33587200,33619968,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[9, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTUhThhYTggTggXYTggThgYTgfTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8227

noncomputable def box : Box := ⟨36208640,36241408,33554432,33587200,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 4, 0, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYgTffhhTXYTffTggYTffTffXYTffTffhYTgfThgXYTffTXYhTffggYTffTff"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8228

noncomputable def box : Box := ⟨36208640,36225024,33587200,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[10, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTUgYTgfTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8229

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffghTXYTgfTggYhUXYUTgfg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8230

noncomputable def box : Box := ⟨36208640,36241408,33587200,33619968,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTgghUTXYTggTggYTgfTggXYTgfTgghYTggThg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8231

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[3, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggThhXYTggThhYThhTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8231
