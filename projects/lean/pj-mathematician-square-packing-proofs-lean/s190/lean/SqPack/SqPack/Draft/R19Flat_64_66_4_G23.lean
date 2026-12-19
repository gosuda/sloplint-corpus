import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G23

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B552

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B553

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B554

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTffYTffTggXhYTffTffTXYTffTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B555

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYThgTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B556

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffhXYTffhYTffTffTXhYTffTffh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B557

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTggXYTggTfgYTggTggTXYTgfTgfYTggTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B558

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B559

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhThhYTXUYTggTggXhYhTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B560

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B561

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTgghTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B562

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B563

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUgYTXUYTggTggXgYhTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B564

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B565

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTggTXYTggTggYThgTXgYUTgghXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B566

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTUgTXhYTggTggUNXYTggTggYTNhTNXhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B567

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B568

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTUhTXhYTggTggUYTNXYhUNTNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B569

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B570

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTUXhNThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B571

noncomputable def box : Box := ⟨33882112,33914880,34603008,34635776,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThhTggYTXUYTggTggXYhhYTggTggThU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B572

noncomputable def box : Box := ⟨33882112,33914880,34635776,34668544,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThgYTXhNhTXUNXhNXYTggTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B573

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B574

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYThgThgYThhThhXYTggTggYThgThgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B575

noncomputable def box : Box := ⟨33882112,33898496,34668544,34701312,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B575
