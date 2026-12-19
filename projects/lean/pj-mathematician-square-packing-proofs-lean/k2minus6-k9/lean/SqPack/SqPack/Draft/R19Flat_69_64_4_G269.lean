import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G269

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6456

noncomputable def box : Box := ⟨36274176,36306944,33816576,33849344,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTXYTffTffUUTXYTgfTgfYTffTffXYTffTffhYThhThhXYThhThhYTggThf"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6456

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6457

noncomputable def box : Box := ⟨36274176,36290560,33849344,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTffUTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6457

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6458

noncomputable def box : Box := ⟨36290560,36306944,33849344,33882112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTXYhTgfhhTXYTgfTggYUTgfU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6458

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6459

noncomputable def box : Box := ⟨36274176,36306944,33849344,33882112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTUhTXYTffTggUUYThgThg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6459

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6460

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6460

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6461

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6461

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6462

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6462

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6463

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6463

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6464

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6464

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6465

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6465

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6466

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6466

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6467

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6467

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6468

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6468

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6469

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6469

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6470

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6470

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6471

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6471

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6472

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6473

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6474

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6475

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6476

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6477

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6478

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6479

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6479
