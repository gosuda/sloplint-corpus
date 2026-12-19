import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G350

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8400

noncomputable def box : Box := ⟨36274176,36306944,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8401

noncomputable def box : Box := ⟨36241408,36257792,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYUTffTXYTggTghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8402

noncomputable def box : Box := ⟨36257792,36274176,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTgfYhTffXYhTffhTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8403

noncomputable def box : Box := ⟨36241408,36257792,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYhTffYhTffXYhTffhTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8404

noncomputable def box : Box := ⟨36257792,36274176,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YThhTXYTffTgfYUTffXYUTffYhTff"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8405

noncomputable def box : Box := ⟨36241408,36274176,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8406

noncomputable def box : Box := ⟨36274176,36306944,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"XYTUhTXYTggTggYTgfTggXYTffTggYhTgfYThgTXYhTggUU"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8407

noncomputable def box : Box := ⟨36274176,36306944,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTXYhTffUhYTgfThg"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8407

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8408

noncomputable def box : Box := ⟨36274176,36306944,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8409

noncomputable def box : Box := ⟨36241408,36274176,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYThhTXYTffTffYhTffXYhTffYgUYTgfTXYhTffhgXYTgfTUhYTffTggN"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8409

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8410

noncomputable def box : Box := ⟨36274176,36306944,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTgfXYTffTggYTffTfgN"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8410

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8411

noncomputable def box : Box := ⟨36175872,36208640,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTggYTffTffXYTffTffYTffTffTXYTggTUgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8411

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8412

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8412

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8413

noncomputable def box : Box := ⟨36175872,36208640,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8413

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8414

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8414

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8415

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYhTffXYUTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8415

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8416

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYhTffhhTXYTffTggYTffTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8416

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8417

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhUhhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8417

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8418

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YThhTXYhTggYhTggXYhTggh"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8418

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8419

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8419

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8420

noncomputable def box : Box := ⟨36208640,36241408,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYThhTXYUTffYhTffXYhTffhYTggTUhXYTggThhYTggTggN"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8420

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8421

noncomputable def box : Box := ⟨36175872,36208640,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYThgTXYhTggUUYTggThgXYTggThgYTggTggN"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8421

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8422

noncomputable def box : Box := ⟨36208640,36241408,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8422

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8423

noncomputable def box : Box := ⟨36241408,36274176,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G350.hs G350.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G350.hPart G350.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8423
