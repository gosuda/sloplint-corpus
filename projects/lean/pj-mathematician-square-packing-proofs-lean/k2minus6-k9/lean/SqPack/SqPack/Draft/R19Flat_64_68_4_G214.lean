import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G214

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5136

noncomputable def box : Box := ⟨33783808,33816576,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[2, 0, 0, 1],"XYTUXYTggUYTffhThhYThUTgh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5137

noncomputable def box : Box := ⟨33783808,33800192,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTggTUXYTggUYTffh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5138

noncomputable def box : Box := ⟨33800192,33816576,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTfgUYTfgUXYTggTfgYTggTffThU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5139

noncomputable def box : Box := ⟨33783808,33816576,35946496,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"TXYTggTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5140

noncomputable def box : Box := ⟨33751040,33783808,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTggTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5141

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffhUXYTffTffYTffh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5142

noncomputable def box : Box := ⟨33751040,33783808,35979264,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTfgYTfgTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5143

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5143

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5144

noncomputable def box : Box := ⟨33685504,33718272,35913728,35946496,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"TXYThgTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5145

noncomputable def box : Box := ⟨33685504,33718272,35946496,35979264,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggThhYThhTUUXYTggThhYTggTUh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5146

noncomputable def box : Box := ⟨33718272,33751040,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhThhYTUUTXYhUYTggTggXUYUTgf"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5147

noncomputable def box : Box := ⟨33718272,33751040,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhThhYTUhTXhYhUh"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5148

noncomputable def box : Box := ⟨33718272,33734656,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5149

noncomputable def box : Box := ⟨33734656,33751040,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5150

noncomputable def box : Box := ⟨33718272,33734656,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"YThhTXUYUTggXUYUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5151

noncomputable def box : Box := ⟨33734656,33751040,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTffYTffTgfXUYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5151

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5152

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5153

noncomputable def box : Box := ⟨33718272,33751040,35913728,35946496,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThgThgYThhThhXYTffTggYTggThg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5154

noncomputable def box : Box := ⟨33718272,33734656,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5155

noncomputable def box : Box := ⟨33734656,33751040,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXhYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5156

noncomputable def box : Box := ⟨33718272,33751040,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgThhYThhTXUYUTggU"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5157

noncomputable def box : Box := ⟨33685504,33701888,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXUYhUUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5158

noncomputable def box : Box := ⟨33701888,33718272,35979264,35995648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0],"TXYUTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5159

noncomputable def box : Box := ⟨33701888,33718272,35995648,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"TXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G214.hs G214.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G214.hPart G214.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5159
