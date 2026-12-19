import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G348

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8352

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8352

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8353

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8353

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8354

noncomputable def box : Box := ⟨36241408,36306944,33816576,33882112,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffUUTXYTffTffYTffTffXYUTffhYThgThgXYTggThgYTffTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8354

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8355

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8355

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8356

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYUTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8356

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8357

noncomputable def box : Box := ⟨36241408,36306944,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYUTffhYTggThh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8357

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8358

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 0],"TXYTXYTffTffhhTXYTffTffYUTffUYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8358

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8359

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8359

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8360

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYhTffggTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8360

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8361

noncomputable def box : Box := ⟨36175872,36241408,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTUgTXYTffTffYhTffXYhTfehYTggThh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8361

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8362

noncomputable def box : Box := ⟨36241408,36306944,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8362

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8363

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[5, 0, 0],"XYTXYTffTffYhTffXYhUhTXYTgfTggYTffTffXYTffTggYTffTffYThhTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8363

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8364

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYThgTXYUTffYhTffXYhUhYTggThg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8364

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8365

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7],"YTXYTfgTffYTggTffXYTggTggYTgfTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8365

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8366

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTggTgfYTffTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8366

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8367

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTffTgfXYTffTggYTffTffTXYTggTfgYTggTfgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8367

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8368

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8369

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8370

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"YTXYTffTffYhTffXYhTffUTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8371

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YThgTXYTffTgfYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8372

noncomputable def box : Box := ⟨36208640,36241408,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTUhTXYTffTffYUTffXYUTffYhTffYTggTXYhTffhh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8373

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8374

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 0],"YTXYUTffYhTffXYhTffhTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8375

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YThhTXYTffTffYUTffXYhTffU"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8375
