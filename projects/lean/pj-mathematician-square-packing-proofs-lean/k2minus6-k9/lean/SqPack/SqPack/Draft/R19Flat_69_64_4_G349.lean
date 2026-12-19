import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G349

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8376

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThgTXYTffTffYhTffXYhTffUYTggTUh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8377

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYTffTgfYTffTffTXYTggTXYhUhhYTggThgXYTggThgYTgfTgf"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8378

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8379

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8380

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8381

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTggYTggTggXYTggTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8382

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8383

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8383

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8384

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8385

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8386

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8387

noncomputable def box : Box := ⟨36208640,36241408,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8388

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTggTffYTffTgfTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8389

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8390

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8391

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTggYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8391

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8392

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8393

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8394

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYhTffYhUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8395

noncomputable def box : Box := ⟨36208640,36241408,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8396

noncomputable def box : Box := ⟨36208640,36241408,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8397

noncomputable def box : Box := ⟨36241408,36274176,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTffTffXYTffTggYTffTffTXYTggTXYhTffUUYTggThgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8398

noncomputable def box : Box := ⟨36274176,36306944,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8399

noncomputable def box : Box := ⟨36241408,36274176,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8399
