import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G95

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G95

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2280

noncomputable def box : Box := ⟨33357824,33390592,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2280

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2281

noncomputable def box : Box := ⟨33390592,33423360,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2281

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2282

noncomputable def box : Box := ⟨33423360,33456128,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXUYgTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2282

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2283

noncomputable def box : Box := ⟨33456128,33488896,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYgTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2283

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2284

noncomputable def box : Box := ⟨33423360,33488896,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYgUYhTffUYTXhYgTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2284

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2285

noncomputable def box : Box := ⟨33423360,33456128,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2285

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2286

noncomputable def box : Box := ⟨33456128,33488896,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2286

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2287

noncomputable def box : Box := ⟨33423360,33456128,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2287

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2288

noncomputable def box : Box := ⟨33456128,33488896,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2288

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2289

noncomputable def box : Box := ⟨33488896,33521664,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2289

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2290

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTfeTffYTffTffXYTeeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2290

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2291

noncomputable def box : Box := ⟨33488896,33521664,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYgTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2291

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2292

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTeeTffYTffTffXYTeeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2292

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2293

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2293

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2294

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2294

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2295

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2295

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2296

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2296

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2297

noncomputable def box : Box := ⟨33423360,33488896,35651584,35717120,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgfThgYTggTXhYhTffhXYTffTffYTffTgf"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2297

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2298

noncomputable def box : Box := ⟨33423360,33456128,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXgYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2298

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2299

noncomputable def box : Box := ⟨33456128,33488896,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTffTffYTffTffXYhTffYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2299

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2300

noncomputable def box : Box := ⟨33423360,33488896,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYTffTffXhYgTffYTXgYhghTXYhTffYhTffh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2300

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2301

noncomputable def box : Box := ⟨33488896,33521664,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXgYgTffgTXYTffUYUTffU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2301

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2302

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTffUYTffTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2302

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2303

noncomputable def box : Box := ⟨33488896,33554432,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"XYTgfTXhYhhhYTXhYghhTXhYhTffh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2303
