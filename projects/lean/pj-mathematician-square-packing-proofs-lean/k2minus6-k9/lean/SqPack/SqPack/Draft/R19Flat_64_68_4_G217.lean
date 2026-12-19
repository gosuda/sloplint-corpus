import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G217

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5208

noncomputable def box : Box := ⟨33767424,33783808,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5209

noncomputable def box : Box := ⟨33751040,33767424,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUUYTffTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5210

noncomputable def box : Box := ⟨33767424,33783808,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5211

noncomputable def box : Box := ⟨33783808,33800192,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTgfTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5212

noncomputable def box : Box := ⟨33800192,33816576,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYThgTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5213

noncomputable def box : Box := ⟨33783808,33800192,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5214

noncomputable def box : Box := ⟨33800192,33816576,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5215

noncomputable def box : Box := ⟨33783808,33800192,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTfgTggYTffTffXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5215

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5216

noncomputable def box : Box := ⟨33800192,33816576,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[4, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTffUYTffUXYTggTggYTggTfg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5217

noncomputable def box : Box := ⟨33783808,33800192,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5218

noncomputable def box : Box := ⟨33800192,33816576,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5219

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"TXYTghTggYTggTggXYTXYTgghhXYTggTggYTgghThhYThUTgh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5220

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5221

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5222

noncomputable def box : Box := ⟨33751040,33767424,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhhXYTggUYTggh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5223

noncomputable def box : Box := ⟨33767424,33783808,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5223

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5224

noncomputable def box : Box := ⟨33751040,33767424,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5225

noncomputable def box : Box := ⟨33767424,33783808,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYUhXYTggTggYTggU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5226

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTggYTghTggXYTUXYTggUYTgghTghYThhTgh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5227

noncomputable def box : Box := ⟨33783808,33816576,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"XYTUXYTgghYTgghThhYThUTgh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5228

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYUh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5229

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5230

noncomputable def box : Box := ⟨33783808,33816576,36012032,36044800,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"TXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5231

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"YTXYTgfTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5231
