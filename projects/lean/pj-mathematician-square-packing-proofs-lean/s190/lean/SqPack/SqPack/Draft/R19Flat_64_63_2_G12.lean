import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B288

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0],[2, 0, 2, 1, 0, 0, 0, 9],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B289

noncomputable def box : Box := ⟨33816576,33882112,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 0, 0],"YThXYggYggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B290

noncomputable def box : Box := ⟨33882112,33947648,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 2, 1, 0, 0, 0],"YTXYghYghXYgTffYgUTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B291

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"XYTXYgUhgTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B292

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0],"TXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B293

noncomputable def box : Box := ⟨33947648,34013184,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"YTXYghYgTgfhTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B294

noncomputable def box : Box := ⟨34013184,34078720,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"YTXYgTgfhgTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B295

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTgfTXYTffTffYTffTffXYTffTffYTffTffYTgfTXYTffTffYTffTffXYUTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B296

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfeXYTffTefYTfeTef"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B297

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTggTXYTffTffYTffTffXYTffTfgYhTfgYTggTXYTffTffYhTfgXYhTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B298

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYTgfTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B299

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"TXYhTeeYTffTfeXYTffTefYTffTef"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B300

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"XYTfgTXYhTffYhTffXYgTfgYhTggYTghTXYUTfgYhTffXYhTggYgTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B301

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXYgTffYhTffXYhTffYgTffYTgfTXYgTffYgTffU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B302

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B303

noncomputable def box : Box := ⟨33816576,33849344,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B304

noncomputable def box : Box := ⟨33849344,33882112,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B305

noncomputable def box : Box := ⟨33816576,33849344,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYgTggYhTgghTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B306

noncomputable def box : Box := ⟨33849344,33882112,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYhTggYhTggXUYhTggTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B307

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTggThhYTggTXYgTeeYhTeehXYTggThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B308

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTXYTggTNhYTggTNhXYTffTggYTffTggNYTXYTggTNhYTggTNhXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B309

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYhTggYUTggXYhTggYhTggTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B310

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B311

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B311
