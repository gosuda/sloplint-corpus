import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 35, 7, 7, 59, 7, 231, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B144

noncomputable def box : Box := ⟨36438016,36569088,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeYgTeeXYUTeeYTffTefTXYTeeTffYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B145

noncomputable def box : Box := ⟨36569088,36700160,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTefYTfgTfgXYTggTfgYTgfTffTXYTefTfgYTggTfgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B146

noncomputable def box : Box := ⟨36438016,36503552,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYgTeeYgTeeXYfhYfU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B147

noncomputable def box : Box := ⟨36438016,36503552,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYhTNgYhTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B148

noncomputable def box : Box := ⟨36438016,36503552,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B149

noncomputable def box : Box := ⟨36503552,36569088,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 2, 0],"TXYgTeeYgTeeXYfTefYfTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B150

noncomputable def box : Box := ⟨36503552,36569088,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYUTNgYUTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B151

noncomputable def box : Box := ⟨36503552,36569088,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 0],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B152

noncomputable def box : Box := ⟨36438016,36503552,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7, 0],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B153

noncomputable def box : Box := ⟨36503552,36569088,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B154

noncomputable def box : Box := ⟨36438016,36569088,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B155

noncomputable def box : Box := ⟨36438016,36503552,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYhTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B156

noncomputable def box : Box := ⟨36503552,36569088,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYhTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B157

noncomputable def box : Box := ⟨36569088,36634624,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYgTeeYgTeeXYfTefYfTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B158

noncomputable def box : Box := ⟨36569088,36634624,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"XYTXYUTNgYhTNgXYgTggYgTggNYTXYUTNgYUTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B159

noncomputable def box : Box := ⟨36569088,36634624,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 2, 0],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B160

noncomputable def box : Box := ⟨36634624,36700160,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYgTeeYgTeeXYfTefYfTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B161

noncomputable def box : Box := ⟨36634624,36700160,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 2, 0],"XYTXYUTNgYUTNgXYgTggYgTggNYTXYUTNgYUTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B162

noncomputable def box : Box := ⟨36634624,36700160,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B163

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 2, 0],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B164

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTgXggTXYTffTXYgTffYgTffgYTfgTXYgTffYgTffXgYgTffXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B165

noncomputable def box : Box := ⟨36569088,36700160,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B166

noncomputable def box : Box := ⟨36569088,36634624,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 2, 0],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYhTffYhTffXYfTffYfTffTNXYTNgNYTNgNYTXYhTffYhTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B167

noncomputable def box : Box := ⟨36634624,36700160,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 2, 0],"XYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B167
