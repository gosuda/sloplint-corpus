import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G257

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G257

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6168

noncomputable def box : Box := ⟨36061184,36077568,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYThhThhYThgThgXYThgThgYTggTggTXYThhThhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6169

noncomputable def box : Box := ⟨36044800,36061184,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYThhThhYThgTggXYTggTggYTggTggTXYThhTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6170

noncomputable def box : Box := ⟨36061184,36077568,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6171

noncomputable def box : Box := ⟨36077568,36093952,33816576,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6172

noncomputable def box : Box := ⟨36093952,36110336,33816576,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6173

noncomputable def box : Box := ⟨36077568,36093952,33816576,33849344,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6174

noncomputable def box : Box := ⟨36093952,36110336,33816576,33849344,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffUXYTffUhTXYTffTffYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6175

noncomputable def box : Box := ⟨36077568,36093952,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6175

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6176

noncomputable def box : Box := ⟨36093952,36110336,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6177

noncomputable def box : Box := ⟨36077568,36093952,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6178

noncomputable def box : Box := ⟨36093952,36110336,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTffTffXYTffTffhTXYTggTggYTgfTggXYTffTggU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6179

noncomputable def box : Box := ⟨36044800,36061184,33816576,33849344,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6180

noncomputable def box : Box := ⟨36061184,36077568,33816576,33849344,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6180

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6181

noncomputable def box : Box := ⟨36044800,36061184,33816576,33849344,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6182

noncomputable def box : Box := ⟨36061184,36077568,33816576,33849344,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffUhTXYTffTffYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6183

noncomputable def box : Box := ⟨36044800,36061184,33849344,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6183

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6184

noncomputable def box : Box := ⟨36061184,36077568,33849344,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTffXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6185

noncomputable def box : Box := ⟨36044800,36061184,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTffTggYTffTgfXYTffTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6186

noncomputable def box : Box := ⟨36061184,36077568,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYUTffXYTffTffhTXYTggTggYTgfTggXYTgfTggh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6187

noncomputable def box : Box := ⟨36077568,36110336,33816576,33849344,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffUhTXYTffTffYUUUYThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6188

noncomputable def box : Box := ⟨36077568,36110336,33816576,33849344,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6189

noncomputable def box : Box := ⟨36077568,36110336,33849344,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"XYTXYTffTffYTffTffXYTffTffUTXYTggTggYTgfTggXYTgfTggUYTUgTUh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6190

noncomputable def box : Box := ⟨36077568,36110336,33849344,33882112,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"XYTUgTUhYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6191

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6191
