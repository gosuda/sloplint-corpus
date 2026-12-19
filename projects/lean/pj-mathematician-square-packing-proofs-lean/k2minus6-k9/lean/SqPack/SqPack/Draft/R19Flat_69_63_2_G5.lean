import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B120

noncomputable def box : Box := ⟨36241408,36306944,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYhTggYhTggYTggTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B121

noncomputable def box : Box := ⟨36241408,36306944,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B122

noncomputable def box : Box := ⟨36241408,36306944,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B123

noncomputable def box : Box := ⟨36175872,36241408,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8],"TXYTffTggYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B124

noncomputable def box : Box := ⟨36175872,36241408,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B125

noncomputable def box : Box := ⟨36175872,36241408,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYTffNYTffNXYUTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B126

noncomputable def box : Box := ⟨36241408,36306944,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0],"TXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B127

noncomputable def box : Box := ⟨36241408,36306944,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B128

noncomputable def box : Box := ⟨36241408,36306944,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYThgTXYTffNYTffNXYUTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B129

noncomputable def box : Box := ⟨36306944,36438016,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"TXYTffTXYfTffYfTffgYTffTXYfTffYfTffgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B130

noncomputable def box : Box := ⟨36306944,36372480,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYhTggYhTggYThgTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B131

noncomputable def box : Box := ⟨36306944,36372480,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 0],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B132

noncomputable def box : Box := ⟨36306944,36372480,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B133

noncomputable def box : Box := ⟨36372480,36438016,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"XYThgTXYTggNYTggNXYhTggYhTggYTggTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B134

noncomputable def box : Box := ⟨36372480,36438016,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B135

noncomputable def box : Box := ⟨36372480,36438016,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B136

noncomputable def box : Box := ⟨36306944,36372480,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"TXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B137

noncomputable def box : Box := ⟨36306944,36372480,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B138

noncomputable def box : Box := ⟨36306944,36372480,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"XYTggTXYTffNYTffNXYTffTggYUTggYTggTXYTffNYTgfNXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B139

noncomputable def box : Box := ⟨36372480,36438016,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B140

noncomputable def box : Box := ⟨36372480,36438016,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[7, 0],"XYTXYhTggYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B141

noncomputable def box : Box := ⟨36372480,36438016,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTggTXYTgfNYTgfNXYUTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B142

noncomputable def box : Box := ⟨36438016,36569088,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfgYfgXYfUYfTffTXYTffTffYTffTffXYUTefYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B143

noncomputable def box : Box := ⟨36569088,36700160,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0],"YTXYfTffYfTffXYfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B143
