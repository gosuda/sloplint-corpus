import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G96

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G96

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2304

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2304

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2305

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2305

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2306

noncomputable def box : Box := ⟨33488896,33521664,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2306

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2307

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXhYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2307

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2308

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2308

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2309

noncomputable def box : Box := ⟨33456128,33488896,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2309

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2310

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2310

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2311

noncomputable def box : Box := ⟨33456128,33488896,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2311

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2312

noncomputable def box : Box := ⟨33423360,33456128,35848192,35913728,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2312

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2313

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2313

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2314

noncomputable def box : Box := ⟨33423360,33456128,35848192,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2314

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2315

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2315

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2316

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTgfTgfYTgfTggXYTffTfgYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2316

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2317

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2317

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2318

noncomputable def box : Box := ⟨33488896,33521664,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2318

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2319

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTffYTggTgfXYTgfTffYTgfTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2319

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2320

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2320

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2321

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2321

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2322

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2322

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2323

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2323

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2324

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2324

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2325

noncomputable def box : Box := ⟨33456128,33488896,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2325

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2326

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2326

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B2327

noncomputable def box : Box := ⟨33456128,33488896,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B2327
