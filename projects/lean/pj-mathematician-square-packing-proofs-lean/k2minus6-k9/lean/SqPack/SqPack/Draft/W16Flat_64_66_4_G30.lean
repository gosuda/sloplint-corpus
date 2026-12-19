import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G30

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B720

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTgfTgfXYUTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B721

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTggThhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B722

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXhYUTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B723

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTgfTggYThgTUg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B724

noncomputable def box : Box := ⟨33882112,33898496,34603008,34635776,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXUYTgfTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B725

noncomputable def box : Box := ⟨33898496,33914880,34603008,34635776,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B726

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTUgYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B727

noncomputable def box : Box := ⟨33882112,33898496,34635776,34668544,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B728

noncomputable def box : Box := ⟨33898496,33914880,34635776,34652160,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYTggThhYTXhNUTXYUTNgNXUNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B729

noncomputable def box : Box := ⟨33898496,33914880,34652160,34668544,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTUhTXUYTggTggUYTXYTNgTNgNXUNTXYTNgTNgNXYTggThgN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B730

noncomputable def box : Box := ⟨33898496,33914880,34652160,34668544,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYThgThhYTXhNhTXUNXhYUTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B731

noncomputable def box : Box := ⟨33882112,33898496,34635776,34668544,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B732

noncomputable def box : Box := ⟨33898496,33914880,34635776,34668544,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B733

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggThgNTNXYThhTUhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B734

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThhTggYTXhYTggTggXYTgghYTggTggTXhYUTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B735

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYThXhYTgghTghYTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B736

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYThgTUhYTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B737

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B738

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B739

noncomputable def box : Box := ⟨33914880,33947648,34603008,34635776,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B740

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B741

noncomputable def box : Box := ⟨33914880,33947648,34635776,34668544,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0],"XYTXYTggTggYTggTggXYTggUYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B742

noncomputable def box : Box := ⟨33882112,33898496,34668544,34684928,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYThgThhYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B743

noncomputable def box : Box := ⟨33882112,33898496,34684928,34701312,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYThhThhYThUThhXYThgThgYThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B743
