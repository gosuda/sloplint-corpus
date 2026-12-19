import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G4

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B96

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B97

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B98

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYhTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B99

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B100

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTeeYgTfehTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B101

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYgTeeYgTeehTXYTffTgfYTffTggXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B102

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYThgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYThgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B103

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B104

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTeeUhTXYTffTgfYTffTgfXYTeeTffYTeeTffYTUhTXYTffTgfYTffTgfXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B105

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYThgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYThhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B106

noncomputable def box : Box := ⟨35782656,35913728,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B107

noncomputable def box : Box := ⟨35782656,35848192,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTffTggYTgfTggNYTXYTggNYTggNXYTffThgYTffTggNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B108

noncomputable def box : Box := ⟨35848192,35913728,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTgfNYTgfNXYTffTggYTffTggNYTXYTgfNYTgfNXYTffTggYTggTghNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B109

noncomputable def box : Box := ⟨35913728,35979264,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B110

noncomputable def box : Box := ⟨35979264,36044800,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B111

noncomputable def box : Box := ⟨35913728,35979264,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 2, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B112

noncomputable def box : Box := ⟨35979264,36044800,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B113

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B114

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B115

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B116

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B117

noncomputable def box : Box := ⟨36044800,36110336,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B118

noncomputable def box : Box := ⟨36110336,36175872,33554432,33685504,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTefYhTefXYhUYTffTffTXYTffTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B119

noncomputable def box : Box := ⟨36044800,36110336,33554432,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYhTffYhUXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B119
