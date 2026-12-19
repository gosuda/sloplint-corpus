import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G259

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G259

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6216

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0],"YTXYTggTggUhTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6216

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6217

noncomputable def box : Box := ⟨36077568,36110336,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"XYTXYTggTgghUTXYTggTggYTggTggXYTggTggUYThgTUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6217

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6218

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6218

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6219

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6219

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6220

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6220

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6221

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYhUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6221

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6222

noncomputable def box : Box := ⟨36110336,36126720,33816576,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTffUXYTffUhTXYTggTggUXYUUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6222

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6223

noncomputable def box : Box := ⟨36126720,36143104,33816576,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6223

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6224

noncomputable def box : Box := ⟨36110336,36143104,33816576,33849344,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"XYThhThhYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6224

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6225

noncomputable def box : Box := ⟨36110336,36126720,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTgfTggUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6225

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6226

noncomputable def box : Box := ⟨36126720,36143104,33849344,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6226

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6227

noncomputable def box : Box := ⟨36110336,36143104,33849344,33882112,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"XYThgTUhYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6227

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6228

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTgfTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6228

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6229

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6229

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6230

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6230

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6231

noncomputable def box : Box := ⟨36110336,36126720,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6231

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6232

noncomputable def box : Box := ⟨36126720,36143104,33882112,33914880,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTgghUTXYTggTggYTgfTggXYTggTggYhU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6232

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6233

noncomputable def box : Box := ⟨36110336,36143104,33882112,33914880,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"XYTXYTggTggUUTXYTggTggYTggTggXYTggTggUYThgTUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6233

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6234

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6234

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6235

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6235

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6236

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6236

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6237

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6237

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6238

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"TXYTggTXYhUhhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6238

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6239

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YTXYTggTggYUTffXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6239
