import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G215

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G215

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5160

noncomputable def box : Box := ⟨33685504,33701888,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5161

noncomputable def box : Box := ⟨33701888,33718272,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5162

noncomputable def box : Box := ⟨33685504,33701888,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTXYTgghhXYTggTggU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5163

noncomputable def box : Box := ⟨33701888,33718272,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTUXYTggUUThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5164

noncomputable def box : Box := ⟨33685504,33701888,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5165

noncomputable def box : Box := ⟨33701888,33718272,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5166

noncomputable def box : Box := ⟨33718272,33734656,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTgghXYTggTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5167

noncomputable def box : Box := ⟨33734656,33751040,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0, 0, 1],"YTUXYTggUUThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5167

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5168

noncomputable def box : Box := ⟨33718272,33734656,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5169

noncomputable def box : Box := ⟨33734656,33751040,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggTUXYTggUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5170

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 1],"TXYThhTggYTggTggXYThXYTggUUThhYThhTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5171

noncomputable def box : Box := ⟨33685504,33701888,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5172

noncomputable def box : Box := ⟨33701888,33718272,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"YThhTXUYUTggXUYUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5173

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5174

noncomputable def box : Box := ⟨33685504,33701888,36012032,36028416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUUYUTggXUYUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5175

noncomputable def box : Box := ⟨33685504,33701888,36028416,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5176

noncomputable def box : Box := ⟨33701888,33718272,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5177

noncomputable def box : Box := ⟨33685504,33701888,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0],"YTUUTXYUTggYTggTggXYhUYUTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5178

noncomputable def box : Box := ⟨33701888,33718272,36012032,36028416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5179

noncomputable def box : Box := ⟨33701888,33718272,36028416,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5180

noncomputable def box : Box := ⟨33718272,33734656,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5181

noncomputable def box : Box := ⟨33734656,33751040,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5182

noncomputable def box : Box := ⟨33718272,33734656,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5183

noncomputable def box : Box := ⟨33734656,33751040,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5183
