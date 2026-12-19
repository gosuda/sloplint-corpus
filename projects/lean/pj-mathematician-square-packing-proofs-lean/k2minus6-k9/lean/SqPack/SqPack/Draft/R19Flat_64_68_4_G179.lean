import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G179

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4296

noncomputable def box : Box := ⟨33587200,33619968,35848192,35880960,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4296

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4297

noncomputable def box : Box := ⟨33587200,33619968,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"XYTUhTXYTffTffUXYUTffUYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4297

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4298

noncomputable def box : Box := ⟨33587200,33619968,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4298

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4299

noncomputable def box : Box := ⟨33554432,33587200,35848192,35880960,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 3, 3, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4299

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4300

noncomputable def box : Box := ⟨33554432,33587200,35880960,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4300

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4301

noncomputable def box : Box := ⟨33587200,33619968,35848192,35880960,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4301

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4302

noncomputable def box : Box := ⟨33587200,33619968,35880960,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4302

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4303

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4303

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4304

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4305

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4306

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTffTfgYTgfTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4307

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4308

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4308

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4309

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4310

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4311

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4311

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4312

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4313

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4314

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTffTgfXYTggTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4315

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 1, 1, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4316

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4317

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4318

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4319

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4319
