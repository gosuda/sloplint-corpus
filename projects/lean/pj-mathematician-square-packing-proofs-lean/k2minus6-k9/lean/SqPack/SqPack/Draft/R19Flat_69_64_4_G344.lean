import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G344

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8256

noncomputable def box : Box := ⟨36274176,36306944,33619968,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTggYTffTffTXYTfgTffYTfgTffXYTggTfgYTgfTfg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8257

noncomputable def box : Box := ⟨36241408,36274176,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8258

noncomputable def box : Box := ⟨36274176,36306944,33619968,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTgfUXYgTffgTXYTggTggYTffTgfXYTffTggYgTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8259

noncomputable def box : Box := ⟨36175872,36192256,33685504,33718272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8260

noncomputable def box : Box := ⟨36192256,36208640,33685504,33718272,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTgggThg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8261

noncomputable def box : Box := ⟨36175872,36208640,33685504,33718272,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTUhYTXYTgghhhTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8262

noncomputable def box : Box := ⟨36175872,36208640,33718272,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"TXYTUhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8263

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTXYTggghhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8263

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8264

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTXYTgghhhThgYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8265

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8266

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8267

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8268

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8269

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffUXYTffUh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8270

noncomputable def box : Box := ⟨36241408,36274176,33685504,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8271

noncomputable def box : Box := ⟨36274176,36306944,33685504,33751040,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYUh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8271

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8272

noncomputable def box : Box := ⟨36241408,36274176,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYUh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8273

noncomputable def box : Box := ⟨36274176,36306944,33685504,33751040,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhhh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8274

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffUhYTXYTffUhUTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8275

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0, 0],"XYTXYTffUghThgYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8276

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTggTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8277

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8278

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8279

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffhYUhXYTffhU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8279
