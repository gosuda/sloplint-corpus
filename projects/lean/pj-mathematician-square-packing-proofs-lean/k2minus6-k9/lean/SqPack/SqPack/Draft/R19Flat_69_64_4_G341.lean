import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G341

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8184

noncomputable def box : Box := ⟨36225024,36241408,33554432,33587200,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 6, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTgfTggYhTffXYUTffg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8185

noncomputable def box : Box := ⟨36208640,36216832,33587200,33603584,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[6, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8186

noncomputable def box : Box := ⟨36216832,36225024,33587200,33603584,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[6, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8187

noncomputable def box : Box := ⟨36208640,36216832,33587200,33603584,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8188

noncomputable def box : Box := ⟨36216832,36225024,33587200,33603584,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8189

noncomputable def box : Box := ⟨36208640,36225024,33603584,33619968,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[6, 0, 3, 0, 0, 0],"XYTXUYTggUXYTggUUThhYTUhTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8190

noncomputable def box : Box := ⟨36208640,36225024,33603584,33619968,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[11, 0, 0, 0],"XYTUhTggYThgTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8191

noncomputable def box : Box := ⟨36225024,36233216,33587200,33603584,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYTggTggYUTggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8191

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8192

noncomputable def box : Box := ⟨36233216,36241408,33587200,33603584,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggggTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8193

noncomputable def box : Box := ⟨36225024,36241408,33587200,33603584,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0],"XYTXYTggTggggTUUYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8194

noncomputable def box : Box := ⟨36225024,36241408,33603584,33619968,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[11, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8195

noncomputable def box : Box := ⟨36208640,36216832,33587200,33603584,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[6, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgggXYTgggU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8196

noncomputable def box : Box := ⟨36216832,36225024,33587200,33603584,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggghTUh"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8197

noncomputable def box : Box := ⟨36208640,36225024,33587200,33603584,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0],"XYTXYTggTggUXYUTgggTUhYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8198

noncomputable def box : Box := ⟨36208640,36225024,33603584,33619968,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[12, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8199

noncomputable def box : Box := ⟨36225024,36241408,33587200,33619968,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 0, 0, 0, 1],[10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYgTffTXYTggTggYTggTffXYTggTggYTffTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8199

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8200

noncomputable def box : Box := ⟨36175872,36192256,33554432,33570816,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTXYhhhhYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8201

noncomputable def box : Box := ⟨36175872,36184064,33570816,33587200,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YThhTXUYhTggXUYhTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8202

noncomputable def box : Box := ⟨36184064,36192256,33570816,33587200,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YTXhYhTggXYhTgfhTXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8203

noncomputable def box : Box := ⟨36175872,36184064,33570816,33587200,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXhYhTgfXYhhhTXYhTggYUTggXYhTggYTfgTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8204

noncomputable def box : Box := ⟨36184064,36192256,33570816,33587200,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYTffTggXYTgfTggYhTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8205

noncomputable def box : Box := ⟨36192256,36208640,33554432,33570816,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8206

noncomputable def box : Box := ⟨36192256,36208640,33570816,33587200,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYUTggXYUTggYgTggYTggTXYgTgfhh"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8207

noncomputable def box : Box := ⟨36192256,36208640,33570816,33587200,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYhTgghhYTffTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8207
