import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G343

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 19, 13, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 7, 59, 7, 183, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G343

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8232

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYThhTggYThgTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTggYTggU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8233

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[5, 0, 0, 0],"YTXYThhThgYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8233

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8234

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTgghh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8234

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8235

noncomputable def box : Box := ⟨36175872,36208640,33652736,33685504,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[4, 0, 0, 0, 0],"XYTXYTggTffYTffUXYTggUYTgghThhYTXYTffhhhTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8236

noncomputable def box : Box := ⟨36175872,36208640,33652736,33685504,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 0, 0],"XYTXYTgghhhTggYThhTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8237

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTffTXYTffUYTffhXYTffhh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8238

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffhThh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8239

noncomputable def box : Box := ⟨36208640,36241408,33619968,33652736,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[5, 0, 0, 0],"XYTXYTggTggYTggTffXYTggTggYTgghThhYTXYTffhYTffhXYTffhYTffhThh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8239

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8240

noncomputable def box : Box := ⟨36208640,36241408,33652736,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[5, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8240

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8241

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8242

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghThh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8243

noncomputable def box : Box := ⟨36175872,36208640,33619968,33652736,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[5, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggUThhYTXYTgghYTgghXYTgghYTgghThh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8244

noncomputable def box : Box := ⟨36175872,36208640,33652736,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8245

noncomputable def box : Box := ⟨36208640,36241408,33619968,33652736,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 0, 0, 4, 0],"XYTXYTgghYTgghXYTgghYTgghThhYTXYTgghYTgghXYTgghYhhThg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8246

noncomputable def box : Box := ⟨36208640,36241408,33619968,33652736,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[5, 0, 0, 0, 2, 1, 0],"XYTXYTgghYTgghXYTgghYUhTggYTXYhhghTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8247

noncomputable def box : Box := ⟨36208640,36241408,33652736,33685504,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8247

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8248

noncomputable def box : Box := ⟨36241408,36274176,33554432,33587200,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYTgfTgghXYhTffgYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8249

noncomputable def box : Box := ⟨36241408,36274176,33587200,33619968,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTffTgfXYTffTgfhTXYTggTggYTgfTffXYTgfTfgYTffTffYThgTXYUTffgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8250

noncomputable def box : Box := ⟨36241408,36274176,33587200,33619968,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffhUYTffTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8251

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 5, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYhTffgTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8252

noncomputable def box : Box := ⟨36241408,36306944,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYUTffXYTffTffgTXYTgfTggYTffTffXYTffTgfYhTffYTgfTXYgTffgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8253

noncomputable def box : Box := ⟨36241408,36274176,33619968,33652736,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[5, 0, 0, 0, 4],"XYTXYTffhYTffhXYTffhYTffhThgYTUXYhhhTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8254

noncomputable def box : Box := ⟨36241408,36274176,33619968,33652736,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[5, 0, 0, 0, 4, 0],"XYTXYTffhYUhXYTgfhhThgYThgTgh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8255

noncomputable def box : Box := ⟨36241408,36274176,33652736,33685504,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[5, 0, 0, 0],"TXYTggTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8255
