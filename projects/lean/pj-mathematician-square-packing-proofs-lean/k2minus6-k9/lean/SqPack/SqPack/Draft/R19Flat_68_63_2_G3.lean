import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43, 123, 3, 19, 3, 159, 3, 39, 3, 19, 7, 39, 119, 111, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_2.G3

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B72

noncomputable def box : Box := ⟨36044800,36110336,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B72

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B73

noncomputable def box : Box := ⟨36044800,36110336,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B73

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B74

noncomputable def box : Box := ⟨36110336,36175872,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B74

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B75

noncomputable def box : Box := ⟨36110336,36175872,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B75

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B76

noncomputable def box : Box := ⟨35913728,36044800,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B76

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B77

noncomputable def box : Box := ⟨35913728,35979264,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTffTXYTgfTXYhTNgYhTNgXYgTggYgTggYTgfTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B77

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B78

noncomputable def box : Box := ⟨35979264,36044800,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B78

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B79

noncomputable def box : Box := ⟨35913728,36044800,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 6],"XYhTgfYhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B79

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B80

noncomputable def box : Box := ⟨36044800,36175872,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"Tgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B80

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B81

noncomputable def box : Box := ⟨36044800,36110336,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B81

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B82

noncomputable def box : Box := ⟨36110336,36175872,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B82

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B83

noncomputable def box : Box := ⟨36044800,36175872,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 1, 1, 1, 0],"XYhTgfYhTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B83

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B84

noncomputable def box : Box := ⟨35913728,36175872,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B84

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B85

noncomputable def box : Box := ⟨35913728,35979264,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B85

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B86

noncomputable def box : Box := ⟨35979264,36044800,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B86

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B87

noncomputable def box : Box := ⟨35913728,35979264,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B87

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B88

noncomputable def box : Box := ⟨35913728,35979264,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B88

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B89

noncomputable def box : Box := ⟨35979264,36044800,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfhYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B89

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B90

noncomputable def box : Box := ⟨35979264,36044800,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B90

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B91

noncomputable def box : Box := ⟨35913728,36044800,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B91

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B92

noncomputable def box : Box := ⟨36044800,36110336,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B92

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B93

noncomputable def box : Box := ⟨36110336,36175872,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B93

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B94

noncomputable def box : Box := ⟨36044800,36110336,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTggYgTgggYTfeTXYgTggYgTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B94

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B95

noncomputable def box : Box := ⟨36044800,36110336,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B95
