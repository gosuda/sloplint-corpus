import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3, 39, 27, 35, 43, 107, 15, 3, 19, 3, 159, 3, 39, 3, 27, 39, 119, 155, 67, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_2.G4

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B96

noncomputable def box : Box := ⟨36110336,36175872,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B96

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B97

noncomputable def box : Box := ⟨36110336,36175872,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"TNXYTNXYThgNYThgNNYTNXYThgNYThfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B97

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B98

noncomputable def box : Box := ⟨36044800,36175872,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B98

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B99

noncomputable def box : Box := ⟨35651584,35913728,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTfeXYfTeeYfTeeYTffTXYgTfeYgTfeXYfTeeYfTeeXYTfgTghYTfgTUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B99

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B100

noncomputable def box : Box := ⟨35651584,35717120,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"TXYfTeeYfTeeXYfhYfh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B100

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B101

noncomputable def box : Box := ⟨35651584,35717120,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYhTNgYhTNgXYfTggYfTggNYTXYhTNgYhTNgXYfTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B101

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B102

noncomputable def box : Box := ⟨35651584,35717120,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYTggNYTggNXYgTggYTffThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B102

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B103

noncomputable def box : Box := ⟨35717120,35782656,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgTeeYgTeeXYfhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B103

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B104

noncomputable def box : Box := ⟨35717120,35782656,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTNgYhTNgXYgTggYgTggNYTXYhTNgYhTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B104

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B105

noncomputable def box : Box := ⟨35717120,35782656,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B105

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B106

noncomputable def box : Box := ⟨35651584,35717120,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYhTffYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B106

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B107

noncomputable def box : Box := ⟨35717120,35782656,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYhTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B107

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B108

noncomputable def box : Box := ⟨35651584,35782656,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B108

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B109

noncomputable def box : Box := ⟨35651584,35717120,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B109

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B110

noncomputable def box : Box := ⟨35717120,35782656,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B110

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B111

noncomputable def box : Box := ⟨35782656,35848192,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"TXYgTeeYfTeeh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B111

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B112

noncomputable def box : Box := ⟨35782656,35848192,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYhTNgYhTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B112

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B113

noncomputable def box : Box := ⟨35782656,35848192,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B113

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B114

noncomputable def box : Box := ⟨35848192,35913728,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"TXYfTeeYfTeeh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B114

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B115

noncomputable def box : Box := ⟨35848192,35913728,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYhTNgYhTNgXYgTggYgTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B115

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B116

noncomputable def box : Box := ⟨35848192,35913728,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYgThgYgThgYTggTXYTggNYTggNXYgThgYgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B116

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B117

noncomputable def box : Box := ⟨35782656,35848192,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B117

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B118

noncomputable def box : Box := ⟨35848192,35913728,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"YTggTXYTffTXYgTffYgTffgYTffTXYgTffYgTffgXYgTffYgTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B118

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B119

noncomputable def box : Box := ⟨35782656,35913728,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B119
