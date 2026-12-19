import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G345

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8280

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffUXYTffUgYTXYTffhhhTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8281

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0],"XYTXYTffhhhTggYTgfTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8282

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYUhUUYTXYTffTffYTffTffXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8283

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYTfgTffYTffTffXYTggTffYTggTffTUhYTXYTffTffYTffTffXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8284

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0],"TXYTggTggYTggTgfXYTgfTggYTgfTfg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8285

noncomputable def box : Box := ⟨36306944,36339712,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfThgYTffTffXYTffTgfYTffTffTXYTXYUTffggTXYTffTffUUYTffTgfXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8286

noncomputable def box : Box := ⟨36339712,36372480,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 9, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffggTXYTffTffYgTffXYhTffg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8287

noncomputable def box : Box := ⟨36306944,36372480,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffhhTXYTffTffYTffTffXYTffTffgYTgfTgf"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8287

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8288

noncomputable def box : Box := ⟨36306944,36339712,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0, 3, 1, 0],"YTXYTXYTffhhhThgYThgTggXYThgTgfYTffTgfTXYTggTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8288

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8289

noncomputable def box : Box := ⟨36339712,36372480,33619968,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0, 1, 1, 1, 0, 0],"YTXYTgfTggYTffTffXYTffTffYhTffTXYTgfTffYTgfTffXYTgfTffYTffTgf"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8289

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8290

noncomputable def box : Box := ⟨36306944,36339712,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYUTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8290

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8291

noncomputable def box : Box := ⟨36339712,36372480,33619968,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTfffgTXYTffTffYhTffXYUTffg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8291

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8292

noncomputable def box : Box := ⟨36372480,36438016,33554432,33619968,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[5, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8292

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8293

noncomputable def box : Box := ⟨36372480,36438016,33619968,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYhTffggTXYTffTgfYgTffXYgTffgYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8293

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8294

noncomputable def box : Box := ⟨36306944,36372480,33554432,33619968,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTgfYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8294

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8295

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffhhTXYTffTfgYTffTffXYTffTffhYTffTggXYTgfThgYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8295

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8296

noncomputable def box : Box := ⟨36372480,36438016,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTfeTfffgTXYTffTffYhTffXYTffTffg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8297

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYUhhhYTXYTffTffYTffUXYTffTffYTffUTgh"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8298

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffThhYTXYTffTffYTffhXYTffUYTffUThh"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8299

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0],"TXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8300

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[3, 0, 0, 0, 1, 1, 1, 0],"TXYTXYTffhYTffgXYTffUYhhTggYTXYggggTggXYTXYTffhhhTggYTgfTXYgggg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8301

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0],"TXYTggTfgYTggTffXYTggTgfYTggTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8302

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0],"XYTXYTffTffYTffTffXYTffTffYTffhTggYTXYTffUhXYgTffgTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8303

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[4, 0, 0, 1, 1, 1, 0],"XYTXYTffTffYgTffXYhTffgTghYTgfTXghh"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8303
