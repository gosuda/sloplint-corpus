import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.G3

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B72

noncomputable def box : Box := ⟨36569088,36700160,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"TXgYggXYggYgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B73

noncomputable def box : Box := ⟨36569088,36634624,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11],"YTffTXYTgfTXYhTNgYhTNgXYgTggYgTggYTgfTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B74

noncomputable def box : Box := ⟨36634624,36700160,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0],"YTffTXYTgfTXYhTNgYhTNgXYgTggYgTggYTgfTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B75

noncomputable def box : Box := ⟨36569088,36700160,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 1, 2, 0],"XYTffThgYTffThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B76

noncomputable def box : Box := ⟨36438016,36700160,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B77

noncomputable def box : Box := ⟨36438016,36503552,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B78

noncomputable def box : Box := ⟨36503552,36569088,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYhThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B79

noncomputable def box : Box := ⟨36438016,36503552,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B80

noncomputable def box : Box := ⟨36438016,36503552,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B81

noncomputable def box : Box := ⟨36503552,36569088,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[11],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfhYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B82

noncomputable def box : Box := ⟨36503552,36569088,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B83

noncomputable def box : Box := ⟨36438016,36569088,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B84

noncomputable def box : Box := ⟨36569088,36634624,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B85

noncomputable def box : Box := ⟨36634624,36700160,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 1, 2, 0],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYhThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B86

noncomputable def box : Box := ⟨36569088,36634624,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTggYgTgggYTfeTXYgTggYgTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B87

noncomputable def box : Box := ⟨36569088,36634624,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B88

noncomputable def box : Box := ⟨36634624,36700160,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[5, 0, 0, 0, 1, 0],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTggYgTgghYTfeTXYgTggYgTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B89

noncomputable def box : Box := ⟨36634624,36700160,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B90

noncomputable def box : Box := ⟨36569088,36700160,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B91

noncomputable def box : Box := ⟨36175872,36438016,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXghXYTffgYggTXYgTffYgTffXYgTefYgTefYThXYghYghTXYgTffYgTffXYhTefYUTef"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B92

noncomputable def box : Box := ⟨36175872,36306944,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffhYhTeeXYTffTeeYTffTeeTXYgTffYgTffXYhTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B93

noncomputable def box : Box := ⟨36306944,36438016,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTeeYhTeeXYTffTeeYTffTeeTXYhTffYUTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B94

noncomputable def box : Box := ⟨36175872,36241408,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1],"TXYfTeeYfTeeXYfhYfTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B95

noncomputable def box : Box := ⟨36175872,36241408,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0],"XYTXYhTNgYhTNgXYfTggYfTggNYTXYhTNgYhTNgXYfTggYgTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B95
