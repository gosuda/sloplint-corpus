import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G216

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G216

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5184

noncomputable def box : Box := ⟨35979264,36012032,33718272,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[13, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5185

noncomputable def box : Box := ⟨36012032,36044800,33685504,33751040,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5186

noncomputable def box : Box := ⟨35979264,36012032,33751040,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[13, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5187

noncomputable def box : Box := ⟨36012032,36044800,33751040,33816576,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[13, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5188

noncomputable def box : Box := ⟨35979264,36012032,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[13, 0, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5189

noncomputable def box : Box := ⟨36012032,36044800,33751040,33816576,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[12, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhTXYTffTffUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5190

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5191

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5191

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5192

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5192

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5193

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5193

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5194

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5194

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5195

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5195

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5196

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5196

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5197

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5197

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5198

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5198

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5199

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5199

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5200

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTfgTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5200

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5201

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTggYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5201

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5202

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5202

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5203

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5203

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5204

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5204

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5205

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5205

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5206

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTfgXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5206

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5207

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5207
