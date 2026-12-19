import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G216

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5184

noncomputable def box : Box := ⟨33718272,33734656,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTgghh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5185

noncomputable def box : Box := ⟨33734656,33751040,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTUXYTggUUThh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5186

noncomputable def box : Box := ⟨33718272,33734656,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5187

noncomputable def box : Box := ⟨33734656,33751040,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTgghh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5188

noncomputable def box : Box := ⟨33751040,33767424,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTggTggXYUTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5189

noncomputable def box : Box := ⟨33767424,33783808,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5190

noncomputable def box : Box := ⟨33751040,33767424,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXUYTffTffXUYUTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5191

noncomputable def box : Box := ⟨33767424,33783808,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTgfTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5191

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5192

noncomputable def box : Box := ⟨33751040,33767424,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTggYTggh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5193

noncomputable def box : Box := ⟨33767424,33783808,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggUYTfghXYTggTggYTggTffThU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5194

noncomputable def box : Box := ⟨33751040,33767424,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5195

noncomputable def box : Box := ⟨33767424,33783808,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTffXYTffTggYTgfTfgTXYTfgUYTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5196

noncomputable def box : Box := ⟨33783808,33800192,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5197

noncomputable def box : Box := ⟨33800192,33816576,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffhXYTggTffYTfgTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5198

noncomputable def box : Box := ⟨33783808,33800192,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5199

noncomputable def box : Box := ⟨33800192,33816576,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5199

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5200

noncomputable def box : Box := ⟨33783808,33816576,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 1],"XYTUXYTffUYTffhTghYThUTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5201

noncomputable def box : Box := ⟨33783808,33800192,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTUXYTffUYTffh"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5202

noncomputable def box : Box := ⟨33800192,33816576,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffUYTffUXYTffTffYTffTffTgU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5203

noncomputable def box : Box := ⟨33751040,33767424,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXhYUUUTXYhUYTffTffXhYUTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5204

noncomputable def box : Box := ⟨33767424,33783808,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5205

noncomputable def box : Box := ⟨33751040,33767424,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YThhTXhYhUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5206

noncomputable def box : Box := ⟨33767424,33783808,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5207

noncomputable def box : Box := ⟨33751040,33767424,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5207
