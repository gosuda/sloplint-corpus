import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G220

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G220

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5280

noncomputable def box : Box := ⟨36159488,36167680,33587200,33603584,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5281

noncomputable def box : Box := ⟨36167680,36175872,33587200,33603584,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5282

noncomputable def box : Box := ⟨36159488,36167680,33587200,33603584,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5283

noncomputable def box : Box := ⟨36167680,36175872,33587200,33603584,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[10, 0, 0, 0, 1, 1, 1, 0],"YTXYTggTggYUTggXYTggTgghThh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5284

noncomputable def box : Box := ⟨36159488,36175872,33603584,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5285

noncomputable def box : Box := ⟨36143104,36151296,33587200,33603584,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggUXYTggUYTggUTUU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5285

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5286

noncomputable def box : Box := ⟨36151296,36159488,33587200,33603584,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[6, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhUU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5286

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5287

noncomputable def box : Box := ⟨36143104,36151296,33587200,33603584,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUUXYTgghU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5287

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5288

noncomputable def box : Box := ⟨36151296,36159488,33587200,33603584,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTUU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5288

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5289

noncomputable def box : Box := ⟨36143104,36159488,33603584,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[11, 0, 0],"TXYTUhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5289

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5290

noncomputable def box : Box := ⟨36159488,36175872,33587200,33603584,6995968,7020544⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[6, 4, 0, 0, 1, 1, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggUTUUYThgTXUhh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5290

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5291

noncomputable def box : Box := ⟨36159488,36175872,33587200,33603584,7020544,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[10, 0, 0, 0, 1, 1, 0, 0, 0, 0],"XYTXYUUggTUUYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5291

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5292

noncomputable def box : Box := ⟨36159488,36175872,33603584,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[11, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5292

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5293

noncomputable def box : Box := ⟨36110336,36126720,33554432,33570816,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],"TXYTghTggYThgTgXghXYThgTghYTggThh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5293

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5294

noncomputable def box : Box := ⟨36110336,36126720,33570816,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYTggTggYTghThhXYTghTghYThhThU"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5294

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5295

noncomputable def box : Box := ⟨36126720,36143104,33554432,33570816,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5295

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5296

noncomputable def box : Box := ⟨36126720,36143104,33570816,33587200,7045120,7069696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],"XYThXhYhTggThUYTUhTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5296

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5297

noncomputable def box : Box := ⟨36126720,36134912,33570816,33587200,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],"YTXYhhUUTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5297

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5298

noncomputable def box : Box := ⟨36134912,36143104,33570816,33587200,7069696,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYhTggXYUTggYhTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5298

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5299

noncomputable def box : Box := ⟨36110336,36126720,33554432,33570816,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTggTUhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5299

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5300

noncomputable def box : Box := ⟨36110336,36126720,33570816,33587200,7094272,7118848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"XYThhThhYTXhYhTggXYhTgghTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5300

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5301

noncomputable def box : Box := ⟨36110336,36118528,33570816,33587200,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],"YTXhYhTggXYhhUTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5301

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5302

noncomputable def box : Box := ⟨36118528,36126720,33570816,33587200,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5302

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5303

noncomputable def box : Box := ⟨36126720,36143104,33554432,33570816,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYTgfTggYhTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5303
