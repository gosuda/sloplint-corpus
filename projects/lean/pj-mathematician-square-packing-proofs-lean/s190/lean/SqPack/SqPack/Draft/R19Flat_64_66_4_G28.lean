import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G28

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B672

noncomputable def box : Box := ⟨33882112,33898496,34766848,34799616,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B673

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B674

noncomputable def box : Box := ⟨33882112,33898496,34766848,34799616,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B675

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B676

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B677

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B678

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B679

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B680

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgYTNXYTggTggNTNXYThgThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B681

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B682

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B683

noncomputable def box : Box := ⟨33898496,33914880,34799616,34832384,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B684

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B685

noncomputable def box : Box := ⟨33898496,33914880,34799616,34816000,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B686

noncomputable def box : Box := ⟨33898496,33914880,34816000,34832384,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B687

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B688

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B689

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B690

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B691

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B692

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B693

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggThgYTUgTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B694

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTffgTXYhTffYTffTggXgYhTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B695

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B695
