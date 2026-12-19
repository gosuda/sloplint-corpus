import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G346

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8304

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0],"TXYTggTgfYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8305

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 1, 1, 1, 0],"YTXYTgfTXYhgghYTffTffXYTffTffYTffTffTXYTggTffYThfTffXYTXfffTffYTffThg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8306

noncomputable def box : Box := ⟨36175872,36208640,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYfTffXYfTffhTXYTgfThhYTffTggXYTffTggYTffTffYTgfTXYUTffhh"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8307

noncomputable def box : Box := ⟨36175872,36208640,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 0],[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUgTXYTffTffUXYhTffgYTffTgf"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8308

noncomputable def box : Box := ⟨36175872,36192256,33587200,33603584,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 1, 1, 1, 0],"TXYTXYTggTgghUThhYThgThhXYThgTUhYTggTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8309

noncomputable def box : Box := ⟨36175872,36192256,33603584,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[8, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8310

noncomputable def box : Box := ⟨36192256,36208640,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYhTffXYTffTgfhTXYTggTggYTggTggXYTggTggYhU"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8311

noncomputable def box : Box := ⟨36175872,36208640,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTffTgfXYTffTgfhTXYThgTggYTggTggXYTggTggYTffTgfYThgTXYUTgfgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8311

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8312

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYgTffTXYTggTUgYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8313

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTffXYTffTffYhTffTXYTUgTXYTffTgfhUYTffTgfXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8314

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffggTXYTffTffgh"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8315

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[8, 0, 0, 0],"YTXYTggUYTggUXYTggUYTgghThh"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8316

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[8, 0, 0, 0],"YTXYTgghYTgghXYTgghYTgghThg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8317

noncomputable def box : Box := ⟨36175872,36208640,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[8, 0, 0, 0, 3, 1, 0],"XYTXYTgghYTgghXYTgghYTgghThhYTXYTgghUXYhhhThh"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8318

noncomputable def box : Box := ⟨36175872,36208640,33652736,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[10, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8319

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[8, 0, 0, 0, 1, 1, 1, 0],"YTXYTXYTgghhhTggYTggTggXYTggThgYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8319

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8320

noncomputable def box : Box := ⟨36175872,36208640,33619968,33652736,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[8, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTXYTgghYUhXYTgfhhThhYThgThhXYThgThhYTffTgf"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8321

noncomputable def box : Box := ⟨36175872,36208640,33652736,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0],"TXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8322

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 1, 1, 1, 0, 0],"YTXYTgfTggYTffTffXYTffTffhTXYTggTggYTgfTggXYTgfTfgYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8323

noncomputable def box : Box := ⟨36241408,36306944,33554432,33619968,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThfTXYTffTffggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8324

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTggYhTffXYhTffgTXYTggTggYTgfTggXYTgfTggYhTffYTggTXYgTffgg"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8325

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 1, 1, 0, 0, 0, 0],"XYThfTXYTffTffggYTffTgf"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8326

noncomputable def box : Box := ⟨36175872,36241408,33554432,33619968,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffghTXYTffTffYhTffXYhTffgYTffTffXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8327

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTffTgfYTffTffXYTffTffYgTffTXYTfgTffYTffTfgXYTffTffYTffTgfYThfTXYTffTffhU"⟩
theorem ok : flatPassed G346.hs G346.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G346.hPart G346.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8327
