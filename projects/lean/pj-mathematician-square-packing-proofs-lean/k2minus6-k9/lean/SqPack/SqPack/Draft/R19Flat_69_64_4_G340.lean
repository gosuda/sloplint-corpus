import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G340

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8160

noncomputable def box : Box := ⟨36200448,36208640,33595392,33603584,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8161

noncomputable def box : Box := ⟨36192256,36200448,33587200,33603584,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8162

noncomputable def box : Box := ⟨36200448,36208640,33587200,33603584,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8163

noncomputable def box : Box := ⟨36192256,36208640,33603584,33619968,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8164

noncomputable def box : Box := ⟨36192256,36200448,33603584,33619968,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[6, 0, 6, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8165

noncomputable def box : Box := ⟨36200448,36208640,33603584,33619968,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[6, 0, 6, 0, 0, 0],"YTXUYTggUXYUhUThg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8166

noncomputable def box : Box := ⟨36175872,36184064,33587200,33603584,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTUUTgh"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8167

noncomputable def box : Box := ⟨36184064,36192256,33587200,33603584,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8167

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8168

noncomputable def box : Box := ⟨36175872,36184064,33587200,33603584,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUXYTggUYTggUThh"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8169

noncomputable def box : Box := ⟨36184064,36192256,33587200,33603584,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXUYTggU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8170

noncomputable def box : Box := ⟨36175872,36192256,33603584,33619968,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggThUXYTghThUYThXhYTgghThg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8171

noncomputable def box : Box := ⟨36192256,36200448,33587200,33603584,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8172

noncomputable def box : Box := ⟨36200448,36208640,33587200,33603584,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 1],[6, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8173

noncomputable def box : Box := ⟨36192256,36200448,33587200,33603584,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[6, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8174

noncomputable def box : Box := ⟨36200448,36208640,33587200,33603584,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1],[6, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgggXYTgghU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8175

noncomputable def box : Box := ⟨36192256,36208640,33603584,33619968,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 2, 0, 1, 0, 0, 0, 0],"TXYTUXYghUThgYTUgTggXYTXYTgggghTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8175

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8176

noncomputable def box : Box := ⟨36208640,36225024,33554432,33570816,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8177

noncomputable def box : Box := ⟨36208640,36216832,33570816,33587200,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 5],"YTXhYhTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8178

noncomputable def box : Box := ⟨36216832,36225024,33570816,33587200,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTgghhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8179

noncomputable def box : Box := ⟨36208640,36216832,33570816,33587200,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTgghhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8180

noncomputable def box : Box := ⟨36216832,36225024,33570816,33587200,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTggTXYTggTggYhTggXYhTggU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8181

noncomputable def box : Box := ⟨36225024,36241408,33554432,33587200,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYgTgfXYhTgfhTXYTggTXYhTggYgTggXYgTgghYTggThgXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8182

noncomputable def box : Box := ⟨36208640,36225024,33554432,33570816,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTgfXYhTffU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8183

noncomputable def box : Box := ⟨36208640,36225024,33570816,33587200,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTXYTggTggYhTggXYhTggUYTggTUgXYTggTXYgTgghhYTgfTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8183
