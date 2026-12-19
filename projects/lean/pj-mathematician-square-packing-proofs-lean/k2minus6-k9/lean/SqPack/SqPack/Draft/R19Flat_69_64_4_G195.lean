import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G195

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4680

noncomputable def box : Box := ⟨36241408,36257792,33751040,33783808,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4681

noncomputable def box : Box := ⟨36257792,36274176,33751040,33783808,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4682

noncomputable def box : Box := ⟨36241408,36257792,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4683

noncomputable def box : Box := ⟨36257792,36274176,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[6, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4684

noncomputable def box : Box := ⟨36241408,36257792,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4685

noncomputable def box : Box := ⟨36257792,36274176,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4686

noncomputable def box : Box := ⟨36274176,36290560,33751040,33783808,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 1, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTfgTXYTffTggYTffTggXYTfgTggYTggTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4687

noncomputable def box : Box := ⟨36290560,36306944,33751040,33783808,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 3, 0, 0],"YTXYTffTffYTffTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4687

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4688

noncomputable def box : Box := ⟨36274176,36290560,33751040,33783808,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4689

noncomputable def box : Box := ⟨36290560,36306944,33751040,33783808,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[10, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4690

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4691

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4692

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4693

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[10, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4694

noncomputable def box : Box := ⟨36241408,36257792,33751040,33783808,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4695

noncomputable def box : Box := ⟨36257792,36274176,33751040,33783808,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4695

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4696

noncomputable def box : Box := ⟨36241408,36257792,33751040,33783808,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4696

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4697

noncomputable def box : Box := ⟨36257792,36274176,33751040,33783808,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4697

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4698

noncomputable def box : Box := ⟨36241408,36257792,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTggTggYTggTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4698

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4699

noncomputable def box : Box := ⟨36257792,36274176,33783808,33816576,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4699

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4700

noncomputable def box : Box := ⟨36241408,36257792,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTgfTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4700

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4701

noncomputable def box : Box := ⟨36257792,36274176,33783808,33816576,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTgfYTgfTffXYTggTffhTXYTffTffYUUXYTffUh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4701

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4702

noncomputable def box : Box := ⟨36274176,36290560,33751040,33783808,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4702

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4703

noncomputable def box : Box := ⟨36290560,36306944,33751040,33783808,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0, 0],"YTXYTggTggYTgghXYTggUhTXYTffUUh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4703
