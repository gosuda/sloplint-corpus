import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G12

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B288

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 2, 0],[2, 0, 0, 2],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B289

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1],"YTXhUXgYhTffTXgUXgYTffU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B290

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 2, 0],[2, 0, 0, 2],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B291

noncomputable def box : Box := ⟨33161216,33292288,34471936,34603008,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"XYTXgYhTegUTfXhYTegfYTXYTgfTfXhfYTggTgfXYTffTfgYTffTfgTgXYTfhgYTggg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B292

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 1, 0, 0, 2],[2, 0, 0, 0, 1],"YTUXhYUUTXYggUXYhTgfYUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B293

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 2, 0],[2, 0, 0, 2],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfXhYffXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B294

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTghYTgXggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B295

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1],"YTXgYhhhTXhYTffTffXgYUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B296

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 2],"YTXYTffTffYTffTgfXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTfgYTggTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B297

noncomputable def box : Box := ⟨33161216,33292288,34340864,34471936,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"XYThhTXgYhhhYTXYTffTffYTffTggXYhTffYTffTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B298

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 2, 1, 2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1],"YTXUYTgfTffXhYTffTffTXYUTffYTffTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B299

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2],"YTXYTgfTffYTggTgfXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B300

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 1],"YTXhYTffTffXhYTffTffTXYhTffYTffTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B301

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B302

noncomputable def box : Box := ⟨33292288,33325056,34078720,34144256,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[27, 0],[2, 0, 0, 2],"YTXhYTggTggXhYTggTggTXUYUUXhU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B303

noncomputable def box : Box := ⟨33325056,33357824,34078720,34144256,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[26, 0, 0],[2, 0, 3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B304

noncomputable def box : Box := ⟨33292288,33325056,34078720,34144256,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[27, 0],[2, 0, 0, 2],"YTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B305

noncomputable def box : Box := ⟨33325056,33357824,34078720,34144256,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[28],[3, 3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B306

noncomputable def box : Box := ⟨33292288,33357824,34144256,34209792,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[26, 0, 0],[2, 0, 3],"XYThhThhYTXYTfgTggYTggTggXYTggUYTggTggTXYTgghYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B307

noncomputable def box : Box := ⟨33292288,33325056,34144256,34209792,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 1, 0, 0],[2, 0, 0, 2],"YTUgTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B308

noncomputable def box : Box := ⟨33325056,33357824,34144256,34209792,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[25, 0, 0, 0],[0, 0, 0, 0, 3],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B309

noncomputable def box : Box := ⟨33357824,33390592,34078720,34111488,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[27, 0],[2, 0, 3],"XYThhThhYTXYTggTggNXUYTggTggTXYTggUNXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B310

noncomputable def box : Box := ⟨33357824,33390592,34078720,34111488,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[25, 0, 0, 0],[0, 0, 0, 0, 3],"XYThhThgYTXUYTggTggUTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B311

noncomputable def box : Box := ⟨33357824,33390592,34111488,34144256,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 3],"XYThhThhYTXUNXUYTggTggTXhNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B311
