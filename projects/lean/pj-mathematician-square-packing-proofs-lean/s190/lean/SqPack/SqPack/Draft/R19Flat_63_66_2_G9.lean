import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G9

noncomputable def hs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15690, 163, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B216

noncomputable def box : Box := ⟨33030144,33161216,34603008,34865152,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXfYhTffXYUfYTffgTXfhXfYhg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B217

noncomputable def box : Box := ⟨33161216,33292288,34603008,34865152,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"YTXYTffTffYTgfTgfXYTfhTffYTfXYTfffYTfhfTfgTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B218

noncomputable def box : Box := ⟨33030144,33161216,34603008,34734080,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTfXhYgfUYTXgYTfffXYgghTefXYTggTfXgYTeeeYThXgYhhTUXYTeffYTfeg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B219

noncomputable def box : Box := ⟨33030144,33161216,34734080,34865152,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"TgXUYTeef"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B220

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 1],"XYTXYTfgfYUgXYTffTfgYTfgTgfTfgYTXYTffTffYTffTfgXYTfgTgfYTfgTfgTgXYUeYTfff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B221

noncomputable def box : Box := ⟨33161216,33226752,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTefeYTfheXYTeeTeeYTffTeg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B222

noncomputable def box : Box := ⟨33226752,33292288,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 0, 0],[2, 0, 0, 2],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTgfgYThfTeeXYTffTeUYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B223

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"TXYghYTffTffXYTefgYTeXgYTeefTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B224

noncomputable def box : Box := ⟨33030144,33161216,34865152,35127296,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2],"YTXgYhhXghTXhYUUXUYgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B225

noncomputable def box : Box := ⟨33161216,33292288,34865152,35127296,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[26, 1, 1, 1, 0, 0],[2, 0, 3],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B226

noncomputable def box : Box := ⟨33030144,33292288,34865152,35127296,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"XYTXfggTXgUXggYTXYTffTffYTffTffXYfgYTffTffTXYTffTfeYTffTfeXYUTeeYTffTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B227

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0],[2, 0, 3],"YTXhYTggTggXfYTffTffTXUYTggThgXgYTffTfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B228

noncomputable def box : Box := ⟨33357824,33423360,34603008,34668544,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0],[2, 0, 3],"XYTXYTggTggYTNhTNhXgYTggTggTXYTggTggYTNhTNUXgYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B229

noncomputable def box : Box := ⟨33357824,33390592,34603008,34668544,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[28, 1, 1, 0, 0],[3, 3],"YThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B230

noncomputable def box : Box := ⟨33390592,33423360,34603008,34668544,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[27, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3],"YTXYThgTggNXUYThgThgTXYThgThgNXYUTgfYTUgTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B231

noncomputable def box : Box := ⟨33357824,33423360,34668544,34734080,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[28, 1, 1, 0],[2, 0, 3],"XYTXYTggTggYTNhTNUXhYTggTggTXYTggThfYTNXgNTNhXhYTggThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B232

noncomputable def box : Box := ⟨33357824,33390592,34668544,34734080,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[28, 1, 1, 0, 0],[2, 0, 3],"YTUgTXgYUTggg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B233

noncomputable def box : Box := ⟨33390592,33423360,34668544,34734080,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[28, 1, 1, 0],[2, 0, 3],"YTXYThgThgNXYTgfTggYTXgNhTXgNhTXYThgTUgNXYTggTggYTXgNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B234

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[23, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 3],"YTXgYTfffXYTfXhffYTgfgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B235

noncomputable def box : Box := ⟨33357824,33423360,34603008,34668544,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0],[2, 0, 3],"TXYTfgTffYTXgYTgfTgfXYTfffYTghgTXgYTgfTgfgXYTXUffTffYThhTfXfYTfff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B236

noncomputable def box : Box := ⟨33357824,33423360,34668544,34734080,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0],[2, 0, 3],"TXYTgfTggYTXhYTggTgghTXgYTggTgghXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B237

noncomputable def box : Box := ⟨33292288,33357824,34734080,34865152,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 0, 0, 0],[2, 0, 3],"YTXYUUYThgThgXgYTggTffTXYTffTffYThgTUgXgYTgfTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B238

noncomputable def box : Box := ⟨33357824,33423360,34734080,34799616,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[28, 1, 1, 0],[2, 0, 3],"XYTXYThgTggYTNhTNUXhYThgThgTXYTggTggYTNhTNhXYhUYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B239

noncomputable def box : Box := ⟨33357824,33390592,34734080,34799616,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[28, 1, 0, 0, 0, 0],[2, 0, 3],"YTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B239
