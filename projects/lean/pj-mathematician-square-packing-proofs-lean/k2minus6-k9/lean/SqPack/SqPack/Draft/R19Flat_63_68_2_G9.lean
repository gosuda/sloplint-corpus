import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G9

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 5, 1, 5, 1, 57, 1, 5, 1, 229, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 0, 3, 6]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B216

noncomputable def box : Box := ⟨33325056,33357824,36110336,36175872,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7],[3, 1, 0],"YTXYTNhTNhNXYTggTggYTNXhNTNUTXYTNhTNhNXYThgThgYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B217

noncomputable def box : Box := ⟨33292288,33357824,36110336,36175872,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0],[2, 0, 1, 0],"XYThgTggYTXYTggTggYThhThhXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B218

noncomputable def box : Box := ⟨33357824,33423360,36044800,36110336,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 1],"TNXYTNXYTXhNUTXhNUNTNXYTXhNUTXhNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B219

noncomputable def box : Box := ⟨33357824,33423360,36110336,36175872,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 0],[2, 0, 1, 0],"TNXYTNXYTUhThhNTNXYTUgThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B220

noncomputable def box : Box := ⟨33423360,33554432,35913728,36175872,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B221

noncomputable def box : Box := ⟨33030144,33161216,35651584,35913728,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1],"YTXhYTeeTffXYTffhYTffTffTXYhhYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B222

noncomputable def box : Box := ⟨33161216,33292288,35651584,35782656,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 1, 1, 1, 3, 1],[2, 0, 1, 1],"XYTggTggYTXYhUYTggTgfXhYTffTfgTXYTffTgfYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B223

noncomputable def box : Box := ⟨33161216,33292288,35651584,35782656,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1],"XYTgfTgfYTXhYTffhXYhgYTfghTXhYTggTffXgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B224

noncomputable def box : Box := ⟨33161216,33292288,35782656,35913728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1],[2, 0, 1, 1],"XYTXghgThhYTXYTgfTgfYTggTggXUYTgfTgfTXYTgfTffYTggTggXYUTfgYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B225

noncomputable def box : Box := ⟨33161216,33292288,35782656,35913728,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1],[0, 0, 0, 0, 1, 1],"XYTffTggYTXgYTffTffXgYghTXUYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B226

noncomputable def box : Box := ⟨33030144,33161216,35651584,35913728,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTffYTggTffXYTffTfgYTffTffTXYTffTfeYTffTfeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B227

noncomputable def box : Box := ⟨33161216,33292288,35651584,35782656,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1],"TXYTgfTffYTXYggYTgfTffXgYUTffTUXfYTffgXYTffTfgYThfTXhYTffTffXgYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B228

noncomputable def box : Box := ⟨33161216,33292288,35782656,35913728,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1],"TXYTffTffYTXghgTUXfgXYTfgTeeYTghTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B229

noncomputable def box : Box := ⟨33030144,33161216,35913728,36175872,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1],"YTXYUTffYTgfTgfXYTffTffYTffTffTXYTfeTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B230

noncomputable def box : Box := ⟨33161216,33292288,35913728,36044800,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 1, 1, 1, 1, 1, 1],[2, 0, 1, 1],"XYThXggTXgYhUhYTXYTggTggYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B231

noncomputable def box : Box := ⟨33161216,33292288,35913728,36044800,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1],[2, 0, 1, 1],"XYThgTXfghYTXYUhYTggTgfXhYTgfTffTXYTffTffYTffTffXYhhYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B232

noncomputable def box : Box := ⟨33161216,33226752,36044800,36175872,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1],[2, 0, 1, 0, 0],"YTXgYTgfTefXgYhhThXgYTfgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B233

noncomputable def box : Box := ⟨33226752,33292288,36044800,36175872,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 0, 2, 2, 1, 1, 1, 3, 1],[2, 0, 1, 0, 0],"YTXYTggTfgYTggTggXYTffTfgYTggTggTXYTffhYTffTggXYTfgTffYTggTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B234

noncomputable def box : Box := ⟨33161216,33226752,36044800,36175872,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 3, 1],[2, 0, 1, 1],"YTUXghTXYggYhhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B235

noncomputable def box : Box := ⟨33226752,33292288,36044800,36175872,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 1, 1, 1],[2, 0, 1, 1],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTfgYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B236

noncomputable def box : Box := ⟨33030144,33161216,35913728,36175872,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B237

noncomputable def box : Box := ⟨33161216,33292288,35913728,36044800,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0],[2, 0, 1, 1],"TXYTggTggYTXgYUTffUTXhYTffTffXgYUTffXYTffTgfYTXghhThXgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B238

noncomputable def box : Box := ⟨33161216,33292288,36044800,36175872,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1],[0, 0, 0, 0, 1, 1],"XYTUgTXggXgYhgYTXYhhYTgfTgfXhYTffTffTXYTffTffYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B239

noncomputable def box : Box := ⟨33161216,33292288,36044800,36175872,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 3, 1, 0],[0, 0, 0, 0, 1, 1],"XYTffTUhYTXhYhTffXgYhUTXYhhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B239
