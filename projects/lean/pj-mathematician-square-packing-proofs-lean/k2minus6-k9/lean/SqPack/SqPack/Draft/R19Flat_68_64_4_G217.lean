import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G217

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G217

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5208

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5208

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5209

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5209

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5210

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5210

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5211

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5211

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5212

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5212

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5213

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5213

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5214

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5214

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5215

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5215

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5216

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5216

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5217

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTghTggYTggThhTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5217

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5218

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5218

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5219

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5219

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5220

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5220

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5221

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5221

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5222

noncomputable def box : Box := ⟨36044800,36061184,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5222

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5223

noncomputable def box : Box := ⟨36061184,36077568,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5223

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5224

noncomputable def box : Box := ⟨36044800,36061184,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5224

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5225

noncomputable def box : Box := ⟨36061184,36077568,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5225

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5226

noncomputable def box : Box := ⟨36044800,36061184,33652736,33685504,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5226

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5227

noncomputable def box : Box := ⟨36061184,36077568,33652736,33685504,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5227

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5228

noncomputable def box : Box := ⟨36044800,36061184,33652736,33685504,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5228

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5229

noncomputable def box : Box := ⟨36061184,36077568,33652736,33685504,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[6, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5229

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5230

noncomputable def box : Box := ⟨36077568,36093952,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5230

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5231

noncomputable def box : Box := ⟨36093952,36110336,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5231
