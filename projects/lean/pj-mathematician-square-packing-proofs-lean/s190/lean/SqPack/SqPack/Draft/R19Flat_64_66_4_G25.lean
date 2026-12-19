import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G25

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B600

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThgTggYThhThXhhXYTggThgYThhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B601

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B602

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B603

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"XYTXUYTNgTNgXUYTggTggTXYUUYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B604

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B605

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0],"TXYTggTgfYTggThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B606

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggThgYTXhYUTffhTXUYTffTffXhYUTffXYTffTffYTgfThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B607

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTNUTNXhNNXYThUTUgNTXYTNXYTffTffNTNXYTffTffNNXYTXhNhTXYTffTffNXhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B608

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTffYTggTggXYTggTfgYThUTggTXYTffTffYTffTgfXYTffTffYTfgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B609

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTXhYTNghXUYTggTggTghNXYTXYhhYTggTggXhYTgfTggThXgYTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B610

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYThgTUhNXYTggThgYTNXYUhNTNh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B611

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggThhYTXhYhTgfhTXYUTffYTggTggXhYUTffXYTgfTggYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B612

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXhYhTffhTXYhTggYTggTggXhYhTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B613

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYTffTgfYTggTggXYUTffYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B614

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggThgYTXhYUTffhTXYUTffYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B615

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B616

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B617

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYTggTggUTXYUTgfYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B618

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B619

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B620

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B621

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B622

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B623

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTggYTggTUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B623
