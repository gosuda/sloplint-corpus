import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G24

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B576

noncomputable def box : Box := ⟨33898496,33914880,34668544,34701312,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[9],[7, 0],"YTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B577

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B578

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThgNTNXYTghTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B579

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B580

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYThhTXhYTggTgghYTXYTggTggNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B581

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"XYTggThgYTXhYUTgghTXUYTggTggXhYUTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B582

noncomputable def box : Box := ⟨33882112,33898496,34701312,34734080,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B583

noncomputable def box : Box := ⟨33898496,33914880,34701312,34734080,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B584

noncomputable def box : Box := ⟨33882112,33898496,34701312,34734080,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YThhTXUYTgfTgfU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B585

noncomputable def box : Box := ⟨33898496,33914880,34701312,34734080,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXUYTgfTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B586

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B587

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXgYTffgXUYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B588

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B589

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B590

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B591

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTUgTXYhUYTffTffXgYhTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B592

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B593

noncomputable def box : Box := ⟨33816576,33882112,34668544,34734080,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUXhYTffhThgYTXYTffUYTggTffXYTffTffYTggTffTXYhTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B594

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0],"XYTUhTghYTXhYTggTggUTXhYTgghXUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B595

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B596

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYTghTggXYTggTggYTXhYUhXhUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B597

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B598

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0],"TXYTNXYTggUNTNXhNNXYTXYTggTggNXYTggTggNTXhNXYTgghNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B599

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B599
